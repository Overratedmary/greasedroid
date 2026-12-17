.class public final LX/0OBy;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v0, p0, LX/0OBy;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0JLN;

    invoke-direct {v2, v0}, LX/0JLN;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0481;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0481;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, Lcom/instagram/repository/user/UserRepository;

    invoke-static {v2, v0}, LX/025i;->A01(LX/0Nm0;Ljava/lang/Class;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0481;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
