.class public LX/0HRG;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/01uh;

.field public final A01:LX/0VtM;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Tdw;

.field public final A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

.field public final A05:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public final A06:LX/0Ghy;

.field public final A07:LX/0aHO;

.field public final A08:LX/01BV;

.field public final A09:LX/0q8D;


# direct methods
.method public constructor <init>(LX/0VtM;Lcom/instagram/common/session/UserSession;LX/0Tdw;Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;LX/0Ghy;LX/0aHO;)V
    .locals 4

    invoke-static {p4, p5, p7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/00gq;-><init>()V

    iput-object p4, p0, LX/0HRG;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    iput-object p5, p0, LX/0HRG;->A05:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object p7, p0, LX/0HRG;->A07:LX/0aHO;

    iput-object p6, p0, LX/0HRG;->A06:LX/0Ghy;

    iput-object p1, p0, LX/0HRG;->A01:LX/0VtM;

    iput-object p2, p0, LX/0HRG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0HRG;->A03:LX/0Tdw;

    const/4 v3, 0x0

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0HRG;->A08:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, p0, LX/0HRG;->A09:LX/0q8D;

    iget-object v2, p4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A0A:LX/1aYm;

    const/16 v1, 0x20

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, p0, v3, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v2}, LX/0ArC;->A10(LX/00gq;LX/1aXn;LX/0q8D;)V

    return-void
.end method


# virtual methods
.method public final A1A()V
    .locals 4

    iget-object v1, p0, LX/0HRG;->A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A01(LX/1aA8;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HRG;->A00:LX/01uh;

    if-nez v0, :cond_0

    iget-object v2, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A08:LX/0rla;

    const/16 v1, 0x21

    new-instance v0, LX/0ZhN;

    invoke-direct {v0, p0, v3, v1}, LX/0ZhN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object v1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0HRG;->A00:LX/01uh;

    :cond_0
    return-void
.end method
