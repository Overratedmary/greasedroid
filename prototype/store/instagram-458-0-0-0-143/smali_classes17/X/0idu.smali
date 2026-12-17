.class public final LX/0idu;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0U9y;LX/0NAF;IZ)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0idu;->$t:I

    iput-boolean p4, p0, LX/0idu;->A01:Z

    iput-object p1, p0, LX/0idu;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0idu;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0idu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0idu;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0idu;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p4, p0, LX/0idu;->A01:Z

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0idu;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0idu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0idu;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0idu;->A01:Z

    const/16 v0, 0x9

    :goto_0
    new-instance v3, LX/0idu;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0idu;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0idu;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0idu;->A01:Z

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0idu;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0idu;->A01:Z

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0idu;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0idu;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_4
    iget-boolean v2, p0, LX/0idu;->A01:Z

    iget-object v1, p0, LX/0idu;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_5
    iget-boolean v2, p0, LX/0idu;->A01:Z

    iget-object v1, p0, LX/0idu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0U9y;

    iget v0, p0, LX/0idu;->A00:I

    new-instance v3, LX/0idu;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0idu;-><init>(LX/0U9y;LX/0NAF;IZ)V

    return-object v3

    :pswitch_6
    iget-boolean v2, p0, LX/0idu;->A01:Z

    iget-object v1, p0, LX/0idu;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_7
    iget-boolean v2, p0, LX/0idu;->A01:Z

    iget-object v1, p0, LX/0idu;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_1
    new-instance v3, LX/0idu;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0idu;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3

    :pswitch_8
    iget-object v1, p0, LX/0idu;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_2
    new-instance v3, LX/0idu;

    invoke-direct {v3, v1, p2, v0}, LX/0idu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0idu;->A01:Z

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0idu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0idu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/0idu;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0idu;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2f

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0idu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    iget-object v1, v0, LX/0JQO;->A0T:LX/0beG;

    if-nez v1, :cond_2e

    const-string v0, "undoRedoInteractor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-boolean v3, v2, LX/0idu;->A01:Z

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0idu;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v3, :cond_32

    :try_start_1
    iget-object v0, v2, LX/0idu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fuf;

    iput-boolean v3, v2, LX/0idu;->A01:Z

    iput v1, v2, LX/0idu;->A00:I

    invoke-static {v0, v2}, LX/0fuf;->A00(LX/0fuf;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_32

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, v2, LX/0idu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fuf;

    iget-object v0, v0, LX/0fuf;->A01:LX/0aLB;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0aLB;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_16

    :pswitch_1
    iget-boolean v3, v2, LX/0idu;->A01:Z

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0idu;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :try_start_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_16
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v3, :cond_32

    :try_start_3
    iget-object v0, v2, LX/0idu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fue;

    iput-boolean v3, v2, LX/0idu;->A01:Z

    iput v1, v2, LX/0idu;->A00:I

    invoke-static {v0, v2}, LX/0fue;->A00(LX/0fue;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_32

    return-object v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v0, v2, LX/0idu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fue;

    iget-object v0, v0, LX/0fue;->A01:LX/0oAk;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0oAk;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_16

    :catch_2
    move-exception v0

    throw v0

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0idu;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v2, LX/0idu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bZr;

    iget-object v0, v1, LX/0bZr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/12xd;

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/0bZr;->A06:LX/0XQP;

    iget-object v0, v4, LX/0XQP;->A02:LX/0bes;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0bes;->A09()Z

    move-result v0

    if-ne v0, v6, :cond_3

    iget-object v0, v4, LX/0XQP;->A04:LX/0Gj8;

    invoke-static {v0}, LX/0C5H;->A05(LX/0Gj8;)I

    move-result v7

    iget v5, v1, LX/0bZr;->A01:I

    if-le v7, v5, :cond_3

    iget-object v4, v1, LX/0bZr;->A08:Ljava/lang/String;

    if-eqz v4, :cond_3

    const/4 v9, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-object v23, LX/018G;->A00:LX/018G;

    iget-object v0, v1, LX/0bZr;->A06:LX/0XQP;

    iget-object v0, v0, LX/0XQP;->A02:LX/0bes;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0bes;->A06()LX/0afY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0afY;->A00()LX/02bR;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    :goto_0
    iget v0, v1, LX/0bZr;->A00:I

    const/16 v30, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    new-instance v8, LX/0fxP;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move/from16 v25, v24

    move/from16 v26, v5

    move/from16 v27, v7

    move/from16 v28, v5

    move/from16 v29, v7

    move/from16 v31, v0

    move/from16 v32, v6

    move/from16 v33, v30

    move/from16 v34, v30

    move-object/from16 v20, v4

    invoke-direct/range {v8 .. v34}, LX/0fxP;-><init>(Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIIIIIZZZ)V

    iget-object v0, v1, LX/0bZr;->A05:LX/0btq;

    invoke-static {v0}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Ytu;->A00(LX/0bgz;LX/0fxP;)LX/0bgz;

    move-result-object v5

    iget-object v4, v1, LX/0bZr;->A04:LX/0bts;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0dCc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dCc;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0dCc;->A00:LX/0bgz;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0bts;->A02(LX/0jgO;)V

    :cond_3
    :goto_1
    iget-boolean v0, v2, LX/0idu;->A01:Z

    if-eqz v0, :cond_32

    iput v6, v2, LX/0idu;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {v2, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_4
    const/16 v22, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0idu;->A01:Z

    iget-object v4, v2, LX/0idu;->A02:Ljava/lang/Object;

    check-cast v4, LX/0U9y;

    iget-object v3, v4, LX/0H6H;->A01:LX/0HBv;

    iget v1, v2, LX/0idu;->A00:I

    if-eqz v0, :cond_7

    instance-of v0, v4, LX/0U9m;

    if-eqz v0, :cond_6

    check-cast v4, LX/0U9m;

    iget-object v0, v4, LX/0U9m;->A00:LX/0UCv;

    :goto_2
    iget v0, v0, LX/0UWS;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0HBv;->H6Z(II)V

    goto/16 :goto_16

    :cond_6
    check-cast v4, LX/0U9j;

    iget-object v0, v4, LX/0U9j;->A01:LX/0UCY;

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v1}, LX/0HBv;->A0A(I)V

    goto/16 :goto_16

    :pswitch_4
    const-string v4, "EditsAREffectsQuery failed: "

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0idu;->A00:I

    const-string v19, "EffectsCategoriesRepository"

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-boolean v0, v2, LX/0idu;->A01:Z

    if-eqz v0, :cond_9

    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_9
    const-wide/32 v0, 0x44aa200

    :goto_3
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    iget-object v6, v2, LX/0idu;->A02:Ljava/lang/Object;

    check-cast v6, LX/0XQI;

    iget-object v8, v6, LX/0XQI;->A02:Ljava/lang/String;

    const-string v7, "track"

    invoke-static {v10, v7, v8}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0ilj;->A00:LX/0ilj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "EditsAREffectsQuery"

    const-string v9, "edits_effects_by_category"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    invoke-virtual {v7, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v7

    invoke-interface {v7, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v5}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/01RQ;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v1

    iget-object v0, v6, LX/0XQI;->A00:LX/0aHi;

    iput v5, v2, LX/0idu;->A00:I

    invoke-static {v0, v1, v2}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_a

    return-object v3

    :goto_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_29

    iget-object v7, v2, LX/0idu;->A02:Ljava/lang/Object;

    check-cast v7, LX/0XQI;

    check-cast v8, LX/03si;

    iget-object v0, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SWi;

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x3840556d

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    move-object v2, v1

    goto :goto_5

    :cond_b
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0SWQ;

    invoke-direct {v1, v0}, LX/0SWQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_d
    :goto_5
    check-cast v2, LX/0SWQ;

    if-eqz v2, :cond_11

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x4d47461c    # 2.089538E8f

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SWO;

    invoke-direct {v0, v1}, LX/0SWO;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_10
    :goto_7
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_12

    :cond_11
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_12
    invoke-static {v1}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_8
    new-instance v1, LX/0eca;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eca;->A00:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_13
    iget-object v1, v7, LX/0XQI;->A02:Ljava/lang/String;

    const-string v0, "OVERLAY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SWO;

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v10, LX/0W00;->A03:LX/0W00;

    const v9, 0x302bcfe

    invoke-interface {v0, v10, v9}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0W00;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v0, 0x2

    if-eq v8, v0, :cond_17

    const/4 v0, 0x4

    if-eq v8, v0, :cond_16

    const/4 v0, 0x5

    if-eq v8, v0, :cond_15

    const/4 v0, 0x6

    if-eq v8, v0, :cond_14

    const/16 v0, 0xc

    if-ne v8, v0, :cond_18

    goto :goto_a

    :cond_14
    sget-object v0, LX/0Vxw;->A07:LX/0Vxw;

    goto :goto_b

    :cond_15
    sget-object v0, LX/0Vxw;->A06:LX/0Vxw;

    goto :goto_b

    :cond_16
    sget-object v0, LX/0Vxw;->A05:LX/0Vxw;

    goto :goto_b

    :cond_17
    sget-object v0, LX/0Vxw;->A04:LX/0Vxw;

    goto :goto_b

    :cond_18
    const/4 v8, 0x0

    goto :goto_c

    :goto_a
    sget-object v0, LX/0Vxw;->A09:LX/0Vxw;

    :goto_b
    iget-object v8, v0, LX/0Vxw;->A01:Ljava/lang/String;

    :goto_c
    const-string v11, "null"

    if-nez v8, :cond_1a

    add-int/lit8 v3, v3, 0x1

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v10, v9}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0W00;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v11, v0

    :cond_19
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v15, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x6d4f86fe

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1d

    const/4 v10, 0x0

    goto :goto_e

    :cond_1b
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v10, LX/0SWJ;

    invoke-direct {v10, v0}, LX/0SWJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-static {v15, v14, v12, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :cond_1d
    :goto_e
    invoke-static {v10}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v10, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SWJ;

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x30e39173

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1e

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    invoke-static {v12}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_20

    sget-object v10, LX/0beZ;->A06:LX/0keZ;

    if-nez v10, :cond_1f

    sget-object v10, LX/0beZ;->A00:LX/0ecX;

    :cond_1f
    move/from16 v0, v18

    invoke-interface {v10, v12, v0}, LX/0keZ;->CB7(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v9, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_f

    :cond_21
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Skipping unknown edits_effect_id: "

    invoke-static {v0, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v19

    invoke-static {v0, v10}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_22
    invoke-virtual {v5, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XZQ;

    if-eqz v11, :cond_24

    iget-object v10, v11, LX/0XZQ;->A00:Ljava/lang/String;

    if-nez v10, :cond_23

    iget-object v6, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x80064cf

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    :cond_23
    iget-object v0, v11, LX/0XZQ;->A01:Ljava/util/List;

    invoke-static {v9, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, LX/0XZQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0XZQ;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/0XZQ;->A01:Ljava/util/List;

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_24
    iget-object v6, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x80064cf

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0XZQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0XZQ;->A00:Ljava/lang/String;

    iput-object v9, v6, LX/0XZQ;->A01:Ljava/util/List;

    goto :goto_10

    :cond_25
    if-lez v4, :cond_26

    const-string v0, "Server response had drift: skipped "

    invoke-static {v4, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, " unparsable effects"

    move-object/from16 v0, v19

    invoke-static {v6, v0, v8}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_26
    if-nez v3, :cond_27

    if-nez v4, :cond_27

    goto :goto_11

    :cond_27
    sget-object v8, LX/0Hrx;->A00:LX/0Hrx;

    const-string v6, "track"

    iget-object v0, v7, LX/0XQI;->A02:Ljava/lang/String;

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v0, "dropped_category_count"

    invoke-static {v0, v3}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v9

    const-string v12, ","

    const/4 v7, 0x0

    const-string v11, ""

    invoke-static {v12, v11, v11, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "dropped_categories"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v0, "dropped_effect_count"

    invoke-static {v0, v4}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    invoke-static {v12, v11, v11, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dropped_effect_ids"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v10, v9, v6, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "edits_effects_category_drift"

    const-string v0, "server effect categories or ids could not be mapped"

    invoke-virtual {v8, v1, v0, v7, v2}, LX/0Hrx;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_11
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_13

    :cond_28
    :try_start_5
    new-instance v1, LX/0ecb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ecb;->A02:Ljava/util/Map;

    iput v3, v1, LX/0ecb;->A00:I

    iput v4, v1, LX/0ecb;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_13
    check-cast v1, LX/0jiy;

    return-object v1

    :cond_29
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_2a

    check-cast v8, LX/04mB;

    iget-object v1, v8, LX/04mB;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-static {v1, v4, v0}, LX/0C5H;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0eca;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eca;->A00:Ljava/lang/Integer;

    goto :goto_14

    :cond_2a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2b

    const-string v1, "EditsAREffectsQuery threw unexpectedly"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0eca;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eca;->A00:Ljava/lang/Integer;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2b
    throw v2

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0idu;->A00:I

    const/4 v1, 0x2

    const/4 v9, 0x1

    if-nez v0, :cond_2f

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0idu;->A01:Z

    iget-object v7, v2, LX/0idu;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    if-eqz v0, :cond_2c

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v6

    const/4 v5, 0x0

    const v3, 0x3f19999a    # 0.6f

    const v1, 0x44bb8000    # 1500.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v5, v3, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v9, v2, LX/0idu;->A00:I

    invoke-static {v7, v0, v6, v2}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :cond_2c
    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput v1, v2, LX/0idu;->A00:I

    invoke-virtual {v7, v0, v2}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0idu;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2f

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0idu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gh9;

    iget-object v1, v0, LX/0Gh9;->A00:LX/0UAB;

    iget-boolean v0, v2, LX/0idu;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v2, LX/0idu;->A00:I

    invoke-interface {v1, v0, v2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0idu;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2f

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0idu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    iget-object v1, v0, LX/0JQO;->A0T:LX/0beG;

    if-nez v1, :cond_2d

    const-string v0, "undoRedoInteractor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2d
    iget-boolean v0, v2, LX/0idu;->A01:Z

    iput v3, v2, LX/0idu;->A00:I

    invoke-virtual {v1, v0, v2}, LX/0beG;->A04(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_15

    :cond_2e
    iget-boolean v0, v2, LX/0idu;->A01:Z

    iput v3, v2, LX/0idu;->A00:I

    invoke-virtual {v1, v0, v2}, LX/0beG;->A05(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_15
    if-ne v0, v4, :cond_32

    return-object v4

    :cond_2f
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_16

    :pswitch_8
    iget-boolean v3, v2, LX/0idu;->A01:Z

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0idu;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_33

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    iget-object v3, v2, LX/0idu;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fJy;

    iget-object v2, v3, LX/0fJy;->A06:LX/0MYS;

    if-nez v2, :cond_31

    iget-object v2, v3, LX/0fJy;->A03:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f136e0b

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0MYS;

    invoke-direct {v2, v1, v0}, LX/0MYS;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, v3, LX/0fJy;->A06:LX/0MYS;

    :cond_31
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_32
    :goto_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v3, :cond_34

    iput-boolean v3, v2, LX/0idu;->A01:Z

    iput v0, v2, LX/0idu;->A00:I

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_30

    return-object v4

    :cond_34
    iget-object v0, v2, LX/0idu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0fJy;

    invoke-static {v0}, LX/0fJy;->A00(LX/0fJy;)V

    goto :goto_16

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
