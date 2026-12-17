.class public final LX/0Z1d;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v1, p0, LX/0Z1d;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;

    invoke-direct {v0, v1}, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0UQq;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v0, v2, LX/0UQq;->A01:Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, LX/0UQq;->A02:LX/021X;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/0UQq;->A00:LX/00ju;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
