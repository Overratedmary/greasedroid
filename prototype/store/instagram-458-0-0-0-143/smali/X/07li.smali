.class public final LX/07li;
.super LX/06pQ;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/00Ab;

.field public final synthetic A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/07lg;

.field public final synthetic A05:LX/059d;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00Ab;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lcom/instagram/common/session/UserSession;LX/07lg;LX/059d;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-object p2, p0, LX/07li;->A01:LX/00Ab;

    .line 1
    .line 2
    iput-object p1, p0, LX/07li;->A00:Landroid/content/Context;

    .line 3
    .line 4
    iput-object p3, p0, LX/07li;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 5
    .line 6
    iput-object p7, p0, LX/07li;->A06:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, LX/07li;->A03:Lcom/instagram/common/session/UserSession;

    .line 9
    .line 10
    iput-object p5, p0, LX/07li;->A04:LX/07lg;

    .line 11
    .line 12
    iput-object p6, p0, LX/07li;->A05:LX/059d;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, LX/06pQ;-><init>(LX/06pQ;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final A00()LX/0Lkw;
    .locals 2

    .line 0
    iget-object v1, p0, LX/07li;->A01:LX/00Ab;

    .line 1
    .line 2
    sget-object v0, LX/06wh;->A0L:Ljava/util/HashSet;

    .line 3
    .line 4
    invoke-interface {v1}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    check-cast v1, LX/08ei;

    .line 12
    .line 13
    new-instance v0, LX/08em;

    .line 14
    .line 15
    invoke-direct {v0, v1}, LX/08em;-><init>(LX/08ei;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final A07()LX/03Sj;
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x24

    .line 3
    .line 4
    if-lt v1, v0, :cond_0

    .line 5
    .line 6
    new-instance v0, LX/0n12;

    .line 7
    .line 8
    invoke-direct {v0}, LX/0n12;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, LX/03Sj;->A00:LX/03Sj;

    .line 13
    .line 14
    return-object v0
.end method

.method public final A08()LX/0MA8;
    .locals 1

    .line 0
    new-instance v0, LX/0Kee;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0Kee;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A0C()LX/0MAD;
    .locals 6

    .line 0
    iget-object v5, p0, LX/07li;->A00:Landroid/content/Context;

    .line 1
    .line 2
    iget-object v4, p0, LX/07li;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 3
    .line 4
    iget-object v3, p0, LX/07li;->A06:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, LX/07li;->A03:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    new-instance v1, LX/0ufT;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, LX/0ufT;->A00:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 17
    .line 18
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v5, v4, v3, v1, v0}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->create(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;LX/0vlU;Ljava/lang/String;)LX/0MAD;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public final A0E()LX/06pT;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07li;->A04:LX/07lg;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0F()LX/08dd;
    .locals 3

    .line 0
    iget-object v2, p0, LX/07li;->A03:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    iget-object v1, p0, LX/07li;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 3
    .line 4
    new-instance v0, LX/08eb;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, LX/08eb;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lcom/instagram/common/session/UserSession;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final A0M()LX/059d;
    .locals 1

    .line 0
    iget-object v0, p0, LX/07li;->A05:LX/059d;

    .line 1
    .line 2
    return-object v0
.end method
