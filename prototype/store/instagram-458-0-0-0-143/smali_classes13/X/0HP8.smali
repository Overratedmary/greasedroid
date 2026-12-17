.class public final LX/0HP8;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0GhS;

.field public A01:LX/0YbK;

.field public A02:LX/0d6L;

.field public A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCobroadcastRepository;

.field public A04:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

.field public A05:LX/0Bf7;

.field public A06:LX/0UvL;

.field public A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

.field public A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

.field public A09:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A0A:LX/0Ghy;

.field public A0B:LX/0TgK;

.field public A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveHeartbeatManager;

.field public A0D:LX/0UMz;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/01uh;

.field public A0G:LX/01uh;


# virtual methods
.method public final A1A(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 7

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0Zgz;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v6, p0, LX/0HP8;->A0A:LX/0Ghy;

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    iget-object v0, v6, LX/0Ghy;->A01:LX/0GiJ;

    iput-wide v3, v0, LX/0GiJ;->A01:J

    :cond_0
    iget-object v0, p0, LX/0HP8;->A0B:LX/0TgK;

    iget-object v3, v0, LX/0TgK;->A00:LX/0VnJ;

    iget-object v0, v3, LX/0VnJ;->A01:LX/0Tir;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Tir;->A07:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/0VnJ;->A02()V

    :cond_1
    iget-object v4, v3, LX/0VnJ;->A01:LX/0Tir;

    if-nez v4, :cond_2

    iget-object v0, v3, LX/0VnJ;->A06:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0VnJ;->A04:LX/021X;

    sget-object v1, LX/018H;->A00:LX/018H;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0VnJ;->A03:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0VnJ;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0VnJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0Tir;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Tir;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, v4, LX/0Tir;->A07:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0Vlc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/0Vlc;->A02:Ljava/util/Map;

    invoke-static {v6, v1}, LX/0Vlc;->A00(LX/0Vlc;Ljava/lang/String;)LX/0UCn;

    move-result-object v0

    iput-object v0, v6, LX/0Vlc;->A00:LX/0UCn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0Tir;->A02:LX/0Vlc;

    const/4 v1, 0x3

    new-instance v0, LX/0SCU;

    invoke-direct {v0, v4, p1, v1}, LX/0SCU;-><init>(LX/0Tir;Ljava/lang/String;I)V

    iput-object v0, v4, LX/0Tir;->A06:LX/0SCU;

    const/4 v1, 0x0

    new-instance v0, LX/0SCU;

    invoke-direct {v0, v4, p1, v1}, LX/0SCU;-><init>(LX/0Tir;Ljava/lang/String;I)V

    iput-object v0, v4, LX/0Tir;->A03:LX/0SCU;

    const/4 v1, 0x2

    new-instance v0, LX/0SCU;

    invoke-direct {v0, v4, p1, v1}, LX/0SCU;-><init>(LX/0Tir;Ljava/lang/String;I)V

    iput-object v0, v4, LX/0Tir;->A05:LX/0SCU;

    const/4 v1, 0x1

    new-instance v0, LX/0SCU;

    invoke-direct {v0, v4, p1, v1}, LX/0SCU;-><init>(LX/0Tir;Ljava/lang/String;I)V

    iput-object v0, v4, LX/0Tir;->A04:LX/0SCU;

    iput-object v3, v6, LX/0Vlc;->A01:LX/0VnJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0VnJ;->A01:LX/0Tir;

    :cond_2
    iget-boolean v0, v4, LX/0Tir;->A08:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0Tir;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/0SDe;

    iget-object v0, v4, LX/0Tir;->A03:LX/0SCU;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0SEc;

    iget-object v0, v4, LX/0Tir;->A06:LX/0SCU;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0SDg;

    iget-object v0, v4, LX/0Tir;->A05:LX/0SCU;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0SDf;

    iget-object v0, v4, LX/0Tir;->A04:LX/0SCU;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Tir;->A08:Z

    :cond_3
    iget-object v0, p0, LX/0HP8;->A0F:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p0, LX/0HP8;->A0F:LX/01uh;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v0, LX/0CXh;

    invoke-direct {v0, p0, v2, v1}, LX/0CXh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0HP8;->A0F:LX/01uh;

    iget-object v0, p0, LX/0HP8;->A00:LX/0GhS;

    sget-object v4, LX/0GhS;->A03:LX/0GhS;

    if-ne v0, v4, :cond_5

    iget-object v1, p0, LX/0HP8;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveLikesRepository;->A01(LX/1aA8;Ljava/lang/String;)V

    iget-object v3, p0, LX/0HP8;->A02:LX/0d6L;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0HP8;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    const/4 v1, 0x1

    iget-object v0, v3, LX/0d6L;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/0d6L;->A03:LX/01uh;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_5
    :goto_1
    iget-object v3, p0, LX/0HP8;->A0D:LX/0UMz;

    iget-object v0, v3, LX/0UMz;->A02:LX/0GhS;

    if-ne v0, v4, :cond_6

    sget-object v1, LX/0SnJ;->A04:LX/0SnJ;

    iget-object v0, v3, LX/0UMz;->A0Y:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_6
    const/4 v1, 0x1

    iget-object v0, v3, LX/0UMz;->A0J:LX/021X;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0UMz;->A0N:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HP8;->A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A07:LX/1aYm;

    if-eqz v1, :cond_7

    new-instance v0, LX/1Kxl;

    invoke-direct {v0, p0, p1, v2}, LX/1Kxl;-><init>(LX/0HP8;Ljava/lang/String;LX/0NAF;)V

    invoke-static {p0, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v3, LX/0d6L;->A03:LX/01uh;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v1, v3, LX/0d6L;->A04:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VFe;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0VFe;->A05:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_a
    iput-object p1, v3, LX/0d6L;->A00:Ljava/lang/String;

    const/16 v1, 0x1e

    new-instance v0, LX/0Rbd;

    invoke-direct {v0, v3, p1, v2, v1}, LX/0Rbd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0, v6}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0d6L;->A03:LX/01uh;

    goto :goto_1

    :cond_b
    move-object v0, v2

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
