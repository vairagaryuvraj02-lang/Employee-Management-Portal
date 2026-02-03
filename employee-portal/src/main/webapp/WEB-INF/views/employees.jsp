<a href="/employees/add">Add Employee</a>
<table>
  <tr><th>Name</th><th>Email</th><th>Department</th><th>Salary</th><th>Actions</th></tr>
  <c:forEach var="e" items="${employees}">
    <tr>
      <td>${e.name}</td>
      <td>${e.email}</td>
      <td>${e.department}</td>
      <td>${e.salary}</td>
      <td>
        <a href="/employees/edit/${e.id}">Edit</a>
        <a href="/employees/delete/${e.id}">Delete</a>
      </td>
    </tr>
  </c:forEach>
</table>
