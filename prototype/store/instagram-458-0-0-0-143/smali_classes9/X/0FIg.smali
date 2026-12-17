.class public final LX/0FIg;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0FIg;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0FIg;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0FIg;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/0FIg;->A05:Z

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/0FIg;->$t:I

    iput-object p2, p0, LX/0FIg;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0FIg;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0FIg;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0FIg;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0FIg;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget v1, p0, LX/0FIg;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0FIg;->A03:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0FIg;->A05:Z

    iget-object v5, p0, LX/0FIg;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0FIg;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0FIg;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_0
    new-instance v3, LX/0FIg;

    invoke-direct/range {v3 .. v10}, LX/0FIg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0FIg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0FIg;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0FIg;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0FIg;->A03:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0FIg;->A05:Z

    const/4 v9, 0x3

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0FIg;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0FIg;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0FIg;->A02:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0FIg;->A05:Z

    iget-object v4, p0, LX/0FIg;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0FIg;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0FIg;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0FIg;->A01:Ljava/lang/Object;

    iget-boolean v10, p0, LX/0FIg;->A05:Z

    iget-object v7, p0, LX/0FIg;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0FIg;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v1, p0, LX/0FIg;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0FIg;->A05:Z

    new-instance v3, LX/0FIg;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0FIg;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/String;LX/0NAF;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FIg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FIg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v14, p0

    move-object/from16 v8, p1

    iget v1, v14, LX/0FIg;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0FIg;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v14, LX/0FIg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gbh;

    iget-object v0, v0, LX/0Gbh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0jyM;->A00(LX/02po;)V

    iget-object v1, v14, LX/0FIg;->A01:Ljava/lang/Object;

    check-cast v1, LX/07B9;

    if-eqz v2, :cond_2

    new-instance v0, LX/05fB;

    invoke-direct {v0}, LX/05fB;-><init>()V

    invoke-virtual {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07B9;->A07(LX/05Pp;)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v14, LX/0FIg;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/model/effect/AttributedAREffect;

    iget v5, v10, Lcom/instagram/model/effect/AttributedAREffect;->A00:I

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v11

    const-string v6, "Unhandled effect surface: "

    const/4 v1, 0x4

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    if-eq v5, v3, :cond_9

    if-eq v5, v4, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_7

    if-eq v5, v1, :cond_a

    const/4 v0, 0x5

    if-eq v5, v0, :cond_9

    const/4 v0, 0x7

    if-eq v5, v0, :cond_6

    const/16 v0, 0x8

    if-eq v5, v0, :cond_9

    const/16 v0, 0xb

    if-ne v5, v0, :cond_9

    const-string v11, "ig_map"

    :cond_4
    sget-object v8, LX/07dm;->A4I:LX/07dm;

    :goto_1
    iget-boolean v1, v14, LX/0FIg;->A05:Z

    iget-object v0, v14, LX/0FIg;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gbh;

    iget-object v6, v0, LX/0Gbh;->A01:LX/0HIP;

    iget-object v9, v0, LX/0Gbh;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_5

    iget-object v12, v14, LX/0FIg;->A04:Ljava/lang/String;

    iput v3, v14, LX/0FIg;->A00:I

    const/16 v0, 0x34

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v6 .. v14}, LX/0HIP;->A01(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    :goto_2
    if-ne v8, v2, :cond_0

    return-object v2

    :cond_5
    iput v4, v14, LX/0FIg;->A00:I

    const/16 v0, 0x34

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object v13, v14

    invoke-virtual/range {v6 .. v13}, LX/0HIP;->A02(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_6
    const-string v11, "search_effect_preview_video"

    goto :goto_3

    :cond_7
    const-string v11, "gallery_effect_preview_video"

    goto :goto_3

    :cond_8
    const-string v11, "profile_effect_preview_video"

    goto :goto_3

    :cond_9
    const/16 v0, 0x7cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0xa

    if-eq v5, v0, :cond_b

    const/16 v0, 0xb

    if-eq v5, v0, :cond_4

    goto :goto_3

    :cond_a
    const/16 v0, 0x140d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_b
    sget-object v8, LX/07dm;->A5W:LX/07dm;

    goto :goto_1

    :cond_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0FIg;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_11

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0FIg;->A02:Ljava/lang/Object;

    check-cast v0, LX/01eF;

    iget-object v3, v0, LX/01eF;->A03:LX/01fI;

    iget-object v5, v14, LX/0FIg;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v14, LX/0FIg;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-boolean v8, v14, LX/0FIg;->A05:Z

    iget-object v4, v14, LX/0FIg;->A04:Ljava/lang/String;

    iput v2, v14, LX/0FIg;->A00:I

    const/4 v7, 0x0

    new-instance v2, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsJsonParser$parseThreadsAndMessages$2;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/direct/store/impl/sqlite/DirectThreadsJsonParser$parseThreadsAndMessages$2;-><init>(LX/01fI;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;Z)V

    invoke-static {v14, v2}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0FIg;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_11

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, v14, LX/0FIg;->A02:Ljava/lang/Object;

    check-cast v11, LX/0DjG;

    iget-object v10, v14, LX/0FIg;->A01:Ljava/lang/Object;

    check-cast v10, LX/01IB;

    iget-object v12, v14, LX/0FIg;->A04:Ljava/lang/String;

    iget-object v13, v14, LX/0FIg;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-boolean v15, v14, LX/0FIg;->A05:Z

    iput v0, v14, LX/0FIg;->A00:I

    invoke-static/range {v10 .. v15}, LX/0DjG;->A05(LX/01IB;LX/0DjG;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v1, :cond_1

    return-object v1

    :cond_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v14, LX/0FIg;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v2, v14, LX/0FIg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ffh;

    iget-boolean v1, v14, LX/0FIg;->A05:Z

    iget-object v0, v14, LX/0FIg;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/0Ffh;->A00(LX/0Ffh;Ljava/lang/Integer;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v14, LX/0FIg;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;

    iget-object v0, v14, LX/0FIg;->A04:Ljava/lang/String;

    iput v2, v14, LX/0FIg;->A00:I

    const-wide/16 v2, 0x2710

    invoke-virtual {v4, v0, v14, v2, v3}, Lcom/instagram/music/api/StoryAudioBrowserPrefetchTracker;->A0O(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :cond_11
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_12
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v14, LX/0FIg;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v4, :cond_14

    if-eq v1, v7, :cond_13

    iget-object v4, v14, LX/0FIg;->A02:Ljava/lang/Object;

    check-cast v4, LX/03G6;

    iget-object v5, v14, LX/0FIg;->A01:Ljava/lang/Object;

    check-cast v5, LX/03G6;

    goto/16 :goto_8

    :cond_13
    iget-object v5, v14, LX/0FIg;->A01:Ljava/lang/Object;

    check-cast v5, LX/03G6;

    goto :goto_6

    :cond_14
    iget-object v5, v14, LX/0FIg;->A01:Ljava/lang/Object;

    check-cast v5, LX/03G6;

    goto :goto_5

    :cond_15
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v14, LX/0FIg;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_1e

    iget-object v5, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v5, LX/03G6;

    if-eqz v5, :cond_1e

    iget-object v1, v5, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v0, v14, LX/0FIg;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "Sharing save owner changed before saving"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v1, v5, LX/03G6;->A0W:LX/0RR6;

    sget-object v0, LX/0RR6;->A05:LX/0RR6;

    if-ne v1, v0, :cond_18

    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    sget-object v0, LX/0RyU;->A04:LX/0RyU;

    iput-object v5, v14, LX/0FIg;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0FIg;->A00:I

    invoke-virtual {v1, v0, v5, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0b(LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_17

    return-object v2

    :goto_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, LX/0jjt;

    goto :goto_7

    :cond_18
    iget-object v1, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v5, v14, LX/0FIg;->A01:Ljava/lang/Object;

    iput v7, v14, LX/0FIg;->A00:I

    sget-object v0, LX/0RyU;->A04:LX/0RyU;

    invoke-virtual {v1, v3, v0, v5, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Y(LX/0Lte;LX/0RyU;LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_19

    return-object v2

    :goto_6
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, LX/0jjt;

    :goto_7
    instance-of v0, v8, LX/0eij;

    if-nez v0, :cond_1a

    const-string v0, "Sharing save was not acknowledged"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_1a
    iget-object v7, v14, LX/0FIg;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    sget-wide v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0D:J

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    if-ne v0, v5, :cond_1d

    iget-boolean v0, v14, LX/0FIg;->A05:Z

    if-nez v0, :cond_1b

    new-instance v1, LX/0Cv4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Cv4;->A01:LX/03G6;

    iput-object v3, v1, LX/0Cv4;->A00:LX/03G6;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :cond_1b
    :try_start_2
    iget-object v4, v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v1, v5, LX/03G6;->A0e:LX/01UT;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0T(LX/01UT;Ljava/lang/String;)LX/03G6;

    move-result-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iput-object v5, v14, LX/0FIg;->A01:Ljava/lang/Object;

    iput-object v4, v14, LX/0FIg;->A02:Ljava/lang/Object;

    iput v6, v14, LX/0FIg;->A00:I

    sget-object v0, LX/0CZY;->A04:LX/0CZY;

    invoke-static {v0, v7, v3, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A09(LX/0CZY;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    return-object v2

    :goto_8
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, v14, LX/0FIg;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-static {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0J(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;)V

    invoke-static {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0K(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/03G6;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Cv4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Cv4;->A01:LX/03G6;

    iput-object v4, v1, LX/0Cv4;->A00:LX/03G6;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :catch_0
    :try_start_5
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Cv4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Cv4;->A01:LX/03G6;

    iput-object v3, v1, LX/0Cv4;->A00:LX/03G6;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_1
    move-exception v0

    :try_start_7
    invoke-static {v0}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v0

    return-object v0

    :catch_2
    new-instance v1, LX/0Cv4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Cv4;->A01:LX/03G6;

    iput-object v3, v1, LX/0Cv4;->A00:LX/03G6;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    new-instance v2, LX/00oV;

    invoke-direct {v2, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_3
    move-exception v0

    :try_start_9
    invoke-static {v0}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_1d
    const-string v0, "Sharing save owner changed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v0

    return-object v0

    :cond_1e
    const-string v0, "Sharing draft unavailable"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1C(Ljava/lang/Throwable;)LX/00oV;

    move-result-object v0

    return-object v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v14}, LX/020p;->A1X(LX/018q;)V

    goto :goto_9

    :catch_5
    move-exception v0

    :goto_9
    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
