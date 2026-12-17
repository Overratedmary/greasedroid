.class public final LX/0rM7;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0rM7;->A00:Landroid/app/Application;

    iget-object v1, p0, LX/0rM7;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1f1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v3, LX/0sh6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0sh6;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0sh6;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x180

    new-instance v1, LX/0SX4;

    invoke-direct {v1, v0}, LX/0SX4;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0sh6;->A04:LX/0VUU;

    const/16 v0, 0x1b4

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0sh6;->A03:LX/0VUU;

    const/16 v0, 0x1b3

    new-instance v1, LX/0BVC;

    invoke-direct {v1, v0}, LX/0BVC;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0sh6;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x1b6a2a20

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cz6;

    invoke-direct {v1, v4}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v3, v1, LX/0cz6;->A00:LX/0sh6;

    iput-object v0, v1, LX/0cz6;->A01:LX/0NaO;

    sget-object v0, LX/0uOM;->A00:LX/0uOM;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0cz6;->A02:LX/021X;

    iput-object v0, v1, LX/0cz6;->A03:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
