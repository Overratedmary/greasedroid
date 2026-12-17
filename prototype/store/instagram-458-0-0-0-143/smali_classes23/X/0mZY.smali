.class public abstract synthetic LX/0mZY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/net/Socket;)LX/0rPy;
    .locals 3

    new-instance v2, LX/0soJ;

    invoke-direct {v2}, LX/0soh;-><init>()V

    iput-object p0, v2, LX/0soJ;->A00:Ljava/net/Socket;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0rQD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rQD;->A00:Ljava/io/OutputStream;

    iput-object v2, v1, LX/0rQD;->A01:LX/0mXl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0rPy;

    invoke-direct {v0, v2, v1}, LX/0rPy;-><init>(LX/0soh;LX/0uhf;)V

    return-object v0
.end method

.method public static final A01(Ljava/net/Socket;)LX/0rQg;
    .locals 3

    new-instance v2, LX/0soJ;

    invoke-direct {v2}, LX/0soh;-><init>()V

    iput-object p0, v2, LX/0soJ;->A00:Ljava/net/Socket;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0rQL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0rQL;->A00:Ljava/io/InputStream;

    iput-object v2, v1, LX/0rQL;->A01:LX/0mXl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0rQg;

    invoke-direct {v0, v2, v1}, LX/0rQg;-><init>(LX/0soh;LX/0uhe;)V

    return-object v0
.end method

.method public static final A02(Ljava/io/InputStream;)LX/0rQL;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0mXl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0rQL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0rQL;->A00:Ljava/io/InputStream;

    iput-object v0, v1, LX/0rQL;->A01:LX/0mXl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
