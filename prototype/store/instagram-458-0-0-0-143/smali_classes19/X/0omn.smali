.class public final LX/0omn;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UVD;Ljava/util/List;Ljava/util/List;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0omn;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0omn;->A07:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0omn;->A08:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0omn;->A09:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;Ljava/lang/Boolean;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0omn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p6, p0, LX/0omn;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0omn;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p8, p0, LX/0omn;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p9, p0, LX/0omn;->A00:I

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0omn;->A05:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0omn;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/0omn;->A06:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p4, p0, LX/0omn;->A09:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0omn;->$t:I

    iput-object p1, p0, LX/0omn;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0omn;->A08:Ljava/lang/Object;

    iput p6, p0, LX/0omn;->A00:I

    iput-object p3, p0, LX/0omn;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0omn;->A07:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v1, p0, LX/0omn;->$t:I

    move-object v10, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0omn;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0omn;->A08:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0omn;->A09:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    new-instance v3, LX/0omn;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0omn;-><init>(LX/0UVD;Ljava/util/List;Ljava/util/List;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0omn;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v5, p0, LX/0omn;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v2, p0, LX/0omn;->A00:I

    iget-object v1, p0, LX/0omn;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0omn;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v3, LX/0omn;

    move-object v6, v1

    move-object v7, v0

    move-object v8, p2

    move v9, v2

    invoke-direct/range {v3 .. v9}, LX/0omn;-><init>(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;I)V

    return-object v3

    :cond_1
    iget-object v9, p0, LX/0omn;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    iget-object v8, p0, LX/0omn;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v11, p0, LX/0omn;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget v12, p0, LX/0omn;->A00:I

    iget-object v4, p0, LX/0omn;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0omn;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0omn;->A06:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/0omn;->A09:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0omn;

    invoke-direct/range {v3 .. v12}, LX/0omn;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;Ljava/lang/Boolean;LX/0NAF;Lkotlin/jvm/functions/Function0;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    iget v1, v10, LX/0omn;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0omn;->A02:I

    const/16 v21, 0x4

    const/16 v20, 0x3

    const/16 v19, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    iget v0, v10, LX/0omn;->A01:I

    iget v1, v10, LX/0omn;->A00:I

    iget-object v11, v10, LX/0omn;->A06:Ljava/lang/Object;

    check-cast v11, LX/0Cvy;

    iget-object v6, v10, LX/0omn;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v10, LX/0omn;->A04:Ljava/lang/Object;

    check-cast v5, LX/0UVD;

    iget-object v4, v10, LX/0omn;->A03:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    goto/16 :goto_3

    :cond_2
    iget v0, v10, LX/0omn;->A01:I

    iget v1, v10, LX/0omn;->A00:I

    iget-object v6, v10, LX/0omn;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v10, LX/0omn;->A04:Ljava/lang/Object;

    check-cast v5, LX/0UVD;

    iget-object v4, v10, LX/0omn;->A03:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    iget-object v1, v10, LX/0omn;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v10, LX/0omn;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v1, v0}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, v10, LX/0omn;->A09:Ljava/lang/Object;

    check-cast v5, LX/0UVD;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v1

    :try_start_1
    iget-object v0, v5, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v0}, LX/0bsw;->A01()I

    move-result v0

    iget-object v2, v5, LX/0UVD;->A0N:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bsq;

    iput-object v4, v10, LX/0omn;->A03:Ljava/lang/Object;

    iput-object v5, v10, LX/0omn;->A04:Ljava/lang/Object;

    iput-object v6, v10, LX/0omn;->A05:Ljava/lang/Object;

    iput-object v7, v10, LX/0omn;->A06:Ljava/lang/Object;

    iput v1, v10, LX/0omn;->A00:I

    iput v0, v10, LX/0omn;->A01:I

    iput v8, v10, LX/0omn;->A02:I

    iget-object v11, v2, LX/0bsq;->A00:LX/0XEu;

    iget-object v3, v11, LX/0XEu;->A03:LX/0NaO;

    new-instance v2, LX/0G4B;

    invoke-direct {v2, v12, v11, v7, v1}, LX/0G4B;-><init>(Lcom/instagram/common/gallery/Medium;LX/0XEu;LX/0NAF;I)V

    invoke-static {v10, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_4

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    :goto_2
    :try_start_2
    move-object v11, v2

    check-cast v11, LX/0Cvy;

    iget-object v13, v5, LX/0UVD;->A0I:LX/0ghW;

    iget v3, v11, LX/0Cvy;->A07:I

    iget-object v2, v13, LX/0ghW;->A0B:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    if-le v3, v1, :cond_5

    iget-object v2, v13, LX/0ghW;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v15, v11, LX/0Cvy;->A0o:Ljava/lang/String;

    iget v14, v11, LX/0Cvy;->A07:I

    iget v2, v11, LX/0Cvy;->A0K:I

    int-to-float v12, v2

    iget v2, v11, LX/0Cvy;->A08:I

    int-to-float v2, v2

    div-float/2addr v12, v2

    const/4 v2, 0x0

    new-instance v3, LX/0qCa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0qCa;->A04:Ljava/lang/String;

    iput v14, v3, LX/0qCa;->A01:I

    iput v1, v3, LX/0qCa;->A03:I

    iput v12, v3, LX/0qCa;->A00:F

    iput v2, v3, LX/0qCa;->A02:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v4, v10, LX/0omn;->A03:Ljava/lang/Object;

    iput-object v5, v10, LX/0omn;->A04:Ljava/lang/Object;

    iput-object v6, v10, LX/0omn;->A05:Ljava/lang/Object;

    iput-object v11, v10, LX/0omn;->A06:Ljava/lang/Object;

    iput v1, v10, LX/0omn;->A00:I

    iput v0, v10, LX/0omn;->A01:I

    move/from16 v2, v19

    iput v2, v10, LX/0omn;->A02:I

    invoke-virtual {v13, v3, v10}, LX/0ghW;->A00(LX/0qCa;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    goto/16 :goto_9

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :goto_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_4
    iget-object v14, v5, LX/0UVD;->A0D:LX/0bsw;

    iget v15, v11, LX/0Cvy;->A07:I

    move v12, v1

    if-le v1, v15, :cond_7

    move v12, v15

    :cond_7
    if-lez v12, :cond_9

    new-instance v2, LX/0RTX;

    invoke-direct {v2}, LX/0RTX;-><init>()V

    iget v13, v11, LX/0Cvy;->A0E:I

    invoke-static {v13}, LX/0MXQ;->A00(I)LX/08Ln;

    move-result-object v13

    invoke-static {v13, v11, v15, v12}, LX/0RtI;->A00(LX/08Ln;LX/0Cvy;II)LX/08Ls;

    move-result-object v13

    invoke-virtual {v2, v13}, LX/0RTX;->A04(LX/08Ls;)V

    iget-object v13, v5, LX/0UVD;->A0I:LX/0ghW;

    iget-object v13, v13, LX/0ghW;->A00:Ljava/lang/String;

    move-object/from16 v18, v13

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v13, :cond_8

    sget-object v23, LX/06bU;->A0q:LX/06bU;

    sget-wide v15, LX/0gWn;->A00:J

    new-instance v22, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    invoke-direct/range {v22 .. v30}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/06bU;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    :goto_5
    const/16 v29, -0x1

    const/4 v13, 0x0

    new-instance v15, LX/08LN;

    move-object/from16 v23, v18

    move-object/from16 v24, v7

    move-object/from16 v26, v7

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v30, v13

    move/from16 v31, v13

    move-object/from16 v22, v15

    invoke-direct/range {v22 .. v31}, LX/08LN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FFIIZ)V

    iput-object v15, v2, LX/0RTX;->A0S:LX/08LN;

    move/from16 v15, v17

    iput v15, v2, LX/0RTX;->A02:F

    iput v3, v2, LX/0RTX;->A0C:I

    add-int/2addr v3, v12

    iput v3, v2, LX/0RTX;->A0B:I

    iput-boolean v13, v2, LX/0RTX;->A1U:Z

    iput-boolean v13, v2, LX/0RTX;->A1o:Z

    iget-boolean v3, v11, LX/0Cvy;->A1J:Z

    iput-boolean v3, v2, LX/0RTX;->A1d:Z

    invoke-virtual {v2}, LX/0RTX;->A03()LX/08NB;

    move-result-object v12

    iget-object v3, v14, LX/0bsw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v14, LX/0bsw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v3, v12, v2, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19(LX/08NB;Ljava/lang/Integer;Z)V

    int-to-long v12, v1

    iget v2, v11, LX/0Cvy;->A07:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-long v1, v1

    sget-object v22, LX/0c4L;->A02:LX/0c4L;

    move-object/from16 v23, v5

    move/from16 v24, v0

    move-wide/from16 v25, v12

    move-wide/from16 v27, v1

    invoke-static/range {v22 .. v28}, LX/0UVD;->A0G(LX/0c4L;LX/0UVD;IJJ)LX/0BXD;

    invoke-virtual {v14}, LX/0bsw;->A0A()V

    sget-object v1, LX/0bP6;->A00:LX/0bP6;

    iget-object v0, v5, LX/0UVD;->A0B:LX/0ghd;

    invoke-virtual {v0, v1}, LX/0ghd;->A0H(LX/0cN8;)V

    iget-object v0, v5, LX/0UVD;->A0B:LX/0ghd;

    invoke-virtual {v0}, LX/0ghd;->A0E()V

    goto/16 :goto_1

    :cond_8
    const/16 v25, 0x0

    goto :goto_5

    :cond_9
    const-string v0, "Gallery video duration must be positive"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    goto :goto_6

    :catch_1
    move-exception v2

    goto :goto_6

    :catch_2
    move-exception v2

    :goto_6
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1a

    iput-boolean v8, v4, LX/02iz;->A00:Z

    const-string v1, "Failed to import Audio Templates gallery media"

    const-string v0, "ComposeDialPicker"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_b
    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-eqz v0, :cond_d

    iget-object v0, v10, LX/0omn;->A09:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    iget-object v2, v0, LX/0UVD;->A0k:LX/0UAB;

    sget-object v1, LX/0lkX;->A00:LX/0lkX;

    iput-object v7, v10, LX/0omn;->A03:Ljava/lang/Object;

    iput-object v7, v10, LX/0omn;->A04:Ljava/lang/Object;

    iput-object v7, v10, LX/0omn;->A05:Ljava/lang/Object;

    iput-object v7, v10, LX/0omn;->A06:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v10, LX/0omn;->A02:I

    invoke-interface {v2, v1, v10}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    return-object v9

    :cond_c
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v10, LX/0omn;->A09:Ljava/lang/Object;

    check-cast v1, LX/0UVD;

    invoke-static {v1}, LX/0UVD;->A0B(LX/0UVD;)LX/0dza;

    move-result-object v0

    iget-object v0, v0, LX/0dza;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0UVD;->A0k:LX/0UAB;

    const/4 v0, 0x0

    new-instance v1, LX/0ljW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0ljW;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v10, LX/0omn;->A03:Ljava/lang/Object;

    iput-object v7, v10, LX/0omn;->A04:Ljava/lang/Object;

    iput-object v7, v10, LX/0omn;->A05:Ljava/lang/Object;

    iput-object v7, v10, LX/0omn;->A06:Ljava/lang/Object;

    move/from16 v0, v21

    iput v0, v10, LX/0omn;->A02:I

    invoke-interface {v2, v1, v10}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_e
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0omn;->A02:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v0, :cond_13

    iget v4, v10, LX/0omn;->A01:I

    if-eq v1, v6, :cond_10

    iget-object v5, v10, LX/0omn;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v11, v10, LX/0omn;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iput-object v11, v10, LX/0omn;->A04:Ljava/lang/Object;

    iput-object v5, v10, LX/0omn;->A05:Ljava/lang/Object;

    iput-object v8, v10, LX/0omn;->A06:Ljava/lang/Object;

    iput v4, v10, LX/0omn;->A01:I

    iput v6, v10, LX/0omn;->A02:I

    invoke-static {v11, v8, v10}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A01(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_11

    return-object v9

    :cond_10
    iget-object v8, v10, LX/0omn;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v10, LX/0omn;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v11, v10, LX/0omn;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, LX/06oj;

    if-eqz v2, :cond_f

    iget-object v3, v11, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0A:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    const/16 v0, 0x11

    new-instance v1, LX/0qhe;

    invoke-direct {v1, v8, v11, v0}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v11, v10, LX/0omn;->A04:Ljava/lang/Object;

    iput-object v5, v10, LX/0omn;->A05:Ljava/lang/Object;

    iput-object v0, v10, LX/0omn;->A06:Ljava/lang/Object;

    iput v4, v10, LX/0omn;->A01:I

    iput v7, v10, LX/0omn;->A02:I

    invoke-virtual {v3, v2, v10, v1, v4}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A0B(LX/06oj;LX/0NAF;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    return-object v9

    :cond_12
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0omn;->A09:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    new-instance v1, LX/0b7H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0jie;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0qnj;)V

    iget-object v5, v8, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0A:Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    iget-object v4, v10, LX/0omn;->A08:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget v3, v10, LX/0omn;->A00:I

    iget-object v2, v10, LX/0omn;->A07:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/1Lml;

    invoke-direct {v0, v2, v8, v1}, LX/1Lml;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v11, v10, LX/0omn;->A02:I

    invoke-virtual {v5, v4, v10, v0, v3}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A0D(Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    return-object v9

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v10, LX/0omn;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v11, v10, LX/0omn;->A09:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v4, v10, LX/0omn;->A00:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto/16 :goto_7

    :cond_15
    iget-object v2, v10, LX/0omn;->A09:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    const/4 v0, 0x0

    new-instance v1, LX/0b7H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0jie;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A08(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0qnj;)V

    goto/16 :goto_0

    :cond_16
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0omn;->A02:I

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    iget v4, v10, LX/0omn;->A01:I

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, v10, LX/0omn;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bQ1;->A02:LX/0glW;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05FA;

    if-eqz v6, :cond_0

    iget-object v0, v6, LX/05FA;->A04:LX/05Ez;

    iget-object v0, v0, LX/05Ez;->A03:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_0

    iget-object v0, v10, LX/0omn;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v2, v0, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;

    iget-object v0, v10, LX/0omn;->A08:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0bQ1;->A01(Lcom/instagram/barcelona/podcasts/model/AudioTranscriptLyrics;J)I

    move-result v0

    sub-int/2addr v5, v3

    const/4 v3, 0x0

    invoke-static {v0, v3, v5}, LX/019l;->A08(III)I

    move-result v0

    iget-object v1, v6, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v1, v0}, LX/05DA;->A06(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/05DA;->A04(I)F

    move-result v2

    invoke-virtual {v1, v0}, LX/05DA;->A03(I)F

    move-result v1

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-lez v0, :cond_19

    iget v0, v10, LX/0omn;->A00:I

    add-int/2addr v4, v0

    int-to-float v0, v4

    cmpg-float v0, v2, v0

    if-gez v0, :cond_19

    goto/16 :goto_0

    :cond_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0omn;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bQ1;->A02:LX/0glW;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v10, LX/0omn;->A07:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0omn;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v4, v10, LX/0omn;->A01:I

    iput v3, v10, LX/0omn;->A02:I

    const-wide/16 v0, 0x1388

    invoke-static {v10, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_17

    return-object v9

    :cond_19
    iget-object v0, v10, LX/0omn;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v10, LX/0omn;->A09:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0omn;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_8
    return-object v9

    :goto_9
    return-object v9

    :cond_1a
    throw v2
.end method
