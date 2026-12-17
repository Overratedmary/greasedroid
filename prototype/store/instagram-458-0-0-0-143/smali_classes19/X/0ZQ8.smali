.class public final LX/0ZQ8;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/00ld;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0dHO;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 12

    const/4 v11, 0x0

    invoke-static {v11, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, LX/0fox;->A00:LX/0fox;

    const v1, 0x60029

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, p2}, LX/0fox;->A00(Landroid/view/ViewGroup;)I

    move-result v9

    const v4, 0x7f0e01cf

    iget-object v7, p0, LX/0ZQ8;->A03:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x6a3abeb3

    if-eq v2, v1, :cond_1

    const v1, -0x35327115    # -6735733.5f

    if-eq v2, v1, :cond_2

    const v1, 0xd21df55

    if-ne v2, v1, :cond_2

    const-string v1, "collaborative_stacks"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0ZQ8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0ZQ8;->A02:LX/0dHO;

    invoke-static {p1, p2, v4, v11}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    iget-boolean v10, p0, LX/0ZQ8;->A04:Z

    iget-object v1, p0, LX/0ZQ8;->A00:LX/00ld;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0lpM;

    invoke-direct {v8, v6, v2}, LX/0lpM;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    new-instance v5, LX/0bPg;

    move v11, v0

    invoke-direct/range {v5 .. v11}, LX/0V3P;-><init>(Landroid/view/View;LX/0dHO;LX/0lpM;IZZ)V

    iput-object v2, v5, LX/0bPT;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0bPT;->A05:LX/0lpM;

    iput-object v1, v5, LX/0bPT;->A02:LX/00ld;

    invoke-static {v2}, LX/01T3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0lpM;->A06:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0bPT;->A01:Landroid/view/View;

    new-instance v0, LX/0hJx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0bPT;->A04:LX/0hJx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0hJx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0bPg;->A00:LX/0hJx;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "questions"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0ZQ8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0ZQ8;->A02:LX/0dHO;

    invoke-static {p1, p2, v4, v11}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    iget-boolean v10, p0, LX/0ZQ8;->A04:Z

    new-instance v8, LX/0lpM;

    invoke-direct {v8, v6, v1}, LX/0lpM;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0bPS;

    invoke-direct/range {v5 .. v11}, LX/0V3P;-><init>(Landroid/view/View;LX/0dHO;LX/0lpM;IZZ)V

    iput-object v7, v5, LX/0bPS;->A01:LX/0dHO;

    iput-object v8, v5, LX/0bPS;->A02:LX/0lpM;

    new-instance v0, LX/0hJx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0bPS;->A00:LX/0hJx;

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0ZQ8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0ZQ8;->A02:LX/0dHO;

    invoke-static {p1, p2, v4, v11}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    iget-boolean v10, p0, LX/0ZQ8;->A04:Z

    const/4 v1, 0x0

    new-instance v8, LX/0lpM;

    invoke-direct {v8, v6, v2}, LX/0lpM;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0bPT;

    invoke-direct/range {v5 .. v11}, LX/0V3P;-><init>(Landroid/view/View;LX/0dHO;LX/0lpM;IZZ)V

    iput-object v2, v5, LX/0bPT;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0bPT;->A05:LX/0lpM;

    iput-object v1, v5, LX/0bPT;->A02:LX/00ld;

    invoke-static {v2}, LX/01T3;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0lpM;->A06:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/0bPT;->A01:Landroid/view/View;

    new-instance v0, LX/0hJx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0bPT;->A04:LX/0hJx;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0atI;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 0

    check-cast p2, LX/0atI;

    check-cast p1, LX/0V3P;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LX/0V3P;->A0I(LX/0atI;)V

    return-void
.end method
