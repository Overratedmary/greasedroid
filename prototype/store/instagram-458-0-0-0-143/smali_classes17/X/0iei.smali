.class public final LX/0iei;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0iei;->$t:I

    iput-object p1, p0, LX/0iei;->A03:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0iei;->A06:Z

    iput-object p2, p0, LX/0iei;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0iei;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0iei;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0iei;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0iei;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0iei;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0iei;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0iei;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-boolean p8, p0, LX/0iei;->A06:Z

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0NAF;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/0iei;->$t:I

    .line 536870914
    .line 536870915
    iput-boolean p5, p0, LX/0iei;->A06:Z

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0iei;->A04:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0iei;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0iei;->A05:Ljava/lang/String;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v1, p0, LX/0iei;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-boolean v12, p0, LX/0iei;->A06:Z

    iget-object v8, p0, LX/0iei;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0iei;->A01:Ljava/lang/Object;

    check-cast v10, LX/0VUU;

    iget-object v9, p0, LX/0iei;->A05:Ljava/lang/String;

    new-instance v0, LX/0iei;

    move-object v7, v0

    move-object v11, p2

    invoke-direct/range {v7 .. v12}, LX/0iei;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0VUU;LX/0NAF;Z)V

    iput-object p1, v0, LX/0iei;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v8, p0, LX/0iei;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-boolean v12, p0, LX/0iei;->A06:Z

    iget-object v9, p0, LX/0iei;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0iei;->A05:Ljava/lang/String;

    new-instance v0, LX/0iei;

    move-object v7, v0

    move-object v11, p2

    invoke-direct/range {v7 .. v12}, LX/0iei;-><init>(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    iput-object p1, v0, LX/0iei;->A01:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0iei;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0iei;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0iei;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/0iei;->A06:Z

    iget-object v2, p0, LX/0iei;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0iei;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0iei;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0iei;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0iei;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0iei;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0iei;->A03:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0iei;->A06:Z

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/0iei;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0iei;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0iei;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0iei;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0iei;->A06:Z

    iget-object v1, p0, LX/0iei;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0iei;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0iei;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0iei;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0iei;->A06:Z

    iget-object v5, p0, LX/0iei;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0iei;->A05:Ljava/lang/String;

    const/4 v7, 0x4

    :goto_0
    new-instance v0, LX/0iei;

    invoke-direct/range {v0 .. v8}, LX/0iei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iei;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iei;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 211

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    iget v2, v3, LX/0iei;->$t:I

    if-eqz v2, :cond_a7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_aa

    const/4 v0, 0x3

    if-eq v2, v0, :cond_b1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    iget-object v6, v3, LX/0iei;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0iei;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    iget-object v6, v3, LX/0iei;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v6, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/0iei;->A06:Z

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0iei;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0iei;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    iget-object v2, v3, LX/0iei;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0iei;->A02:Ljava/lang/Object;

    iput-object v6, v3, LX/0iei;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0iei;->A00:I

    invoke-virtual {v4, v2, v3}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0iei;->A00:I

    const/16 v17, 0x1

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v3, LX/0iei;->A03:Ljava/lang/Object;

    check-cast v4, LX/0G2x;

    invoke-static {v4}, LX/0G2x;->A01(LX/0G2x;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1A()LX/03G6;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v2, v3, LX/0iei;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    check-cast v2, LX/03G6;

    :cond_6
    :try_start_1
    move/from16 v1, v17

    iput v1, v3, LX/0iei;->A00:I

    invoke-static {v2, v4, v3}, LX/0G2x;->A09(LX/03G6;LX/0G2x;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto/16 :goto_4f

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v5, LX/0RS4;->A00:LX/0RS4;

    iget-object v0, v3, LX/0iei;->A01:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, LX/03G6;

    iget-object v2, v3, LX/0iei;->A02:Ljava/lang/Object;

    check-cast v2, LX/05iG;

    iget-boolean v0, v3, LX/0iei;->A06:Z

    move/from16 v210, v0

    move-object/from16 v0, v20

    iget-object v6, v0, LX/03G6;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-object v0, v3, LX/0iei;->A03:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0G2x;

    invoke-virtual/range {v19 .. v19}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    move-object/from16 v1, v20

    move/from16 v0, v210

    invoke-static {v6, v4, v2, v1, v0}, LX/0RS4;->A02(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;Z)V

    invoke-virtual/range {v19 .. v19}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v3, LX/0iei;->A04:Ljava/lang/String;

    move-object/from16 v209, v0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/0RS4;->A09(Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;Ljava/lang/String;)V

    iget-object v1, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-static/range {v19 .. v19}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0M:LX/0HVg;

    iget-object v0, v0, LX/0HVg;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P3u;

    iget-object v0, v0, LX/0P3u;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0J:Ljava/lang/String;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/03G6;->A0L:LX/0aiH;

    if-nez v0, :cond_1a

    invoke-virtual/range {v19 .. v19}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0bj7;->A00(Lcom/instagram/common/session/UserSession;LX/03G6;)LX/06bU;

    move-result-object v4

    const/4 v7, 0x0

    iget-object v1, v2, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v0, LX/03G6;->A0q:Ljava/lang/Long;

    const/4 v5, 0x0

    if-nez v0, :cond_8

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/06bU;->A00:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_8
    :goto_3
    iput-object v0, v1, LX/05jO;->A02:Ljava/lang/Long;

    iget-object v0, v2, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v0, LX/05jO;->A02:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v6

    sget-object v0, LX/06bU;->A0O:LX/06bU;

    if-ne v6, v0, :cond_10

    move-object/from16 v0, v20

    iget-object v0, v0, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0C4C;->A0h(LX/08MY;)LX/0ehu;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0bOP;->A01(LX/0ehu;)LX/0Vsc;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0Vsc;->A02:LX/0Vsc;

    if-ne v1, v0, :cond_9

    :goto_5
    check-cast v9, LX/08NB;

    if-eqz v9, :cond_17

    iget-object v0, v9, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0C4C;->A0h(LX/08MY;)LX/0ehu;

    move-result-object v0

    goto :goto_6

    :cond_a
    move-object v1, v5

    goto :goto_4

    :cond_b
    move-object v9, v5

    goto :goto_5

    :cond_c
    move-object v0, v5

    goto :goto_3

    :goto_6
    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0ehu;->A00:LX/0bMF;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0bMF;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0bMF;->A00:Ljava/lang/String;

    :goto_7
    const/4 v4, 0x0

    new-instance v8, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v0

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    invoke-direct/range {v21 .. v48}, Lcom/instagram/api/schemas/GenAIToolInfoDict;-><init>(LX/06bU;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v1, 0x2c34871f

    const-string v0, "itas-android"

    invoke-virtual {v8, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Sz5;

    invoke-direct {v0, v1}, LX/0Sz5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0bQr;->A00(LX/0Sz5;)LX/0bQr;

    move-result-object v1

    if-eqz v9, :cond_f

    iget-object v0, v9, LX/08NB;->A0X:LX/08MY;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0C4C;->A0h(LX/08MY;)LX/0ehu;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0ehu;->A0C:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    const-string v0, ""

    :cond_e
    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0bQr;->A0F:Ljava/lang/String;

    :cond_f
    new-instance v0, LX/0ejv;

    invoke-direct {v0, v6, v1, v4, v7}, LX/0ejv;-><init>(LX/06bU;LX/0bQr;Ljava/lang/String;Z)V

    invoke-static {v0, v2}, LX/0RS4;->A03(LX/0ejv;LX/05iG;)V

    :cond_10
    sget-object v0, LX/06bU;->A0M:LX/06bU;

    if-ne v6, v0, :cond_14

    move-object/from16 v0, v20

    iget-object v0, v0, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0J:LX/08MN;

    if-eqz v0, :cond_11

    :goto_8
    check-cast v1, LX/08NB;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/08NB;->A0J:LX/08MN;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/08MN;->A02:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_12
    const-string v0, ""

    :cond_13
    const/4 v4, 0x0

    const-string v23, ""

    new-instance v1, LX/0bQr;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v0

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    invoke-direct/range {v21 .. v38}, LX/0bQr;-><init>(LX/0b8x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0ejv;

    invoke-direct {v0, v6, v1, v4, v7}, LX/0ejv;-><init>(LX/06bU;LX/0bQr;Ljava/lang/String;Z)V

    invoke-static {v0, v2}, LX/0RS4;->A03(LX/0ejv;LX/05iG;)V

    :cond_14
    sget-object v4, LX/06bU;->A13:LX/06bU;

    if-ne v6, v4, :cond_1a

    move-object/from16 v0, v20

    iget-object v0, v0, LX/03G6;->A1j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v0

    iget-boolean v1, v0, LX/0ak4;->A0S:Z

    move/from16 v0, v17

    if-ne v1, v0, :cond_15

    goto :goto_9

    :cond_16
    move-object v1, v5

    goto :goto_8

    :cond_17
    move-object v1, v5

    move-object v0, v5

    goto/16 :goto_7

    :goto_9
    move-object v5, v6

    :cond_18
    check-cast v5, LX/08NB;

    if-eqz v5, :cond_1a

    iget-object v0, v5, LX/08NB;->A17:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v0

    iget-object v1, v0, LX/0ak4;->A09:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v6, LX/0ejv;

    invoke-direct {v6, v4, v1, v0}, LX/0ejv;-><init>(LX/06bU;Ljava/lang/String;I)V

    iget-object v0, v2, LX/05iG;->A1Q:LX/05jO;

    iget-object v1, v0, LX/05jO;->A06:Ljava/util/List;

    if-eqz v1, :cond_19

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_19
    invoke-static {v6, v2}, LX/0RS4;->A03(LX/0ejv;LX/05iG;)V

    :cond_1a
    :goto_a
    invoke-static/range {v19 .. v19}, LX/0G2x;->A0f(LX/0G2x;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v19 .. v19}, LX/0G2x;->A06(LX/0G2x;)LX/0ITU;

    move-result-object v0

    iget-object v0, v0, LX/0ITU;->A0j:LX/0N74;

    iget-object v0, v0, LX/0N74;->A02:LX/1aYm;

    invoke-static {v0}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v4

    iget-object v1, v2, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iput-boolean v4, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    :cond_1b
    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0G2x;->A0e(LX/03G6;LX/0G2x;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ejv;

    iget-object v1, v4, LX/0ejv;->A00:LX/06bU;

    iget-object v0, v6, LX/0ejv;->A00:LX/06bU;

    if-ne v1, v0, :cond_1d

    iget-object v1, v4, LX/0ejv;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0ejv;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_a

    :cond_1e
    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0G2x;->A0J(LX/05iG;LX/0G2x;)V

    invoke-static/range {v19 .. v19}, LX/0G2x;->A05(LX/0G2x;)LX/0aZC;

    move-result-object v15

    if-eqz v15, :cond_1f

    iget-object v1, v15, LX/0aZC;->A05:LX/0O0O;

    iget-object v0, v15, LX/0aZC;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0i52;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/0O0O;->A01:LX/04os;

    iget-wide v0, v1, LX/0O0O;->A00:J

    const-string v2, "quick_publish_state_at_confirm"

    invoke-virtual {v4, v0, v1, v2, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v11, 0x0

    iput-object v0, v15, LX/0aZC;->A08:Ljava/lang/Integer;

    iget-object v6, v15, LX/0aZC;->A06:LX/0jpM;

    sget-object v0, LX/0fqk;->A00:LX/0fqk;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v26, 0x0

    if-nez v0, :cond_a1

    instance-of v0, v6, LX/0fqO;

    if-nez v0, :cond_20

    const-class v1, LX/0aZC;

    const-string v0, "confirmUpload ignored: post already confirmed or cancelled"

    invoke-static {v1, v0}, LX/01oo;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1f
    :goto_b
    invoke-virtual/range {v19 .. v19}, LX/0G2x;->A0h()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    sget-object v2, LX/0DGw;->A00:LX/0Gpm;

    sget-object v1, LX/0DGw;->A02:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    goto/16 :goto_4d

    :cond_20
    iget-object v2, v15, LX/0aZC;->A02:LX/05iG;

    if-nez v2, :cond_21

    const-class v4, LX/0aZC;

    check-cast v6, LX/0fqO;

    iget-object v0, v6, LX/0fqO;->A00:LX/0YFw;

    iget-object v2, v0, LX/0YFw;->A01:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "confirmUpload without media: cancelling post %s"

    invoke-static {v4, v0, v1}, LX/01oo;->A0A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v15, LX/0aZC;->A00:Landroid/content/Context;

    iget-object v0, v15, LX/0aZC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0ZEv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C87;

    invoke-interface {v0, v2}, LX/0C87;->AQt(Ljava/lang/String;)V

    sget-object v0, LX/0fqP;->A00:LX/0fqP;

    iput-object v0, v15, LX/0aZC;->A06:LX/0jpM;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v15, LX/0aZC;->A08:Ljava/lang/Integer;

    goto :goto_b

    :cond_21
    check-cast v6, LX/0fqO;

    iget-object v0, v6, LX/0fqO;->A00:LX/0YFw;

    iget-object v0, v0, LX/0YFw;->A01:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v0, v209

    iput-object v0, v2, LX/05iG;->A4G:Ljava/lang/String;

    move/from16 v0, v210

    iput-boolean v0, v2, LX/05iG;->A6e:Z

    const/16 v0, 0x18d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v15, LX/0aZC;->A00:Landroid/content/Context;

    iget-object v0, v15, LX/0aZC;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v208, v0

    invoke-static {v1, v0}, LX/0ZEv;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0C87;

    iget-object v1, v6, LX/0fqO;->A01:Ljava/util/Map;

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/05iG;->A6d:Z

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/05iG;->A4k:Ljava/lang/String;

    if-nez v0, :cond_24

    const-string v0, "ClipsPublishAssembly"

    const-string v4, "Custom cover photo has no file; posting with the default cover"

    invoke-static {v0, v4}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07Be;->A01:LX/07Be;

    const-string v0, "MediaPublisher#customCoverMissing"

    invoke-virtual {v1, v0, v4}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_c
    iget-object v0, v6, LX/0fqO;->A00:LX/0YFw;

    move-object/from16 v207, v0

    iget-object v0, v15, LX/0aZC;->A04:LX/03G6;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/03G6;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    move-object/from16 v26, v0

    :cond_23
    const/16 v27, 0x0

    iget-object v0, v2, LX/05iG;->A0W:LX/07dm;

    move-object/from16 v33, v0

    const-string v25, "video"

    invoke-static/range {v207 .. v207}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v2, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v0, :cond_31

    const/4 v7, 0x1

    move-object/from16 v0, v208

    invoke-static {v0, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81100f00005aecL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_15

    :cond_24
    new-instance v13, LX/10LD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/10LD;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v4, "cover_photo_type"

    const-string v0, "custom_gallery"

    invoke-static {v4, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v27

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v6, LX/0fqO;->A00:LX/0YFw;

    move-object/from16 v5, v16

    check-cast v5, LX/0ern;

    const-string v8, "cover of "

    move-object/from16 v0, v18

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "cover"

    const/16 v25, 0x2

    iget-object v4, v5, LX/0ern;->A04:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object/from16 v0, v18

    invoke-static {v5, v0, v7}, LX/0ern;->A00(LX/0ern;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-boolean v0, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-eqz v0, :cond_25

    iget-object v0, v9, LX/0YFw;->A00:Ljava/lang/String;

    invoke-static {v8, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0ern;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_25
    iget-object v8, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_d

    :cond_26
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    const-string v0, "configure"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v5, "GraphMediaPublisher"

    const-string v1, "Ignored cover for post %s: it is already shared"

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_28
    :goto_d
    const/16 v24, 0x3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v5, LX/0ern;->A00:LX/0bZv;

    move-object/from16 v38, v0

    iget-object v0, v5, LX/0ern;->A02:LX/0a3D;

    iget-object v0, v0, LX/0a3D;->A01:Lkotlin/jvm/functions/Function0;

    move/from16 v8, v17

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    const-string v0, "to set a cover on"

    invoke-static {v1, v9, v0}, LX/0az2;->A00(Lcom/instagram/mediapublisher/graph/PublishSession;LX/0YFw;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0az2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2b

    iget-object v8, v0, Lcom/instagram/mediapublisher/graph/Node;->A00:LX/0jkt;

    :goto_e
    instance-of v0, v8, LX/10LZ;

    if-eqz v0, :cond_2a

    check-cast v8, LX/10LZ;

    if-eqz v8, :cond_29

    iget-object v9, v8, LX/10LZ;->A01:Lcom/instagram/model/mediatype/MediaType;

    :cond_29
    :goto_f
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const-string v12, "upload "

    goto :goto_10

    :cond_2a
    move-object v8, v9

    goto :goto_f

    :cond_2b
    move-object v8, v9

    goto :goto_e

    :goto_10
    if-ne v9, v0, :cond_2e

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v0, "_cover"

    invoke-static {v0, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0az2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v0

    if-nez v0, :cond_2d

    iget-object v1, v1, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    new-instance v0, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v0, v9}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jku;

    if-nez v0, :cond_2f

    new-instance v1, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v1, v9}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    new-instance v1, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v1, v9}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/10Km;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/10Km;->A00:Lcom/instagram/mediapublisher/model/UploadMediaProvider;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v12, v23

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/instagram/mediapublisher/graph/Node;->A09:[LX/0VUU;

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_metadata"

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v31

    const-string v32, "extract.metadata"

    sget-object v0, LX/10Kp;->A02:[LX/0VUU;

    sget-object v12, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    new-instance v0, LX/10Kp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/10Kp;->A01:Ljava/lang/String;

    iput-object v12, v0, LX/10Kp;->A00:Lcom/instagram/model/mediatype/MediaType;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v34, LX/02jc;->A00:LX/02jc;

    sget-object v35, LX/018H;->A00:LX/018H;

    sget-object v33, LX/018G;->A00:LX/018G;

    new-instance v13, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v28, v13

    move-object/from16 v29, v0

    move-object/from16 v30, v26

    move/from16 v36, v11

    move/from16 v37, v11

    invoke-direct/range {v28 .. v37}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0jkt;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    iget-object v13, v8, LX/10LZ;->A03:Ljava/lang/String;

    iget-object v14, v8, LX/10LZ;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const-wide/16 v0, 0x0

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v8, v17

    invoke-static {v14, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/10LZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, LX/10LZ;->A03:Ljava/lang/String;

    iput-object v14, v8, LX/10LZ;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v12, v8, LX/10LZ;->A01:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v12, v27

    iput-object v12, v8, LX/10LZ;->A04:Ljava/util/Map;

    iput-wide v0, v8, LX/10LZ;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0YCv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0YCv;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-static {v9}, LX/0az2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v32, "upload.media"

    new-instance v1, LX/10KS;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, LX/10KS;-><init>(Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v34

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YCv;

    iget-object v0, v0, LX/0YCv;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0az2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2c
    invoke-static {v9}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v35

    new-instance v0, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v28, v0

    move-object/from16 v29, v8

    invoke-direct/range {v28 .. v37}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0jkt;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v23 .. v23}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    invoke-static/range {v22 .. v22}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v38

    move-object/from16 v9, v18

    invoke-static {v0, v9}, LX/0bZv;->A02(LX/0bZv;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    invoke-static {v0, v1, v8}, Lcom/instagram/mediapublisher/graph/PostEngine;->A01(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    if-eqz v0, :cond_30
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v4

    invoke-static {v5, v9}, LX/0ern;->A01(LX/0ern;Ljava/lang/String;)V

    iget-object v1, v5, LX/0ern;->A03:LX/0aXQ;

    invoke-virtual {v1, v9, v11}, LX/0aXQ;->A01(Ljava/lang/String;Z)V

    goto/16 :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2d
    :try_start_5
    invoke-static {v12, v10}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already has a cover"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_2e
    invoke-static {v12, v10}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not a video"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_2f
    invoke-static {v12, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " already has media"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v8

    :try_start_6
    const-string v5, "GraphMediaPublisher"

    const-string v1, "Ignored %s for post %s: %s"

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move/from16 v0, v24

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v7, v0, v11

    goto :goto_13

    :catch_1
    move-exception v8

    const-string v5, "GraphMediaPublisher"

    const-string v1, "Ignored %s for post %s: %s"

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move/from16 v0, v24

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v7, v0, v11

    :goto_13
    aput-object v18, v0, v17

    aput-object v9, v0, v25

    invoke-static {v5, v8, v1, v0}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_30
    :goto_14
    :try_start_7
    monitor-exit v4

    goto/16 :goto_c

    :goto_15
    const/4 v6, 0x1

    if-eqz v0, :cond_32

    :cond_31
    const/4 v6, 0x0

    :cond_32
    iget-object v0, v2, LX/05iG;->A4G:Ljava/lang/String;

    move-object/from16 v87, v0

    if-eqz v6, :cond_33

    sget-object v24, LX/05jJ;->A08:LX/05jJ;

    :goto_16
    iget-object v0, v2, LX/05iG;->A59:Ljava/lang/String;

    move-object/from16 v88, v0

    iget-object v0, v2, LX/05iG;->A5M:Ljava/util/ArrayList;

    move-object/from16 v136, v0

    iget-object v0, v2, LX/05iG;->A5r:Ljava/util/List;

    move-object v14, v0

    if-nez v0, :cond_34

    sget-object v14, LX/018G;->A00:LX/018G;

    goto :goto_17

    :cond_33
    iget-object v0, v2, LX/05iG;->A1z:LX/05jJ;

    move-object/from16 v24, v0

    goto :goto_16

    :cond_34
    :goto_17
    if-eqz v6, :cond_35

    move-object/from16 v89, v27

    sget-object v22, LX/018G;->A00:LX/018G;

    goto :goto_18

    :cond_35
    iget-object v0, v2, LX/05iG;->A4J:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v0, v2, LX/05iG;->A61:Ljava/util/List;

    move-object/from16 v22, v0

    :goto_18
    if-eqz v6, :cond_36

    move-object/from16 v49, v27

    move-object/from16 v48, v27

    move-object/from16 v90, v27

    move-object/from16 v91, v27

    move-object/from16 v69, v27

    goto :goto_19

    :cond_36
    invoke-virtual {v2}, LX/05iG;->A08()Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;

    move-result-object v49

    iget-object v0, v2, LX/05iG;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v48, v0

    iget-object v0, v2, LX/05iG;->A4b:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-object v0, v2, LX/05iG;->A4c:Ljava/lang/String;

    move-object/from16 v91, v0

    iget-object v0, v2, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    move-object/from16 v69, v0

    :goto_19
    iget-object v0, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 v58, v0

    iget-object v1, v2, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    move/from16 v183, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    move/from16 v174, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    move/from16 v175, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    move/from16 v176, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A08:Z

    move/from16 v177, v0

    if-eqz v6, :cond_37

    move-object/from16 v141, v27

    goto :goto_1a

    :cond_37
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A01:Ljava/util/List;

    move-object/from16 v141, v0

    :goto_1a
    iget-object v0, v2, LX/05iG;->A4O:Ljava/lang/String;

    move-object/from16 v92, v0

    iget-object v0, v2, LX/05iG;->A4M:Ljava/lang/String;

    move-object/from16 v93, v0

    iget-object v0, v2, LX/05iG;->A4F:Ljava/lang/String;

    move-object/from16 v94, v0

    iget-object v0, v2, LX/05iG;->A4V:Ljava/lang/String;

    move-object/from16 v95, v0

    iget-object v0, v2, LX/05iG;->A4D:Ljava/lang/String;

    move-object/from16 v96, v0

    iget-object v0, v2, LX/05iG;->A4S:Ljava/lang/String;

    move-object/from16 v97, v0

    iget-object v0, v2, LX/05iG;->A4q:Ljava/lang/String;

    move-object/from16 v98, v0

    iget-object v0, v2, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    move-object/from16 v63, v0

    iget-object v0, v2, LX/05iG;->A0w:LX/0P8E;

    move-object/from16 v45, v0

    iget-object v0, v2, LX/05iG;->A2x:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v178

    iget-object v0, v2, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    move-object/from16 v142, v0

    if-eqz v6, :cond_38

    sget-object v21, LX/018G;->A00:LX/018G;

    goto :goto_1b

    :cond_38
    iget-object v0, v2, LX/05iG;->A5w:Ljava/util/List;

    move-object/from16 v21, v0

    :goto_1b
    if-nez v6, :cond_3a

    invoke-virtual {v2}, LX/05iG;->A0o()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v2}, LX/05iG;->A18()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_39
    const/16 v179, 0x1

    goto :goto_1c

    :cond_3a
    const/16 v179, 0x0

    :goto_1c
    iget-object v0, v2, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    move-object/from16 v55, v0

    if-nez v6, :cond_3b

    invoke-virtual {v2}, LX/05iG;->A1D()Z

    move-result v0

    const/16 v180, 0x1

    if-nez v0, :cond_3c

    :cond_3b
    const/16 v180, 0x0

    :cond_3c
    iget-object v0, v2, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-object/from16 v53, v0

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0P:Lcom/instagram/pendingmedia/model/GifShare;

    move-object/from16 v60, v0

    if-eqz v6, :cond_3d

    move-object/from16 v53, v27

    move-object/from16 v52, v27

    goto :goto_1d

    :cond_3d
    iget-object v0, v2, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    move-object/from16 v52, v0

    :goto_1d
    iget-object v0, v2, LX/05iG;->A4A:Ljava/lang/String;

    move-object/from16 v99, v0

    if-nez v6, :cond_3e

    iget-object v0, v2, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A06:Z

    const/16 v181, 0x1

    if-nez v0, :cond_3f

    :cond_3e
    const/16 v181, 0x0

    if-eqz v6, :cond_3f

    move-object/from16 v100, v27

    goto :goto_1e

    :cond_3f
    iget-object v0, v2, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A03:Ljava/lang/String;

    move-object/from16 v100, v0

    :goto_1e
    iget-object v0, v2, LX/05iG;->A1W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-object/from16 v61, v0

    iget-boolean v0, v2, LX/05iG;->A70:Z

    move/from16 v182, v0

    iget-object v1, v2, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v1, LX/05jO;->A00:LX/01Be;

    move-object/from16 v41, v0

    iget-object v0, v1, LX/05jO;->A01:Ljava/lang/Boolean;

    move-object/from16 v70, v0

    iget-object v0, v2, LX/05iG;->A5A:Ljava/lang/String;

    move-object/from16 v101, v0

    if-eqz v6, :cond_40

    const/16 v23, 0x0

    goto :goto_1f

    :cond_40
    iget v0, v2, LX/05iG;->A04:I

    move/from16 v23, v0

    :goto_1f
    iget-object v0, v2, LX/05iG;->A5o:Ljava/util/List;

    move-object/from16 v144, v0

    iget-object v0, v2, LX/05iG;->A5n:Ljava/util/List;

    move-object/from16 v145, v0

    iget-object v0, v2, LX/05iG;->A1K:LX/08ND;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, LX/08ND;->A00()Ljava/util/ArrayList;

    move-result-object v146

    :goto_20
    iget-object v0, v2, LX/05iG;->A4l:Ljava/lang/String;

    move-object/from16 v102, v0

    iget v0, v2, LX/05iG;->A06:I

    move/from16 v173, v0

    iget-boolean v0, v2, LX/05iG;->A6d:Z

    if-nez v0, :cond_42

    iget v0, v2, LX/05iG;->A05:I

    move/from16 v171, v173

    if-eqz v0, :cond_43

    goto :goto_21

    :cond_41
    move-object/from16 v146, v27

    goto :goto_20

    :cond_42
    :goto_21
    const/16 v171, 0x0

    :cond_43
    iget-object v0, v2, LX/05iG;->A4r:Ljava/lang/String;

    move-object/from16 v103, v0

    iget-object v1, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    move-object/from16 v104, v0

    iget-object v5, v2, LX/05iG;->A1t:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/XPlatformParams;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v184

    :goto_22
    iget-object v0, v5, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    move-object/from16 v105, v0

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/XPlatformParams;->A05:Ljava/lang/String;

    move-object/from16 v106, v0

    iget-object v0, v2, LX/05iG;->A1w:LX/08Kd;

    move-object/from16 v66, v0

    iget-object v0, v5, Lcom/instagram/pendingmedia/model/XPlatformParams;->A00:Lcom/instagram/share/facebook/model/FBReelsAudienceType;

    move-object/from16 v67, v0

    iget-object v0, v2, LX/05iG;->A1B:Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A00:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v185

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A01:Ljava/lang/String;

    move-object/from16 v107, v4

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;->A03:Ljava/util/List;

    move-object/from16 v147, v0

    if-eqz v6, :cond_4b

    sget-object v28, LX/018G;->A00:LX/018G;

    :goto_23
    iget-object v0, v2, LX/05iG;->A4a:Ljava/lang/String;

    move-object/from16 v108, v0

    iget-object v10, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/lang/String;

    const-string v4, "null"

    if-eqz v10, :cond_46

    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    :cond_44
    :goto_24
    iget-object v0, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    move-object/from16 v110, v1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0V:Ljava/lang/String;

    move-object/from16 v111, v1

    iget-object v1, v2, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    move-object/from16 v56, v1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0b:Ljava/lang/String;

    move-object/from16 v112, v1

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0g:Ljava/util/List;

    move-object/from16 v149, v1

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v71

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v84

    const/16 v5, 0x481

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03w6;

    iget-object v0, v2, LX/05iG;->A65:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/03w6;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v38

    if-nez v38, :cond_45

    move-object/from16 v0, v208

    invoke-static {v0, v2}, LX/0ZJS;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_45
    move-object/from16 v0, v208

    invoke-static {v0, v2}, LX/0ZJS;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v4, v2, LX/05iG;->A60:Ljava/util/List;

    goto :goto_28

    :cond_46
    iget-object v0, v2, LX/05iG;->A5q:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kt;

    iget-object v0, v0, LX/08Kt;->A07:LX/08Kv;

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/08Kv;->A04:Ljava/lang/String;

    :goto_26
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_47
    move-object v0, v10

    goto :goto_26

    :cond_48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_49
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    move-object v10, v0

    :cond_4a
    check-cast v10, Ljava/lang/String;

    goto/16 :goto_24

    :cond_4b
    iget-object v0, v2, LX/05iG;->A5t:Ljava/util/List;

    move-object/from16 v28, v0

    goto/16 :goto_23

    :cond_4c
    const/16 v184, 0x0

    goto/16 :goto_22

    :cond_4d
    iget-object v0, v2, LX/05iG;->A60:Ljava/util/List;

    if-nez v0, :cond_4e

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03w6;

    iget-object v1, v2, LX/05iG;->A65:Ljava/util/List;

    invoke-virtual {v0, v1}, LX/03w6;->A08(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4e
    :goto_27
    invoke-static {v4, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move-object/from16 v150, v27

    move/from16 v0, v17

    if-le v1, v0, :cond_50

    goto :goto_28

    :cond_4f
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_27

    :goto_28
    move-object/from16 v150, v4

    :cond_50
    iget-object v0, v2, LX/05iG;->A1X:LX/05jL;

    move-object/from16 v62, v0

    invoke-virtual {v2}, LX/05iG;->A01()F

    move-result v168

    iget-object v0, v2, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v72

    iget-object v0, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0n:Z

    move/from16 v186, v0

    iget-object v0, v2, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0e:Ljava/util/Set;

    invoke-static {v0}, LX/0LMO;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0LMO;->A01(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v163

    invoke-virtual {v2}, LX/05iG;->A0I()Ljava/util/ArrayList;

    move-result-object v151

    if-nez v151, :cond_51

    sget-object v151, LX/018G;->A00:LX/018G;

    :cond_51
    iget-object v0, v2, LX/05iG;->A62:Ljava/util/List;

    move-object/from16 v152, v0

    iget-object v0, v2, LX/05iG;->A6D:Ljava/util/List;

    move-object/from16 v31, v0

    if-nez v0, :cond_52

    sget-object v31, LX/018G;->A00:LX/018G;

    :cond_52
    iget-object v0, v2, LX/05iG;->A1K:LX/08ND;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, LX/08ND;->A02()Ljava/util/List;

    move-result-object v154

    :goto_29
    iget-object v0, v2, LX/05iG;->A5q:Ljava/util/List;

    move-object/from16 v155, v0

    iget-object v0, v2, LX/05iG;->A65:Ljava/util/List;

    move-object/from16 v156, v0

    iget-object v0, v2, LX/05iG;->A69:Ljava/util/List;

    move-object/from16 v30, v0

    if-nez v0, :cond_54

    sget-object v30, LX/018G;->A00:LX/018G;

    goto :goto_2a

    :cond_53
    sget-object v154, LX/018G;->A00:LX/018G;

    goto :goto_29

    :cond_54
    :goto_2a
    if-eqz v6, :cond_55

    move-object/from16 v43, v27

    move-object/from16 v42, v27

    goto :goto_2b

    :cond_55
    iget-object v0, v2, LX/05iG;->A0o:LX/0PD7;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/05iG;->A0m:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    move-object/from16 v42, v0

    :goto_2b
    iget-object v0, v2, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A05:Z

    move/from16 v187, v0

    iget-object v0, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0m:Z

    move/from16 v188, v0

    iget-boolean v0, v2, LX/05iG;->A6z:Z

    move/from16 v189, v0

    iget-object v0, v2, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    move/from16 v190, v0

    iget-boolean v0, v2, LX/05iG;->A6I:Z

    if-nez v6, :cond_56

    if-eqz v0, :cond_56

    iget-object v0, v2, LX/05iG;->A66:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_56
    iget-object v1, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    move-object/from16 v113, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0D:Ljava/lang/Integer;

    move-object/from16 v85, v0

    iget-object v0, v2, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v73

    iget-boolean v0, v2, LX/05iG;->A73:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v74

    iget-boolean v0, v2, LX/05iG;->A74:Z

    move/from16 v192, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0h:Ljava/util/List;

    move-object/from16 v158, v0

    iget-object v0, v2, LX/05iG;->A0p:LX/05GV;

    if-eqz v0, :cond_57

    iget-boolean v1, v0, LX/05GV;->A04:Z

    :goto_2c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v75

    if-eqz v0, :cond_58

    iget-boolean v1, v0, LX/05GV;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v76

    iget-boolean v1, v0, LX/05GV;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v77

    iget-object v0, v0, LX/05GV;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Gq;

    iget-object v1, v0, LX/05Gq;->A01:Ljava/lang/String;

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_57
    const/4 v1, 0x0

    goto :goto_2c

    :cond_58
    move-object/from16 v76, v27

    move-object/from16 v77, v27

    move-object/from16 v29, v27

    :cond_59
    iget-object v1, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Z:Ljava/lang/String;

    move-object/from16 v114, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/lang/String;

    move-object/from16 v115, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0c:Ljava/lang/String;

    move-object/from16 v116, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0B:Ljava/lang/Boolean;

    move-object/from16 v78, v0

    iget-object v9, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0I:Ljava/lang/String;

    if-nez v9, :cond_5e

    iget-object v0, v2, LX/05iG;->A69:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v0, :cond_5e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5a
    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v4}, LX/0C37;->A0l(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0t:LX/0V89;

    if-eqz v0, :cond_5a

    iget-object v0, v0, LX/0V89;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_5a

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_5b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5c

    move-object v9, v1

    :cond_5d
    check-cast v9, Ljava/lang/String;

    :cond_5e
    iget-object v0, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0e:Ljava/lang/String;

    if-nez v8, :cond_63

    iget-object v0, v2, LX/05iG;->A69:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_63

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5f
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v4}, LX/0C37;->A0l(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0t:LX/0V89;

    if-eqz v0, :cond_5f

    iget-object v0, v0, LX/0V89;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_5f

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_60
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_61
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_61

    move-object v8, v1

    :cond_62
    check-cast v8, Ljava/lang/String;

    :cond_63
    if-eqz v7, :cond_64

    move-object/from16 v0, v208

    invoke-static {v0, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e6600015104L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_64

    move-object/from16 v46, v27

    goto :goto_30

    :cond_64
    iget-object v0, v2, LX/05iG;->A0x:LX/0O0w;

    move-object/from16 v46, v0

    :goto_30
    iget-object v1, v2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A09:Ljava/lang/String;

    move-object/from16 v119, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    move-object/from16 v120, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v34, v0

    iget v0, v2, LX/05iG;->A0H:I

    move/from16 v172, v0

    iget-object v0, v2, LX/05iG;->A5p:Ljava/util/List;

    move-object/from16 v160, v0

    iget-boolean v0, v2, LX/05iG;->A6Z:Z

    move/from16 v193, v0

    iget-object v0, v2, LX/05iG;->A1r:LX/05jI;

    move-object/from16 v65, v0

    if-nez v6, :cond_65

    iget-object v0, v2, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    const/16 v194, 0x1

    if-nez v0, :cond_66

    :cond_65
    const/16 v194, 0x0

    :cond_66
    iget-object v0, v2, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    move/from16 v195, v0

    iget-object v0, v2, LX/05iG;->A0u:LX/05kB;

    move-object/from16 v44, v0

    iget-object v0, v2, LX/05iG;->A5R:Ljava/util/HashMap;

    move-object/from16 v137, v0

    iget-object v0, v2, LX/05iG;->A0v:LX/03ZS;

    if-eqz v0, :cond_67

    iget-object v0, v0, LX/03ZS;->A02:Ljava/util/List;

    move-object/from16 v161, v0

    goto :goto_31

    :cond_67
    move-object/from16 v161, v27

    :goto_31
    if-nez v6, :cond_68

    iget-boolean v0, v2, LX/05iG;->A6c:Z

    const/16 v196, 0x1

    if-nez v0, :cond_69

    :cond_68
    const/16 v196, 0x0

    if-nez v6, :cond_6a

    :cond_69
    iget v0, v2, LX/05iG;->A05:I

    const/16 v197, 0x1

    if-gtz v0, :cond_6b

    :cond_6a
    const/16 v197, 0x0

    :cond_6b
    iget-wide v0, v2, LX/05iG;->A00:D

    move-wide/from16 v166, v0

    iget-wide v0, v2, LX/05iG;->A01:D

    move-wide/from16 v169, v0

    iget-object v0, v2, LX/05iG;->A4W:Ljava/lang/String;

    move-object/from16 v121, v0

    iget-boolean v0, v2, LX/05iG;->A6n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v79, v27

    if-eqz v0, :cond_6c

    move-object/from16 v79, v1

    :cond_6c
    invoke-virtual {v2}, LX/05iG;->A0A()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v54

    iget-object v0, v2, LX/05iG;->A5m:Ljava/util/List;

    move-object/from16 v162, v0

    iget-object v0, v2, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    move-object/from16 v36, v0

    invoke-virtual {v2}, LX/05iG;->A0q()Z

    move-result v198

    iget-boolean v0, v2, LX/05iG;->A6N:Z

    move/from16 v199, v0

    iget-boolean v0, v2, LX/05iG;->A6X:Z

    move/from16 v200, v0

    iget-object v0, v2, LX/05iG;->A5T:Ljava/util/HashMap;

    move-object/from16 v138, v0

    iget-object v0, v2, LX/05iG;->A4s:Ljava/lang/String;

    move-object/from16 v122, v0

    iget-object v0, v2, LX/05iG;->A4u:Ljava/lang/String;

    if-nez v0, :cond_6d

    const/16 v123, 0x0

    goto :goto_33

    :cond_6d
    const-string v1, "/"

    invoke-static {v0, v1, v11}, LX/0225;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-static {v1}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v0

    :cond_6e
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_6e

    invoke-static {v1, v0}, LX/024Q;->A0o(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_32
    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v123

    check-cast v123, Ljava/lang/String;

    :goto_33
    iget-object v0, v2, LX/05iG;->A4E:Ljava/lang/String;

    move-object/from16 v124, v0

    invoke-virtual {v2}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v39

    if-eqz v6, :cond_70

    goto :goto_34

    :cond_6f
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_32

    :cond_70
    iget-object v1, v2, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A04:Ljava/lang/String;

    move-object/from16 v125, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-object/from16 v50, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A02:Lcom/instagram/pendingmedia/model/AudioShareParams;

    move-object/from16 v51, v0

    iget-object v0, v2, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v80

    iget-object v0, v2, LX/05iG;->A2y:Ljava/lang/Boolean;

    move-object/from16 v81, v0

    iget-object v1, v2, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A01:Ljava/lang/String;

    move-object/from16 v126, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A05:Z

    const/16 v201, 0x1

    if-nez v0, :cond_71

    goto :goto_35

    :goto_34
    move-object/from16 v125, v27

    move-object/from16 v50, v27

    move-object/from16 v51, v27

    move-object/from16 v57, v27

    move-object/from16 v80, v27

    move-object/from16 v81, v27

    move-object/from16 v126, v27

    :goto_35
    const/16 v201, 0x0

    if-eqz v6, :cond_71

    move-object/from16 v127, v27

    move-object/from16 v128, v27

    move-object/from16 v129, v27

    goto :goto_36

    :cond_71
    iget-object v1, v2, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A02:Ljava/lang/String;

    move-object/from16 v127, v0

    iget-object v0, v2, LX/05iG;->A4i:Ljava/lang/String;

    move-object/from16 v128, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A00:Ljava/lang/String;

    move-object/from16 v129, v0

    :goto_36
    iget-object v0, v2, LX/05iG;->A0a:LX/0Skq;

    move-object/from16 v37, v0

    iget-object v13, v2, LX/05iG;->A0y:LX/05PS;

    if-eqz v13, :cond_72

    move-object/from16 v0, v208

    invoke-static {v0, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81153f0000764bL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_73

    :cond_72
    move-object/from16 v13, v27

    :cond_73
    if-eqz v6, :cond_74

    move-object/from16 v12, v27

    move-object/from16 v64, v12

    move-object/from16 v82, v12

    move-object/from16 v131, v12

    sget-object v1, LX/07iz;->A09:LX/07iz;

    goto :goto_38

    :cond_74
    iget-object v0, v2, LX/05iG;->A1C:Lcom/instagram/pendingmedia/model/BarcelonaParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0P:Lcom/instagram/pendingmedia/model/GifShare;

    if-eqz v0, :cond_75

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/GifShare;->A02:Ljava/lang/String;

    :goto_37
    iget-object v1, v2, LX/05iG;->A1h:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A00:Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;

    move-object/from16 v64, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A01:Ljava/lang/Boolean;

    move-object/from16 v82, v0

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A03:Ljava/lang/String;

    move-object/from16 v131, v0

    iget-object v1, v2, LX/05iG;->A0V:LX/07iz;

    if-nez v1, :cond_76

    sget-object v1, LX/07iz;->A09:LX/07iz;

    goto :goto_38

    :cond_75
    const/4 v12, 0x0

    goto :goto_37

    :cond_76
    :goto_38
    if-nez v6, :cond_77

    iget-object v0, v2, LX/05iG;->A1a:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A04:Z

    const/16 v202, 0x1

    if-nez v0, :cond_78

    :cond_77
    const/16 v202, 0x0

    :cond_78
    iget-object v4, v2, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    move/from16 v203, v0

    iget-boolean v0, v4, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    move/from16 v204, v0

    if-nez v6, :cond_79

    iget-object v0, v2, LX/05iG;->A16:LX/08Ko;

    const/16 v205, 0x1

    if-nez v0, :cond_7a

    :cond_79
    const/16 v205, 0x0

    if-eqz v6, :cond_7a

    move-object/from16 v132, v27

    move-object/from16 v86, v27

    move-object/from16 v7, v27

    move-object/from16 v83, v7

    goto :goto_39

    :cond_7a
    iget-object v7, v2, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v7, LX/05jO;->A04:Ljava/lang/String;

    move-object/from16 v132, v0

    iget-object v0, v7, LX/05jO;->A02:Ljava/lang/Long;

    move-object/from16 v86, v0

    iget-object v0, v2, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    move-object/from16 v83, v0

    :goto_39
    iget-object v0, v2, LX/05iG;->A4y:Ljava/lang/String;

    move-object/from16 v133, v0

    iget-object v0, v2, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A09:Z

    move/from16 v206, v0

    iget-object v0, v2, LX/05iG;->A4j:Ljava/lang/String;

    move-object/from16 v134, v0

    const/16 v4, 0x2f

    move-object/from16 v0, v144

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x30

    move-object/from16 v0, v145

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x77

    move-object/from16 v0, v65

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/05iG;->A09()Lcom/instagram/model/venue/Venue;

    invoke-virtual {v2}, LX/05iG;->A0L()Ljava/util/List;

    iget-object v0, v2, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v5, :cond_7b

    const v4, -0x49eada1

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v5, v4, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v6, v4, v0}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    :cond_7b
    new-instance v6, Linstagram/features/clips/capture/upload/ClipsShareParams;

    move-object/from16 v32, v1

    move-object/from16 v40, v26

    move-object/from16 v47, v13

    move-object/from16 v59, v7

    move-object/from16 v68, v24

    move-object/from16 v109, v10

    move-object/from16 v117, v9

    move-object/from16 v118, v8

    move-object/from16 v130, v12

    move-object/from16 v135, v27

    move-object/from16 v139, v14

    move-object/from16 v140, v22

    move-object/from16 v143, v21

    move-object/from16 v148, v28

    move-object/from16 v153, v31

    move-object/from16 v157, v30

    move-object/from16 v159, v29

    move-wide/from16 v164, v166

    move-wide/from16 v166, v169

    move/from16 v169, v23

    move/from16 v170, v173

    move/from16 v173, v183

    move/from16 v183, v210

    move/from16 v191, v11

    move-object/from16 v31, v6

    invoke-direct/range {v31 .. v206}, Linstagram/features/clips/capture/upload/ClipsShareParams;-><init>(LX/07iz;LX/07dm;Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;LX/0Skq;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/api/schemas/MediaCroppingCoordinates;LX/01Be;Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;LX/0PD7;LX/05kB;LX/0P8E;LX/0O0w;LX/05PS;Lcom/instagram/model/fundraiser/NewFundraiserInfo;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;Lcom/instagram/music/common/model/InstagramAudioApplySource;Lcom/instagram/pendingmedia/model/AudioShareParams;Lcom/instagram/pendingmedia/model/BarcelonaCrossPostParams;Lcom/instagram/pendingmedia/model/BarcelonaParams;Lcom/instagram/pendingmedia/model/BrandedContentTag;Lcom/instagram/pendingmedia/model/ChainParams;Lcom/instagram/pendingmedia/model/ClipInfo;Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;Lcom/instagram/pendingmedia/model/EventTagMetadata;LX/05jO;Lcom/instagram/pendingmedia/model/GifShare;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/05jL;Lcom/instagram/pendingmedia/model/MusicShareParams;Lcom/instagram/pendingmedia/model/QuickSnapAudienceData;LX/05jI;LX/08Kd;Lcom/instagram/share/facebook/model/FBReelsAudienceType;LX/05jJ;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;DDFIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v0, v208

    invoke-static {v0, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v0, LX/10Kv;->A05:[LX/0VUU;

    const-wide v0, 0x820ac4000e167bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    const-wide/16 v8, 0x3e8

    mul-long/2addr v4, v8

    const-wide v0, 0x820ac400001677L

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    mul-long/2addr v0, v8

    iget-object v8, v6, Linstagram/features/clips/capture/upload/ClipsShareParams;->A1B:Ljava/lang/String;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_7c

    const-string v7, "clips"

    :goto_3a
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    new-instance v7, LX/10Kv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v9, v17

    iput-boolean v9, v7, LX/10Kv;->A04:Z

    iput-wide v4, v7, LX/10Kv;->A01:J

    iput-wide v0, v7, LX/10Kv;->A00:J

    iput-boolean v8, v7, LX/10Kv;->A03:Z

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v7, LX/10Kv;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/05iG;->A4k:Ljava/lang/String;

    new-instance v1, LX/0YJS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v207

    iput-object v0, v1, LX/0YJS;->A00:LX/0YFw;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0YJS;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0YJS;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v2, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/0XyS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0XyS;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0XyS;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    iput-object v6, v2, LX/0XyS;->A00:LX/0jkz;

    iput-object v1, v2, LX/0XyS;->A04:Ljava/util/List;

    iput-object v4, v2, LX/0XyS;->A02:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    check-cast v16, LX/0ern;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0ern;->A04:Ljava/lang/Object;

    move-object/from16 v31, v0

    monitor-enter v31

    goto :goto_3b

    :cond_7c
    const-string v7, "feed"

    goto :goto_3a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_3b
    :try_start_8
    const/16 v0, 0x3b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v16

    invoke-static {v2, v1, v0}, LX/0ern;->A00(LX/0ern;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_9e

    iget-object v8, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/0WRB;

    iget-object v7, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-boolean v1, v7, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-eqz v1, :cond_7d

    move-object/from16 v1, v18

    invoke-static {v1, v0}, LX/0ern;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_49

    :cond_7d
    iget-object v2, v7, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_7e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7e

    goto :goto_3c

    :cond_7e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v2, v1, Lcom/instagram/mediapublisher/graph/Node;->A03:Ljava/lang/String;

    const-string v1, "configure"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    const-string v2, "GraphMediaPublisher"

    const-string v1, "Ignored share for post %s: it is already shared"

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_49

    :cond_80
    :goto_3c
    const/16 v30, 0x2

    const/16 v29, 0x3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    move-object/from16 v1, v16

    iget-object v1, v1, LX/0ern;->A00:LX/0bZv;

    move-object/from16 v43, v1

    move-object/from16 v1, v16

    iget-object v9, v1, LX/0ern;->A02:LX/0a3D;

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_81

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XyS;

    iget-object v1, v1, LX/0XyS;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_81
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v4, v1, :cond_9c

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9b

    invoke-static {v2}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_82
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XyS;

    iget-object v1, v6, LX/0XyS;->A04:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YJS;

    iget-object v1, v1, LX/0YJS;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_83
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_84
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XyS;

    iget-object v1, v6, LX/0XyS;->A03:Ljava/lang/String;

    move-object/from16 v42, v1

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_84

    iget-object v2, v9, LX/0a3D;->A01:Lkotlin/jvm/functions/Function0;

    move/from16 v1, v17

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v28

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {v12}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v25, 0x10

    move/from16 v1, v25

    if-ge v2, v1, :cond_85

    const/16 v2, 0x10

    :cond_85
    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v24

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    goto :goto_40

    :cond_86
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    const-string v9, "publish "

    move/from16 v2, v17

    if-gt v4, v2, :cond_98

    invoke-static {v12}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/graph/NodeId;

    if-eqz v2, :cond_95

    iget-object v12, v2, Lcom/instagram/mediapublisher/graph/NodeId;->A00:Ljava/lang/String;

    if-eqz v12, :cond_95

    move-object/from16 v2, v22

    instance-of v2, v2, Ljava/util/Collection;

    const-string v4, "cover"

    if-eqz v2, :cond_93

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_93

    :cond_87
    new-instance v2, LX/10KM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/10KM;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    :goto_3f
    invoke-static {v10, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v38

    sget-object v39, LX/018H;->A00:LX/018H;

    sget-object v37, LX/018G;->A00:LX/018G;

    new-instance v2, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v27

    move/from16 v40, v11

    move/from16 v41, v17

    invoke-direct/range {v32 .. v41}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0jkt;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0YCt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0YCt;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v24

    invoke-virtual {v1, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_40
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XyS;

    iget-object v5, v9, LX/0XyS;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0WRB;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v33, v1

    iget-object v12, v9, LX/0XyS;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    iget-object v10, v9, LX/0XyS;->A00:LX/0jkz;

    iget-object v1, v9, LX/0XyS;->A04:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_41
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YJS;

    iget-object v4, v2, LX/0YJS;->A01:Ljava/lang/String;

    iget-object v13, v2, LX/0YJS;->A00:LX/0YFw;

    move-object/from16 v1, v27

    invoke-static {v7, v13, v1}, LX/0az2;->A00(Lcom/instagram/mediapublisher/graph/PublishSession;LX/0YFw;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v2, LX/0YJS;->A02:Ljava/lang/String;

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0X0H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0X0H;->A00:Ljava/lang/String;

    iput-object v13, v1, LX/0X0H;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0X0H;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v22

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_88
    iget-object v1, v9, LX/0XyS;->A02:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v32, v1

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, v33

    move/from16 v2, v17

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v30

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v29

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "_configure"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v35

    const-string v36, "configure"

    invoke-static/range {v22 .. v22}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X0H;

    iget-object v1, v1, LX/0X0H;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_89
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8a
    :goto_43
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0X0H;

    iget-object v2, v13, LX/0X0H;->A01:Ljava/lang/String;

    if-nez v2, :cond_8d

    iget-object v2, v13, LX/0X0H;->A02:Ljava/lang/String;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v7, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    new-instance v1, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v1, v2}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jku;

    if-nez v4, :cond_8b

    new-instance v1, Lcom/instagram/mediapublisher/graph/MediaRef;

    invoke-direct {v1, v2}, Lcom/instagram/mediapublisher/graph/MediaRef;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v28

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jku;

    :cond_8b
    instance-of v2, v4, LX/10Km;

    const/4 v1, 0x0

    if-eqz v2, :cond_8c

    check-cast v4, LX/10Km;

    if-eqz v4, :cond_8c

    iget-object v1, v4, LX/10Km;->A00:Lcom/instagram/mediapublisher/model/UploadMediaProvider;

    :cond_8c
    instance-of v2, v1, LX/10LD;

    if-eqz v2, :cond_8a

    check-cast v1, LX/10LD;

    if-eqz v1, :cond_8a

    iget-object v2, v1, LX/10LD;->A00:Ljava/lang/String;

    if-eqz v2, :cond_8a

    :cond_8d
    iget-object v4, v13, LX/0X0H;->A00:Ljava/lang/String;

    move-object/from16 v1, v21

    invoke-static {v4, v2, v1}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_43

    :cond_8e
    invoke-static/range {v21 .. v21}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    sget-object v1, LX/10KV;->A06:[LX/0VUU;

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/10KV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v33

    iput-object v2, v1, LX/10KV;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v12, v1, LX/10KV;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    iput-object v10, v1, LX/10KV;->A00:LX/0jkz;

    iput-object v9, v1, LX/10KV;->A04:Ljava/util/List;

    move-object/from16 v2, v32

    iput-object v2, v1, LX/10KV;->A03:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v4, v1, LX/10KV;->A05:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v22 .. v22}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v4

    move/from16 v2, v25

    if-ge v4, v2, :cond_8f

    const/16 v4, 0x10

    :cond_8f
    invoke-static {v4}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_44
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_90

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X0H;

    iget-object v9, v2, LX/0X0H;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0X0H;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0az2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/10KS;

    invoke-direct {v2, v4}, LX/10KS;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-object v4, v2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v10, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44

    :cond_90
    invoke-static/range {v22 .. v22}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_45
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_91

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X0H;

    iget-object v2, v2, LX/0X0H;->A02:Ljava/lang/String;

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, "_cover"

    invoke-static {v2, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0az2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v2, Lcom/instagram/mediapublisher/graph/NodeId;

    invoke-direct {v2, v9}, Lcom/instagram/mediapublisher/graph/NodeId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_91
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_92
    :goto_46
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_86

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/instagram/mediapublisher/graph/NodeId;

    iget-object v2, v2, Lcom/instagram/mediapublisher/graph/NodeId;->A00:Ljava/lang/String;

    invoke-virtual {v7, v2}, Lcom/instagram/mediapublisher/graph/PublishSession;->A01(Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/Node;

    move-result-object v2

    if-eqz v2, :cond_92

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_93
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_94
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_87

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X0H;

    iget-object v2, v2, LX/0X0H;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-static {v9, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " reads cover twice"

    invoke-static {v1, v2}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto/16 :goto_47

    :cond_95
    sget-object v2, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_3f

    :cond_96
    move-object/from16 v2, v24

    move-object/from16 v1, v42

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_97

    check-cast v1, LX/0YCt;

    iget-object v4, v1, LX/0YCt;->A00:Ljava/lang/String;

    iget-object v5, v6, LX/0XyS;->A01:Lcom/instagram/mediapublisher/model/ShareSettings;

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v17

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lcom/instagram/mediapublisher/graph/Node;->A09:[LX/0VUU;

    const-string v35, "publish"

    const-string v36, "publish.await"

    new-instance v2, LX/10KZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/10KZ;->A00:Lcom/instagram/mediapublisher/model/ShareSettings;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "_configure"

    invoke-static {v1, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/10KS;

    invoke-direct {v4, v1}, LX/10KS;-><init>(Ljava/lang/String;)V

    const-string v1, "configured"

    invoke-static {v1, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v38

    sget-object v39, LX/018H;->A00:LX/018H;

    sget-object v37, LX/018G;->A00:LX/018G;

    new-instance v1, Lcom/instagram/mediapublisher/graph/Node;

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v27

    move/from16 v40, v11

    move/from16 v41, v17

    invoke-direct/range {v32 .. v41}, Lcom/instagram/mediapublisher/graph/Node;-><init>(LX/0jkt;Lcom/instagram/mediapublisher/graph/Standby;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    move-object/from16 v2, v26

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v28 .. v28}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-static/range {v26 .. v26}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v17

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, v43

    move-object/from16 v1, v18

    invoke-static {v2, v1}, LX/0bZv;->A02(LX/0bZv;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v1

    invoke-static {v1, v4, v5}, Lcom/instagram/mediapublisher/graph/PostEngine;->A01(Lcom/instagram/mediapublisher/graph/PostEngine;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/mediapublisher/graph/PublishSession;

    goto/16 :goto_49

    :cond_97
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_47

    :cond_98
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v9, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " sends "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " videos with a cover"

    invoke-static {v1, v2}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_47

    :cond_99
    const/4 v1, 0x5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/NoSuchElementException;

    invoke-direct {v2, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto :goto_47

    :cond_9a
    const-string v1, "no publish "

    invoke-static {v1, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " to wait for"

    invoke-static {v1, v2}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_47

    :cond_9b
    const-string v1, "a share needs at least one publish"

    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_47

    :cond_9c
    const-string v1, "publishes must have distinct names: "

    invoke-static {v2, v1}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_47

    :cond_9d
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-eq v2, v1, :cond_82

    iget-object v2, v6, LX/0XyS;->A03:Ljava/lang/String;

    const-string v1, "publish "

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " reads "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " twice"

    invoke-static {v1, v2}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :goto_47
    throw v2
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_2
    move-exception v6

    :try_start_a
    const-string v5, "GraphMediaPublisher"

    const-string v4, "Ignored %s for post %s: %s"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v29

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v11

    goto :goto_48

    :catch_3
    move-exception v6

    const-string v5, "GraphMediaPublisher"

    const-string v4, "Ignored %s for post %s: %s"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move/from16 v1, v29

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v11

    :goto_48
    aput-object v18, v1, v17

    aput-object v2, v1, v30

    invoke-static {v5, v6, v4, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_9e
    :goto_49
    :try_start_b
    monitor-exit v31

    move-object/from16 v0, v16

    iget-object v4, v0, LX/0ern;->A04:Ljava/lang/Object;

    monitor-enter v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    const-string v2, "commit"

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-static {v1, v0, v2}, LX/0ern;->A00(LX/0ern;Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_a0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-boolean v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A08:Z

    if-eqz v0, :cond_9f

    const-string v2, "GraphMediaPublisher"

    const-string v1, "Ignored commit for post %s: it is already committed"

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4a

    :cond_9f
    iget-object v1, v1, LX/0ern;->A00:LX/0bZv;

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0bZv;->A02(LX/0bZv;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PostEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A0E()Lcom/instagram/mediapublisher/graph/PublishSession;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    monitor-exit v4

    move-object/from16 v1, v16

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/0ern;->A01(LX/0ern;Ljava/lang/String;)V

    iget-object v2, v1, LX/0ern;->A03:LX/0aXQ;

    move-object/from16 v1, v18

    move/from16 v0, v17

    invoke-virtual {v2, v1, v0}, LX/0aXQ;->A01(Ljava/lang/String;Z)V

    goto :goto_4b

    :cond_a0
    :goto_4a
    monitor-exit v4

    :goto_4b
    sget-object v0, LX/0fqP;->A00:LX/0fqP;

    iput-object v0, v15, LX/0aZC;->A06:LX/0jpM;

    goto/16 :goto_b

    :cond_a1
    iget-object v2, v15, LX/0aZC;->A02:LX/05iG;

    if-eqz v2, :cond_1f

    move-object/from16 v0, v209

    iput-object v0, v2, LX/05iG;->A4G:Ljava/lang/String;

    move/from16 v0, v210

    iput-boolean v0, v2, LX/05iG;->A6e:Z

    iput-boolean v11, v2, LX/05iG;->A6m:Z

    iget-boolean v0, v2, LX/05iG;->A6h:Z

    iput-boolean v0, v2, LX/05iG;->A6h:Z

    iget-object v1, v15, LX/0aZC;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    invoke-static {v1, v0}, LX/0Bpz;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    invoke-static {v1, v2}, LX/0awY;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)V

    invoke-virtual {v2}, LX/05iG;->A0x()Z

    move-result v0

    if-nez v0, :cond_a2

    invoke-static {v1, v2}, LX/0JBv;->A01(Lcom/instagram/common/session/UserSession;LX/05iG;)LX/05iG;

    move-result-object v2

    :cond_a2
    invoke-virtual {v2}, LX/05iG;->A0x()Z

    move-result v0

    if-eqz v0, :cond_a4

    iget-object v0, v15, LX/0aZC;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08(LX/05iG;)V

    :cond_a3
    :goto_4c
    iget-object v0, v15, LX/0aZC;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v2, v11}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    goto/16 :goto_b

    :cond_a4
    iget-object v1, v2, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0B:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_a3

    iget-object v0, v15, LX/0aZC;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/05iG;)V

    goto :goto_4c

    :goto_4d
    if-eqz v0, :cond_a5

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0G2x;->A0L(LX/03G6;LX/0G2x;)V

    :cond_a5
    iget-object v4, v3, LX/0iei;->A05:Ljava/lang/String;

    move-object/from16 v3, v20

    move-object/from16 v2, v19

    move-object/from16 v1, v209

    move/from16 v0, v210

    invoke-static {v3, v2, v1, v4, v0}, LX/0G2x;->A0N(LX/03G6;LX/0G2x;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_a6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0iei;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_b0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, Lcom/instagram/communitynotes/CommunityNotesUtil;->A00:Lcom/instagram/communitynotes/CommunityNotesUtil;

    iget-object v8, v3, LX/0iei;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v5, v3, LX/0iei;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v4, v3, LX/0iei;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/0iei;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/0iei;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v3, LX/0iei;->A06:Z

    iput v6, v3, LX/0iei;->A00:I

    move-object v10, v4

    move-object v11, v2

    move-object v12, v3

    move-object v13, v5

    move v14, v1

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/communitynotes/CommunityNotesUtil;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aA8;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4e

    :cond_a7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0iei;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_a9

    if-ne v5, v2, :cond_b0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a8
    check-cast v1, LX/0LP1;

    iget-boolean v2, v3, LX/0iei;->A06:Z

    iget-object v7, v3, LX/0iei;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    iget-object v5, v3, LX/0iei;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_ad

    check-cast v5, LX/0jF7;

    iput v4, v3, LX/0iei;->A00:I

    invoke-static {v5, v7, v1, v3}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A03(LX/0jF7;Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;LX/0LP1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4e

    :cond_a9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0iei;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    iget-object v5, v1, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A04:LX/0b92;

    iget-object v7, v3, LX/0iei;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0iei;->A05:Ljava/lang/String;

    iget-object v6, v3, LX/0iei;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iput v2, v3, LX/0iei;->A00:I

    const/4 v11, 0x0

    move-object v8, v1

    move-object v9, v1

    move-object v10, v3

    invoke-virtual/range {v5 .. v11}, LX/0b92;->A0O(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a8

    return-object v0

    :cond_aa
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0iei;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_ac

    if-ne v4, v7, :cond_b0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_ab
    check-cast v1, LX/0q8D;

    iget-boolean v11, v3, LX/0iei;->A06:Z

    iget-object v10, v3, LX/0iei;->A03:Ljava/lang/Object;

    iget-object v9, v3, LX/0iei;->A02:Ljava/lang/Object;

    iget-object v8, v3, LX/0iei;->A01:Ljava/lang/Object;

    new-instance v6, LX/0RMa;

    invoke-direct/range {v6 .. v11}, LX/0RMa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput v5, v3, LX/0iei;->A00:I

    invoke-interface {v1, v6, v3}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_4e
    if-ne v1, v0, :cond_1

    return-object v0

    :cond_ac
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0iei;->A02:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0RyW;

    invoke-direct {v2, v4, v7}, LX/0RyW;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    invoke-static {v4, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;

    iget-object v2, v3, LX/0iei;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0iei;->A05:Ljava/lang/String;

    iput v7, v3, LX/0iei;->A00:I

    invoke-virtual {v4, v2, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_ab

    return-object v0

    :cond_ad
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_ae

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gCK;

    iget-object v0, v0, LX/0gCK;->A00:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vpf;

    if-eqz v4, :cond_af

    iget-object v6, v4, LX/0vpf;->A00:Landroid/graphics/Bitmap;

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v9, 0x7

    new-instance v3, LX/0T0v;

    invoke-direct/range {v3 .. v9}, LX/0T0v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_ae
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_af

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_af
    invoke-static {v7}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A07(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;)V

    goto/16 :goto_1

    :cond_b0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_4f
    return-object v0

    :catchall_0
    :try_start_e
    move-exception v0

    monitor-exit v31

    goto :goto_50

    :catchall_1
    move-exception v0

    monitor-exit v4

    :goto_50
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v2

    const/16 v0, 0x190

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "publish coroutine (with controller) threw"

    invoke-static {v1, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_b1
    iget-object v6, v3, LX/0iei;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0iei;->A00:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x2

    if-eqz v4, :cond_b8

    if-eq v4, v8, :cond_b9

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b2
    check-cast v1, LX/0iF1;

    iget v2, v1, LX/0iF1;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v2, :cond_c1

    const/16 v0, 0x12c

    if-ge v2, v0, :cond_c1

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v2, v1, LX/0iF1;->A02:[B

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-boolean v10, v3, LX/0iei;->A06:Z

    new-instance v9, LX/03Kd;

    invoke-direct {v9, v0}, LX/03Kd;-><init>(Ljava/lang/CharSequence;)V

    :cond_b3
    :goto_51
    invoke-virtual {v9}, LX/03Kd;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-virtual {v9}, LX/03Kd;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "data:"

    const/4 v1, 0x0

    invoke-static {v7, v4, v5}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b3

    :try_start_f
    sget-object v2, LX/0uOe;->A00:LX/08am;

    invoke-static {v4, v7}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08am;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_b4

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    goto :goto_52
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    goto :goto_52

    :cond_b4
    move-object v2, v1

    :goto_52
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_b5

    move-object v2, v1

    :cond_b5
    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_b6

    const-string v1, "type"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/10Ye;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    :cond_b6
    const-string v0, "tts.delta"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    const-string v0, "audio"

    invoke-static {v2, v0}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    array-length v0, v4

    add-int/2addr v1, v0

    int-to-long v7, v1

    if-eqz v10, :cond_b7

    const-wide/32 v1, 0x20000

    :goto_53
    cmp-long v0, v7, v1

    if-gtz v0, :cond_bc

    invoke-virtual {v6, v4}, Ljava/io/OutputStream;->write([B)V

    goto :goto_51

    :cond_b7
    const-wide/32 v1, 0x500000

    goto :goto_53

    :cond_b8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v3, LX/0iei;->A04:Ljava/lang/String;

    iget-object v2, v3, LX/0iei;->A05:Ljava/lang/String;

    new-instance v4, LX/07dz;

    invoke-direct {v4}, LX/07dz;-><init>()V

    const/16 v1, 0x19cb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9, v4}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v1, "text"

    invoke-static {v1, v2, v4}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    const-string v2, "audio_format"

    const-string v1, "mp3"

    invoke-static {v2, v1, v4}, LX/0n1N;->A02(Ljava/lang/String;Ljava/lang/String;LX/07dz;)V

    invoke-virtual {v4}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    iget-object v1, v3, LX/0iei;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v1}, LX/1aPm;->C70()LX/1a7o;

    move-result-object v1

    if-eqz v1, :cond_c2

    iput-object v6, v3, LX/0iei;->A01:Ljava/lang/Object;

    iput-object v9, v3, LX/0iei;->A02:Ljava/lang/Object;

    iput v8, v3, LX/0iei;->A00:I

    invoke-interface {v1, v5, v3}, LX/1a7o;->AxK(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_ba

    return-object v0

    :cond_b9
    iget-object v9, v3, LX/0iei;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_ba
    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, LX/0iei;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v2}, LX/1aPm;->Cgm()LX/1a8l;

    move-result-object v4

    const-string v12, "https://api.meta.ai/proton/hatch/voice/tts/stream"

    const-string v13, "POST"

    const-string v10, "Accept"

    const-string v2, "text/event-stream"

    invoke-static {v10, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    const/16 v2, 0xf23

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v2, "Bearer "

    invoke-static {v2, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1, v11}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v15

    const-string v14, "application/json"

    const/16 v1, 0xc4

    new-instance v2, LX/0UQt;

    invoke-direct {v2, v9, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    iget-boolean v1, v3, LX/0iei;->A06:Z

    if-eqz v1, :cond_bb

    const-wide/32 v17, 0x30000

    :goto_54
    const/4 v1, 0x0

    const-wide/32 v19, 0xea60

    new-instance v11, LX/0lCI;

    move/from16 v21, v5

    move/from16 v22, v8

    move/from16 v23, v5

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v23}, LX/0lCI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v6, v3, LX/0iei;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0iei;->A02:Ljava/lang/Object;

    iput v7, v3, LX/0iei;->A00:I

    invoke-interface {v4, v11, v3}, LX/1a8l;->Ap1(LX/0lCI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b2

    return-object v0

    :cond_bb
    const-wide/32 v17, 0x800000

    goto :goto_54

    :cond_bc
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_bd
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_c0

    iget-object v4, v3, LX/0iei;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_10
    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0O:Z

    if-nez v0, :cond_be

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A04:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_bf

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_bf

    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_55
    throw v0

    :cond_be
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_55

    :cond_bf
    const-string v1, "preview"

    const-string v0, ".mp3"

    invoke-static {v1, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0F:Ljava/util/Set;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/04Ts;->A0I([BLjava/io/File;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    monitor-exit v3

    return-object v0

    :catchall_4
    move-exception v2

    monitor-exit v3

    throw v2

    :cond_c0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_c1
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_c2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method
