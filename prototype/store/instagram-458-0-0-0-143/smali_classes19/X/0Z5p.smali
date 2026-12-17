.class public final LX/0Z5p;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v7, p0, LX/0Z5p;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0Z5p;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Z5p;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v3, LX/0fCZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0fCZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0fCZ;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v0

    iput-object v0, v3, LX/0fCZ;->A02:LX/05Gv;

    sget-object v0, LX/0IGN;->A0D:LX/0IGN;

    invoke-static {v4}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0IGN;->A01(Landroid/content/Context;)LX/0IGN;

    move-result-object v0

    iput-object v0, v3, LX/0fCZ;->A03:LX/0IGN;

    invoke-static {v4}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iput-object v0, v3, LX/0fCZ;->A00:Lcom/instagram/avatars/store/AvatarStore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114fe00027587L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;

    invoke-direct {v1, v4}, Lcom/instagram/direct/avatar/powerups/repository/AvatarPowerupsRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x29

    new-instance v5, LX/0S1W;

    invoke-direct {v5, v1, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0YYq;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    iput-object v3, v4, LX/0YYq;->A03:LX/0fCZ;

    iput-object v5, v4, LX/0YYq;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/0eVo;->A00(Ljava/util/List;)LX/02bR;

    move-result-object v2

    iput-object v2, v4, LX/0YYq;->A05:LX/02bR;

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vxa;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0vxa;->A01:LX/04EM;

    :goto_1
    new-instance v0, LX/0qkR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0qkR;->A02:LX/02bR;

    iput-object v1, v0, LX/0qkR;->A00:LX/04EM;

    iput-object v7, v0, LX/0qkR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0YYq;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0YYq;->A07:LX/1aYm;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v3, v3, v6}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v4, LX/0YYq;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v4, LX/0YYq;->A01:LX/07KQ;

    new-instance v0, LX/01GM;

    invoke-direct {v0, v3}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, v4, LX/0YYq;->A02:LX/01GM;

    if-eqz v5, :cond_0

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Tu9;

    invoke-direct {v0, v5, v4, v3, v1}, LX/0Tu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    move-object v1, v3

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
