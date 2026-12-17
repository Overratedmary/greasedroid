.class public final LX/0BUf;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0XNc;Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0BUf;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0BUf;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0BUf;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0BUf;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0BUf;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0BUf;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-boolean p7, p0, LX/0BUf;->A07:Z

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/0tId;Lcom/instagram/settings2/core/session/SettingsSession;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/01fS;LX/017L;LX/0NAF;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0BUf;->$t:I

    .line 536870914
    .line 536870915
    iput-object p5, p0, LX/0BUf;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0BUf;->A05:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0BUf;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p4, p0, LX/0BUf;->A06:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0BUf;->A03:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-boolean p7, p0, LX/0BUf;->A07:Z

    .line 536870926
    .line 536870927
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0RU1;LX/0NAF;Z)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0BUf;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0BUf;->A06:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-boolean p4, p0, LX/0BUf;->A07:Z

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0BUf;->A05:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p8, p0, LX/0BUf;->$t:I

    iput-object p6, p0, LX/0BUf;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0BUf;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0BUf;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0BUf;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0BUf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0BUf;->A06:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0BUf;->A07:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 15

    iget v2, p0, LX/0BUf;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v12, p2

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_2

    iget-object v7, p0, LX/0BUf;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0BUf;->A05:Ljava/lang/Object;

    iget-object v9, p0, LX/0BUf;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/0BUf;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0BUf;->A06:Ljava/lang/Object;

    iget-boolean v14, p0, LX/0BUf;->A07:Z

    iget-object v8, p0, LX/0BUf;->A02:Ljava/lang/Object;

    const/4 v13, 0x5

    :goto_0
    new-instance v5, LX/0BUf;

    invoke-direct/range {v5 .. v14}, LX/0BUf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v5

    :cond_0
    iget-object v10, p0, LX/0BUf;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0BUf;->A03:Ljava/lang/Object;

    iget-boolean v14, p0, LX/0BUf;->A07:Z

    iget-object v6, p0, LX/0BUf;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/0BUf;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0BUf;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/0BUf;->A04:Ljava/lang/Object;

    const/4 v13, 0x3

    goto :goto_0

    :cond_1
    iget-object v11, p0, LX/0BUf;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0BUf;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0BUf;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0BUf;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0BUf;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0BUf;->A06:Ljava/lang/Object;

    iget-boolean v14, p0, LX/0BUf;->A07:Z

    const/4 v13, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0BUf;->A06:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-boolean v1, p0, LX/0BUf;->A07:Z

    iget-object v0, p0, LX/0BUf;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v5, LX/0BUf;

    invoke-direct {v5, v0, v2, v12, v1}, LX/0BUf;-><init>(Landroid/content/Context;LX/0RU1;LX/0NAF;Z)V

    iput-object v4, v5, LX/0BUf;->A01:Ljava/lang/Object;

    return-object v5

    :cond_3
    iget-object v3, p0, LX/0BUf;->A01:Ljava/lang/Object;

    check-cast v3, LX/017L;

    iget-object v2, p0, LX/0BUf;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v6, p0, LX/0BUf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0tId;

    iget-object v1, p0, LX/0BUf;->A06:Ljava/lang/Object;

    check-cast v1, LX/01fS;

    iget-object v7, p0, LX/0BUf;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-boolean v0, p0, LX/0BUf;->A07:Z

    new-instance v5, LX/0BUf;

    move-object v8, v2

    move-object v9, v1

    move-object v10, v3

    move-object v11, v12

    move v12, v0

    invoke-direct/range {v5 .. v12}, LX/0BUf;-><init>(LX/0tId;Lcom/instagram/settings2/core/session/SettingsSession;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/01fS;LX/017L;LX/0NAF;Z)V

    return-object v5

    :cond_4
    iget-object v7, p0, LX/0BUf;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iget-object v6, p0, LX/0BUf;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XNc;

    iget-object v3, p0, LX/0BUf;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/0BUf;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v1, p0, LX/0BUf;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0BUf;->A07:Z

    new-instance v5, LX/0BUf;

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    move-object v11, v12

    move v12, v0

    invoke-direct/range {v5 .. v12}, LX/0BUf;-><init>(LX/0XNc;Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0NAF;Z)V

    iput-object v4, v5, LX/0BUf;->A03:Ljava/lang/Object;

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0BUf;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0BUf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v2, v0, LX/0BUf;->$t:I

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_13

    const/4 v1, 0x2

    if-eq v2, v1, :cond_21

    const/4 v1, 0x3

    if-eq v2, v1, :cond_11

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1d

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BUf;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_10

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/0PoX;

    iget-object v11, v0, LX/0BUf;->A01:Ljava/lang/Object;

    check-cast v11, LX/0TgJ;

    if-eqz v11, :cond_4

    iget-object v10, v0, LX/0BUf;->A04:Ljava/lang/Object;

    check-cast v10, LX/0GhK;

    iget-object v6, v10, LX/0GhK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0GhZ;->A0E()Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    move-result-object v2

    iget-object v1, v10, LX/0GhK;->A07:LX/0TgJ;

    if-ne v1, v11, :cond_4

    invoke-static {v10}, LX/0GhK;->A0C(LX/0GhK;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v12, v11, LX/0TgJ;->A02:Ljava/lang/String;

    invoke-static {v10, v12}, LX/0GhK;->A0D(LX/0GhK;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v5, v0, LX/0BUf;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    if-ne v5, v2, :cond_4

    invoke-virtual {v5, v6, v11}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F(Lcom/instagram/common/session/UserSession;LX/0TgJ;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v8, 0x0

    if-eqz v4, :cond_f

    iget-object v2, v4, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_0
    invoke-static {v11, v5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A02(LX/0TgJ;Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v11, LX/0TgJ;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v9, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v9, :cond_2

    :cond_1
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LX/0VeM;

    iget-wide v2, v14, LX/0VeM;->A00:J

    iget-object v1, v14, LX/0VeM;->A01:LX/0TsP;

    move-object/from16 v22, v1

    iget-object v1, v14, LX/0VeM;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v1

    iget-boolean v15, v14, LX/0VeM;->A03:Z

    iget-boolean v14, v14, LX/0VeM;->A04:Z

    new-instance v1, LX/0VeM;

    move-wide/from16 v17, v2

    move/from16 v19, v15

    move/from16 v20, v14

    move/from16 v21, v7

    move-object/from16 v15, v22

    move-object v14, v1

    invoke-direct/range {v14 .. v21}, LX/0VeM;-><init>(LX/0TsP;Ljava/lang/Integer;JZZZ)V

    invoke-interface {v9, v13, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    iget-boolean v1, v0, LX/0BUf;->A07:Z

    if-eqz v1, :cond_4

    if-eqz v4, :cond_3

    iget-object v8, v4, LX/0PoX;->A0D:Ljava/lang/String;

    :cond_3
    invoke-static {v8, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v5, v11, v7}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0A(LX/0TgJ;Z)V

    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v1

    :cond_6
    iget-object v2, v10, LX/0GhK;->A03:LX/037a;

    if-eqz v4, :cond_4

    invoke-virtual {v5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0D()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/081P;->A0S(LX/037a;)LX/037b;

    move-result-object v1

    invoke-virtual {v1}, LX/037b;->A01()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v10, v0, LX/0BUf;->A02:Ljava/lang/Object;

    check-cast v10, LX/00ld;

    iget-object v0, v0, LX/0BUf;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C4q;

    invoke-virtual {v0}, LX/0C4q;->A0A()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v14

    iget-object v9, v0, LX/0C4q;->A05:LX/0aHO;

    const/4 v2, 0x0

    invoke-static {v10, v14, v9}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A08(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v6, v11}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0F(Lcom/instagram/common/session/UserSession;LX/0TgJ;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0H:Z

    if-nez v0, :cond_4

    invoke-static {v6, v5}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/0TgJ;->A04:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-boolean v7, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0H:Z

    invoke-static {v9}, LX/0aHO;->A00(LX/0aHO;)LX/0UBu;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/0UBu;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0PoX;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v3, LX/0UBu;->A08:LX/0QDJ;

    if-nez v1, :cond_7

    :goto_2
    iget-object v1, v4, LX/0PoX;->A08:LX/0QDJ;

    if-eqz v3, :cond_8

    :cond_7
    iget-object v3, v3, LX/0UBu;->A0E:Ljava/util/List;

    if-nez v3, :cond_b

    :cond_8
    iget-object v0, v4, LX/0PoX;->A0P:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v12}, LX/0Vhb;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_9
    move-object v3, v8

    goto :goto_2

    :cond_a
    move-object v3, v8

    :cond_b
    iget-object v0, v4, LX/0PoX;->A0D:Ljava/lang/String;

    iget-object v12, v11, LX/0TgJ;->A02:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ce8b5a1

    invoke-static {v1, v0, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x60d07ba1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "external"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v13, 0x1c56f

    invoke-interface {v1, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6, v2}, LX/05BG;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-virtual {v5, v11, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0A(LX/0TgJ;Z)V

    goto/16 :goto_1

    :cond_d
    iget-object v7, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A09:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-wide v2, v11, LX/0TgJ;->A00:J

    invoke-interface {v1, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v11, LX/0TgJ;->A01:J

    new-instance v15, LX/0TgJ;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v12, v15, LX/0TgJ;->A02:Ljava/lang/String;

    iput-wide v2, v15, LX/0TgJ;->A00:J

    iput-object v7, v15, LX/0TgJ;->A04:Ljava/lang/String;

    iput-object v13, v15, LX/0TgJ;->A03:Ljava/lang/String;

    iput-wide v0, v15, LX/0TgJ;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x3

    new-instance v13, LX/0TRt;

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v22}, LX/0TRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v13, v10}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    invoke-virtual {v1}, LX/01BU;->EKd()Z

    move-result v0

    if-nez v0, :cond_e

    move-object v8, v1

    :cond_e
    iput-object v8, v5, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0D:LX/01uh;

    goto/16 :goto_1

    :cond_f
    move-object v2, v8

    goto/16 :goto_0

    :cond_10
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BUf;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C4q;

    iget-object v2, v2, LX/0C4q;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v2, v0, LX/0BUf;->A05:Ljava/lang/Object;

    check-cast v2, LX/037a;

    invoke-virtual {v2}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v2

    iput v7, v0, LX/0BUf;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_0

    return-object v1

    :cond_11
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0BUf;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_12

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_12
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0BUf;->A05:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v4, v0, LX/0BUf;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    sget-object v15, LX/0gL7;->A03:LX/0gL7;

    const/16 v1, 0x37

    new-instance v3, LX/09So;

    invoke-direct {v3, v1}, LX/09So;-><init>(I)V

    iget-boolean v13, v0, LX/0BUf;->A07:Z

    const/16 v2, 0x21

    new-instance v1, LX/0STR;

    invoke-direct {v1, v2, v14, v13}, LX/0STR;-><init>(ILjava/lang/Object;Z)V

    iget-object v10, v0, LX/0BUf;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v8, v0, LX/0BUf;->A02:Ljava/lang/Object;

    check-cast v8, LX/0tId;

    iget-object v11, v0, LX/0BUf;->A01:Ljava/lang/Object;

    check-cast v11, LX/01fS;

    iget-object v9, v0, LX/0BUf;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/settings2/core/session/SettingsSession;

    const/4 v12, 0x0

    new-instance v7, LX/0X3X;

    invoke-direct/range {v7 .. v13}, LX/0X3X;-><init>(LX/0tId;Lcom/instagram/settings2/core/session/SettingsSession;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/01fS;LX/0NAF;Z)V

    iput v6, v0, LX/0BUf;->A00:I

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    invoke-virtual/range {v14 .. v20}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A03(LX/0gL7;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BUf;->A00:I

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_14

    goto :goto_4

    :cond_14
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v12, 0x0

    const/16 v2, 0x1c9

    invoke-virtual {v3, v2}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    iget-object v8, v0, LX/0BUf;->A04:Ljava/lang/Object;

    check-cast v8, LX/0TCt;

    iget-object v11, v0, LX/0BUf;->A03:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v10, v0, LX/0BUf;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Matrix;

    iget-object v9, v0, LX/0BUf;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/RectF;

    iget-object v7, v0, LX/0BUf;->A06:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-boolean v14, v0, LX/0BUf;->A07:Z

    new-instance v6, LX/0icY;

    invoke-direct/range {v6 .. v14}, LX/0icY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput v5, v0, LX/0BUf;->A00:I

    invoke-static {v0, v2, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_15

    goto/16 :goto_8

    :goto_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Landroid/net/Uri;

    iget-object v5, v0, LX/0BUf;->A04:Ljava/lang/Object;

    check-cast v5, LX/0TCt;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_16
    if-eqz v4, :cond_17

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v3, v0, LX/0BUf;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, -0x1

    invoke-virtual {v3, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_5

    :cond_17
    iget-object v3, v0, LX/0BUf;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3, v13}, Landroid/app/Activity;->setResult(I)V

    :goto_5
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v5, v0, LX/0BUf;->A04:Ljava/lang/Object;

    check-cast v5, LX/0TCt;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v0, LX/0BUf;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v13}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_18
    :goto_6
    iput-boolean v13, v5, LX/0TCt;->A06:Z

    goto/16 :goto_1

    :cond_19
    iget-object v5, v0, LX/0BUf;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0BUf;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_1a

    if-eq v7, v6, :cond_1b

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0djs;->A00:LX/0djs;

    iput-object v5, v0, LX/0BUf;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0BUf;->A00:I

    invoke-interface {v5, v2, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1c

    return-object v1

    :cond_1b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v2, v0, LX/0BUf;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

    iget-object v8, v2, Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;->A00:Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;

    iget-object v7, v0, LX/0BUf;->A02:Ljava/lang/Object;

    check-cast v7, LX/0XNc;

    iget-object v9, v0, LX/0BUf;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v0, LX/0BUf;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v11, v0, LX/0BUf;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-boolean v14, v0, LX/0BUf;->A07:Z

    const/4 v12, 0x0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0kaV;

    move-object v13, v12

    invoke-direct/range {v6 .. v14}, LX/0kaV;-><init>(LX/0XNc;Lcom/instagram/avatars/unlockables/data/AvatarQuestsRepository;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Z)V

    invoke-static {v6}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v2

    iput-object v12, v0, LX/0BUf;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0BUf;->A00:I

    invoke-static {v0, v2, v5}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_1d
    iget-object v6, v0, LX/0BUf;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BUf;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    iget-object v6, v0, LX/0BUf;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    :goto_7
    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BUf;->A06:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aXn;

    iget-boolean v2, v0, LX/0BUf;->A07:Z

    if-eqz v2, :cond_20

    if-eqz v5, :cond_20

    iget-object v4, v0, LX/0BUf;->A05:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0BUf;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0BUf;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0BUf;->A03:Ljava/lang/Object;

    iput-object v6, v0, LX/0BUf;->A04:Ljava/lang/Object;

    iput v3, v0, LX/0BUf;->A00:I

    invoke-static {v0, v3}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    const/16 v2, 0x77

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v3, v2}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v4, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1e

    return-object v1

    :cond_20
    const/4 v4, 0x0

    goto :goto_7

    :cond_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0BUf;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_23

    iget-object v6, v0, LX/0BUf;->A04:Ljava/lang/Object;

    check-cast v6, LX/0tAT;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v2, v0, LX/0BUf;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v1, v0, LX/0BUf;->A02:Ljava/lang/Object;

    check-cast v1, LX/0tId;

    check-cast v6, LX/0061;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1H(LX/0tId;Ljava/lang/String;)V

    return-object v4

    :cond_23
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0BUf;->A01:Ljava/lang/Object;

    check-cast v2, LX/017L;

    iget-object v6, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v6, LX/0tAT;

    iget-object v5, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/0BUf;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v3, v0, LX/0BUf;->A02:Ljava/lang/Object;

    check-cast v3, LX/0tId;

    move-object v2, v6

    check-cast v2, LX/0061;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1G(LX/0tId;Ljava/lang/String;)V

    iget-object v10, v0, LX/0BUf;->A06:Ljava/lang/Object;

    check-cast v10, LX/01fS;

    invoke-virtual {v10, v6}, LX/01fS;->A01(LX/0tAT;)LX/0l2j;

    move-result-object v8

    iget-object v9, v0, LX/0BUf;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/settings2/core/session/SettingsSession;

    iget-boolean v2, v0, LX/0BUf;->A07:Z

    iput-object v6, v0, LX/0BUf;->A04:Ljava/lang/Object;

    iput v7, v0, LX/0BUf;->A00:I

    move-object v11, v5

    move-object v12, v0

    move v13, v2

    invoke-static/range {v8 .. v13}, Lcom/instagram/settings2/core/viewmodel/UiStateKt;->A09(LX/0l2j;Lcom/instagram/settings2/core/session/SettingsSession;LX/01fS;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_22

    return-object v1

    :goto_8
    return-object v1

    :goto_9
    iput-boolean v13, v5, LX/0TCt;->A06:Z

    return-object v1

    :catch_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v0, LX/0BUf;->A04:Ljava/lang/Object;

    check-cast v0, LX/0TCt;

    iput-boolean v13, v0, LX/0TCt;->A06:Z

    throw v1
.end method
