.class public final LX/0HSH;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0GUE;

.field public A03:LX/0YbK;

.field public A04:LX/0Bea;

.field public A05:LX/0Vnj;

.field public A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

.field public A07:Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

.field public A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

.field public A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

.field public A0A:Lcom/instagram/video/live/mvvm/model/repository/IgLiveQuestionSubmissionsRepository;

.field public A0B:Lcom/instagram/video/live/mvvm/model/repository/IgLiveShareRepository;

.field public A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

.field public A0D:LX/0aHO;

.field public A0E:LX/0UMz;

.field public A0F:LX/0C4t;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:LX/01BV;

.field public A0K:LX/0q8D;

.field public A0L:LX/0q8D;

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/0HSH;)LX/0VkP;
    .locals 4

    iget-object v0, p0, LX/0HSH;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v3

    sget-object v2, LX/0VtL;->A00:LX/0VtL;

    iget-object v0, p0, LX/0HSH;->A0D:LX/0aHO;

    invoke-static {v0}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0UBu;->A0D:Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/0HSH;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0VtL;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Vmu;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/0VkP;->A00(LX/0Vmu;LX/0PoX;Ljava/lang/String;)LX/0VkP;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0SoJ;LX/0HSH;)LX/0Sex;
    .locals 4

    const-string v0, "android_purge_26_q4_IgLiveHostOptionsViewModel_showGiftGoalSheet"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/0HSH;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0PoX;->A06:LX/02gl;

    if-eqz v2, :cond_0

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x28a390b4

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p1, LX/0HSH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v3, :cond_1

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/0Sex;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Sex;->A00:LX/0SoJ;

    iput-object v2, v1, LX/0Sex;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/0Sex;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v0, v3, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(LX/0HSH;)Ljava/lang/String;
    .locals 9

    iget-boolean v8, p0, LX/0HSH;->A0N:Z

    const/4 v3, 0x0

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/0HSH;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/081P;->A0a(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/0PoX;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v7, v2, LX/0PoX;->A0D:Ljava/lang/String;

    sget-object v4, LX/05BG;->A00:LX/05BG;

    iget-object v5, p0, LX/0HSH;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v2, LX/0PoX;->A0W:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0PoX;->A05:LX/037b;

    sget-object v0, LX/037b;->A04:LX/037b;

    const/4 p0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    iget-object v0, v2, LX/0PoX;->A06:LX/02gl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual/range {v4 .. v9}, LX/05BG;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v7

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static final A03(LX/0HSH;I)V
    .locals 3

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0FPc;

    invoke-direct {v0, p0, v1, p1}, LX/0FPc;-><init>(LX/0HSH;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
