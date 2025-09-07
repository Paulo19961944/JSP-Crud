package gerenciadorestoque.com.service;
import gerenciadorestoque.com.persistence.UserDAO;
import gerenciadorestoque.com.model.User;
import java.sql.SQLException;
import java.util.List;

public class UserService {
    private final UserDAO userDAO;

    public UserService() {
        this.userDAO = new UserDAO();
    }

    public List<User> listAllUsers() {
        try {
            return userDAO.findAll();
        } catch (SQLException e) {
            System.err.println("Erro ao listar usuários: " + e.getMessage());
            throw new RuntimeException("Falha na operação de listagem de usuários.", e);
        }
    }
}