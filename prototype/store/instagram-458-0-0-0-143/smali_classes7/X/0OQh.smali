.class public abstract LX/0OQh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0L0m;LX/0L2l;LX/0L0A;LX/0V4v;LX/0HnF;Ljava/lang/Object;Z)LX/0kOW;
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/0L2l;

    invoke-direct {v3, p8, v0}, LX/0L2l;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-eqz p4, :cond_5

    iget v2, p4, LX/0L2l;->A00:I

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_0

    const/16 v1, 0x101

    :cond_0
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_1

    or-int/lit8 v0, v1, 0x20

    invoke-static {p4, v0}, LX/0OQi;->A00(LX/0L2l;I)I

    move-result v1

    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_1

    or-int/lit16 v1, v1, 0x2000

    :cond_1
    invoke-virtual {v3, p4, v1}, LX/0L2l;->A0A(LX/0L2l;I)V

    :goto_0
    const-string v0, "LiteVideoProcessor"

    new-instance v2, LX/0KXs;

    invoke-direct {v2, v0}, LX/0KXs;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0KYO;->A0E:LX/0KXv;

    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0P:LX/0KXv;

    invoke-virtual {v2, v0, p2}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v1, LX/0KYO;->A02:LX/0KXv;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A0M:LX/0KXv;

    invoke-virtual {v2, v0, p3}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A04:LX/0KXv;

    invoke-virtual {v2, v0, v3}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    sget-object v0, LX/0KYO;->A03:LX/0KXv;

    invoke-virtual {v2, v0, p8}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    if-eqz p5, :cond_2

    sget-object v0, LX/0KYO;->A00:LX/0KXv;

    invoke-virtual {v2, v0, p5}, LX/0KXs;->A00(LX/0KXv;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, LX/0KXu;

    invoke-direct {v0, v2}, LX/0KXu;-><init>(LX/0KXs;)V

    new-instance v2, LX/0kOW;

    invoke-direct {v2, p0, v0}, LX/0kOW;-><init>(Landroid/content/Context;LX/0KXu;)V

    new-instance v0, LX/0KYh;

    invoke-direct {v0, v2}, LX/0KYh;-><init>(LX/0QJj;)V

    invoke-virtual {v2, v0}, LX/0kOW;->A03(LX/0pTg;)V

    new-instance v1, LX/0c1V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MLP;->A00:LX/0QJj;

    if-nez p6, :cond_3

    new-instance p6, LX/0Ely;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object v2, p6, LX/0MLP;->A00:LX/0QJj;

    :cond_3
    iput-object p6, v1, LX/0c1V;->A00:LX/0V4v;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0kOW;->A03(LX/0pTg;)V

    if-eqz p7, :cond_4

    move-object v0, p7

    check-cast v0, LX/0MLP;

    iput-object v2, v0, LX/0MLP;->A00:LX/0QJj;

    :goto_1
    invoke-virtual {v2, p7}, LX/0kOW;->A03(LX/0pTg;)V

    sget-object v1, LX/0MLn;->A00:LX/0KYK;

    new-instance v0, LX/0L0l;

    invoke-direct {v0, v2}, LX/0L0l;-><init>(LX/0QJj;)V

    invoke-virtual {v2, v0, v1}, LX/0kOW;->A02(LX/0QQj;LX/0KYK;)V

    return-object v2

    :cond_4
    new-instance p7, LX/0UWs;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    iput-object v2, p7, LX/0MLP;->A00:LX/0QJj;

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v2}, LX/0L2l;->A09(Landroid/opengl/EGLContext;I)V

    goto :goto_0
.end method
