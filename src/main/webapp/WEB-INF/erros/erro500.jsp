<%@ page contentType="text/html; charset=UTF-8" %>
<!DOCTYPE html>
<html lang="pt-BR">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1">
    <title>Erro interno</title>
    <link rel="stylesheet" href="${pageContext.request.contextPath}/assets/css/bootstrap.min.css">
    <link rel="stylesheet" href="${pageContext.request.contextPath}/assets/css/estilos.css">
</head>
<body>
    <main class="container pagina-erro">
        <div class="codigo" aria-hidden="true">500</div>
        <h1>Ops! Ocorreu um problema.</h1>
        <p>Não foi possível processar sua solicitação.</p>
        <p>Tente novamente mais tarde.</p>
        <a class="btn btn-primary btn-lg mt-3" href="${pageContext.request.contextPath}/">Voltar ao início</a>
    </main>
</body>
</html>
