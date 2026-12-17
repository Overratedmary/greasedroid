.class public final Lcom/instagram/basel/mainactivity/util/PendingMediaUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/basel/mainactivity/util/PendingMediaUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/basel/mainactivity/util/PendingMediaUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/basel/mainactivity/util/PendingMediaUtil;->A00:Lcom/instagram/basel/mainactivity/util/PendingMediaUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;Z)V
    .locals 83

    const/4 v0, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v52, 0x1

    move-object/from16 v10, p1

    move-object/from16 v82, p2

    move-object/from16 v2, v82

    move/from16 v1, v52

    invoke-static {v2, v1, v10}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v3, LX/0bRu;->A00:LX/0bRu;

    const/16 v49, 0x0

    move-object/from16 v1, v49

    iget-object v2, v12, LX/03G6;->A0H:LX/049O;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/049O;->A03:LX/06R2;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06R2;->A02:LX/05jL;

    :cond_0
    invoke-virtual {v3, v10, v1, v12}, LX/0bRu;->A01(Lcom/instagram/common/session/UserSession;LX/05jL;LX/03G6;)LX/08ND;

    move-result-object v2

    move-object/from16 v1, v82

    iput-object v2, v1, LX/05iG;->A1K:LX/08ND;

    invoke-static {v10}, LX/0C3B;->A0j(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/05iG;->A4F:Ljava/lang/String;

    move/from16 v2, v52

    iput-boolean v2, v1, LX/05iG;->A6y:Z

    iput-boolean v2, v1, LX/05iG;->A6x:Z

    iget-object v2, v12, LX/03G6;->A0Q:LX/0asS;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0asS;->A03:LX/0VxU;

    if-eqz v1, :cond_a

    iget v1, v1, LX/0VxU;->A01:I

    move/from16 v55, v1

    :goto_0
    iget-object v1, v2, LX/0asS;->A03:LX/0VxU;

    if-eqz v1, :cond_b

    iget v1, v1, LX/0VxU;->A00:I

    move/from16 v54, v1

    :goto_1
    iget-object v1, v2, LX/0asS;->A01:LX/0Gja;

    if-eqz v1, :cond_c

    iget v1, v1, LX/0Gja;->A00:I

    move/from16 v53, v1

    :goto_2
    iget-object v1, v2, LX/0asS;->A00:LX/05jH;

    move-object/from16 v41, v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v41, LX/05jH;->A03:LX/05jH;

    :cond_2
    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x2081089a000230daL    # 4.065356530887869E-152

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-eqz v1, :cond_9

    const-wide v1, 0x81089a003d30f1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_8

    const-wide v1, 0x84089a003c020aL

    :goto_3
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v4, v1

    move/from16 v1, v53

    int-to-float v3, v1

    move/from16 v2, v55

    move/from16 v1, v54

    invoke-static {v3, v4, v2, v1}, LX/0bkK;->A01(FFII)I

    move-result v51

    :goto_4
    move-object/from16 v1, v82

    iget-object v1, v1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v81, v1

    sget-object v2, LX/0ijs;->A00:LX/0ijs;

    const-class v1, LX/0dmx;

    invoke-virtual {v10, v1, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dmx;

    iget-object v3, v12, LX/03G6;->A0x:Ljava/lang/String;

    iget-object v1, v12, LX/03G6;->A0u:Ljava/lang/String;

    move-object/from16 v50, v1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0dmx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/0hlO;->A00:LX/0hlO;

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    if-eqz v50, :cond_3

    const-string v2, "__kits_none__"

    move-object/from16 v1, v50

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    move-object/from16 v50, v49

    :cond_4
    const/16 v43, 0x3

    sget-object v2, LX/01oo;->A01:LX/00qt;

    move/from16 v1, v43

    invoke-interface {v2, v1}, LX/00qt;->ETV(I)Z

    move-object/from16 v1, v82

    iget-object v1, v1, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v2, LX/04Hs;

    invoke-direct {v2, v1}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    move-object/from16 v1, v82

    iget-object v1, v1, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v3, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0U:Ljava/util/List;

    if-nez v3, :cond_5

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_5
    iget-object v1, v12, LX/03G6;->A1j:Ljava/util/List;

    move-object/from16 v80, v1

    iget-object v4, v12, LX/03G6;->A1i:Ljava/util/List;

    if-nez v4, :cond_6

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v4, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v5}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v1

    iget-object v1, v1, LX/08Ls;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0U:Ljava/util/List;

    if-nez v1, :cond_7

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v1, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_8
    const-wide v1, 0x84089a00030209L

    goto/16 :goto_3

    :cond_9
    const-wide v1, 0x84089a00000208L

    invoke-static {v3, v1, v2}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    const-wide v3, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v1, v3

    double-to-int v3, v1

    move/from16 v51, v3

    goto/16 :goto_4

    :cond_a
    const/16 v55, 0x438

    if-eqz v2, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v54, 0x780

    if-eqz v2, :cond_c

    goto/16 :goto_1

    :cond_c
    const/16 v53, 0x1e

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_d
    invoke-static {v4, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "VIDEOS"

    invoke-static {v1, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0J3W;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/04Hs;->A0U:Ljava/util/List;

    invoke-virtual {v2}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v2

    move-object/from16 v1, v82

    invoke-virtual {v1, v2}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, v1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v27, v1

    if-nez v1, :cond_e

    const/16 v27, 0x0

    :cond_e
    iget-object v1, v12, LX/03G6;->A1b:Ljava/util/List;

    move-object/from16 v40, v1

    const/16 v70, 0x0

    if-eqz v1, :cond_11

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    :cond_f
    iget-object v1, v12, LX/03G6;->A1Y:Ljava/util/List;

    if-eqz v1, :cond_9b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YPY;

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, v6, LX/0YPY;->A0F:Z

    if-eqz v1, :cond_10

    iget-object v4, v6, LX/0YPY;->A02:Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;

    if-eqz v4, :cond_10

    iget v3, v4, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A01:I

    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    if-eqz v3, :cond_10

    const-wide v1, 0x8110c600195fcaL

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    const-class v7, LX/0IIO;

    const/16 v2, 0x1a

    new-instance v1, LX/0T19;

    invoke-direct {v1, v10, v2}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v7, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IIO;

    invoke-virtual {v1, v3}, LX/0IIO;->A01(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    iget v1, v4, Lcom/instagram/creation/capture/quickcapture/video/model/FilterAdjustments;->A00:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v8, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;

    invoke-direct {v8, v3, v1}, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v7, v6, LX/0YPY;->A08:Ljava/lang/Integer;

    iget v1, v6, LX/0YPY;->A00:I

    int-to-double v3, v1

    iget v1, v6, LX/0YPY;->A01:I

    int-to-double v1, v1

    new-instance v6, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    move-object v13, v6

    move v14, v0

    move-wide v15, v3

    move-wide/from16 v17, v1

    invoke-direct/range {v13 .. v18}, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;-><init>(IDD)V

    new-instance v1, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;

    invoke-direct {v1, v8, v6, v7}, Lcom/instagram/api/schemas/BaselColorFilterElementImpl;-><init>(Lcom/instagram/api/schemas/BaselColorFilterInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Ljava/lang/Integer;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iget-object v1, v12, LX/03G6;->A0Z:LX/09to;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    if-eq v2, v1, :cond_13

    const/4 v1, 0x2

    if-eq v2, v1, :cond_12

    const/4 v1, 0x3

    if-eq v2, v1, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    const/high16 v24, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_13
    const/high16 v24, 0x3f400000    # 0.75f

    goto :goto_7

    :cond_14
    const/high16 v24, 0x3f100000    # 0.5625f

    goto :goto_7

    :cond_15
    const/high16 v24, 0x3f100000    # 0.5625f

    goto :goto_7

    :cond_16
    const v24, 0x3fe38e39

    :goto_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v46

    invoke-interface/range {v80 .. v80}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/08NB;

    iget-boolean v1, v2, LX/08NB;->A1c:Z

    if-nez v1, :cond_17

    iget-boolean v1, v2, LX/08NB;->A1j:Z

    if-nez v1, :cond_17

    move-object/from16 v1, v46

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-static/range {v46 .. v46}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v40

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v48

    const/16 v25, 0x0

    :goto_9
    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v47, v25, 0x1

    if-gez v25, :cond_19

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    check-cast v3, LX/08NB;

    const-wide/16 v17, 0x0

    const/16 v29, 0x0

    const/16 v36, 0x0

    const/16 v71, 0x0

    const/16 v42, 0x0

    const/16 v37, 0x0

    if-lez v25, :cond_1a

    move-object/from16 v1, v46

    move/from16 v2, v25

    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v4}, LX/0C4C;->A0H(Ljava/util/Iterator;)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_a

    :cond_1a
    const-wide/16 v33, 0x0

    goto :goto_b

    :cond_1b
    int-to-double v1, v1

    move-wide/from16 v33, v1

    :goto_b
    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/08NB;->A0U:LX/08MM;

    if-nez v2, :cond_8c

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_c
    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0YFU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0YFU;->A00:Ljava/lang/Integer;

    iput-object v1, v4, LX/0YFU;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v2, v4, LX/0YFU;->A00:Ljava/lang/Integer;

    sget-object v58, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v26, 0x1

    move-object/from16 v1, v58

    if-eq v2, v1, :cond_1e

    const/16 v26, 0x0

    move/from16 v1, v24

    float-to-double v1, v1

    move-wide/from16 v21, v1

    const/16 v30, 0x0

    invoke-virtual {v3}, LX/08NB;->A0E()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v2, v3, LX/08NB;->A1Q:Ljava/util/List;

    if-nez v2, :cond_1c

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1c
    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_2e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e

    :cond_1d
    iget-object v1, v3, LX/08NB;->A1P:Ljava/util/List;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_1e
    const/4 v8, 0x0

    :goto_e
    const/4 v14, 0x0

    if-nez v8, :cond_2d

    const/4 v5, 0x0

    if-nez v26, :cond_2c

    invoke-virtual {v3}, LX/08NB;->A0E()Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v2, v3, LX/08NB;->A0d:LX/08Lv;

    if-eqz v2, :cond_2c

    move/from16 v1, v52

    invoke-static {v2, v1}, LX/0Yvw;->A00(LX/08Lv;Z)Lcom/instagram/api/schemas/BaselMaskInfoImpl;

    move-result-object v37

    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8117b700017df8L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v3}, LX/0Ywi;->A00(LX/08NB;)Ljava/lang/Double;

    move-result-object v5

    :cond_1f
    move-object/from16 v42, v5

    const/4 v7, 0x1

    :goto_f
    invoke-static {v3}, LX/0C37;->A08(LX/08NB;)I

    move-result v1

    int-to-double v1, v1

    add-double v1, v1, v33

    new-instance v64, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;

    move-object/from16 v56, v64

    move/from16 v57, v25

    move-wide/from16 v58, v1

    move-wide/from16 v60, v33

    invoke-direct/range {v56 .. v61}, Lcom/instagram/api/schemas/BaselTimelineTrackInfoImpl;-><init>(IDD)V

    invoke-static {v3}, LX/0C37;->A02(LX/08NB;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, LX/021Q;->A00(FF)F

    move-result v1

    float-to-double v1, v1

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v4, v1, v5

    if-ltz v4, :cond_2b

    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810c31001e4599L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v3}, LX/0C37;->A02(LX/08NB;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v20, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;

    move-object/from16 v1, v20

    invoke-direct {v1, v2}, Lcom/instagram/api/schemas/BaselSpeedInfoImpl;-><init>(Ljava/lang/Double;)V

    :goto_10
    iget-object v1, v3, LX/08NB;->A0r:LX/08Ls;

    iget-object v4, v1, LX/08Ls;->A0E:LX/08Lp;

    if-eqz v4, :cond_2a

    iget-object v2, v4, LX/08Lp;->A01:LX/0KVo;

    sget-object v1, LX/0KVo;->A06:LX/0KVo;

    if-ne v2, v1, :cond_2a

    iget-object v4, v4, LX/08Lp;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/0KVo;->A00:Ljava/lang/String;

    new-instance v19, Lcom/instagram/api/schemas/BaselSnippetInfoImpl;

    move-object/from16 v1, v19

    invoke-direct {v1, v4, v2}, Lcom/instagram/api/schemas/BaselSnippetInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, v3, LX/08NB;->A0U:LX/08MM;

    if-eqz v4, :cond_29

    iget-object v1, v4, LX/08MM;->A05:Ljava/lang/String;

    if-eqz v1, :cond_29

    iget-boolean v5, v3, LX/08NB;->A1n:Z

    if-nez v5, :cond_29

    :goto_12
    new-instance v15, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;

    invoke-direct {v15, v1, v2}, Lcom/instagram/api/schemas/BaselElementReuseInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v26, :cond_27

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_13
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    if-eqz v8, :cond_20

    if-nez v36, :cond_21

    :cond_20
    move-object/from16 v36, v14

    if-eqz v7, :cond_21

    move-object/from16 v36, v37

    :cond_21
    new-instance v13, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;

    move-object/from16 v1, v36

    invoke-direct {v13, v1, v2}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselMaskInfo;Ljava/lang/Double;)V

    move-object/from16 v65, v14

    if-eqz v8, :cond_25

    move-object/from16 v65, v71

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v68

    if-eqz v29, :cond_26

    move-object/from16 v1, v29

    iget-object v1, v1, LX/0dmv;->A00:Lcom/instagram/api/schemas/BaselKeyframeInfo;

    move-object/from16 v18, v1

    :goto_14
    if-eqz v4, :cond_24

    iget-object v4, v4, LX/08MM;->A02:Ljava/lang/String;

    if-eqz v4, :cond_24

    iget-boolean v1, v3, LX/08NB;->A1n:Z

    if-nez v1, :cond_24

    new-instance v2, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;

    invoke-direct {v2, v4, v14}, Lcom/instagram/api/schemas/BaselElementMediaUploadInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-direct {v8, v14, v2}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    :goto_15
    const/16 v1, 0x4f

    new-instance v4, LX/0S89;

    invoke-direct {v4, v10, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/08NB;->A17:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v1, :cond_97

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, LX/0C37;->A0X(I)LX/0ak4;

    move-result-object v2

    iget-object v11, v2, LX/0ak4;->A09:Ljava/lang/String;

    const-string v1, "normal"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_97

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_97

    iget-boolean v1, v2, LX/0ak4;->A0S:Z

    if-nez v1, :cond_97

    invoke-virtual {v4}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_97

    iget-object v2, v3, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v2, :cond_23

    iget-object v1, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    iget-object v9, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    :goto_16
    invoke-static {v5}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "_"

    invoke-static {v2, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v5, "color"

    if-eqz v1, :cond_95

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_22
    :goto_17
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_95

    invoke-static/range {v17 .. v17}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0C4C;->A04(Ljava/util/Map$Entry;)F

    move-result v16

    invoke-static {v1, v7, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-static {v7, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/api/schemas/BaselVideoEffectParameterImpl;

    invoke-direct {v1, v4, v2}, Lcom/instagram/api/schemas/BaselVideoEffectParameterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_23
    move-object v1, v14

    goto :goto_16

    :cond_24
    move-object v8, v14

    goto/16 :goto_15

    :cond_25
    move-object/from16 v68, v14

    if-eqz v7, :cond_26

    move-object/from16 v68, v42

    :cond_26
    move-object/from16 v18, v14

    goto/16 :goto_14

    :cond_27
    if-eqz v8, :cond_28

    if-eqz v29, :cond_28

    move-object/from16 v1, v29

    iget-object v1, v1, LX/0dmv;->A01:LX/0XsC;

    if-eqz v1, :cond_28

    iget-object v1, v1, LX/0XsC;->A02:Ljava/lang/Double;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    goto/16 :goto_13

    :cond_28
    iget v1, v3, LX/08NB;->A01:F

    float-to-double v1, v1

    goto/16 :goto_13

    :cond_29
    move-object v1, v14

    goto/16 :goto_12

    :cond_2a
    move-object/from16 v19, v14

    goto/16 :goto_11

    :cond_2b
    move-object/from16 v20, v14

    goto/16 :goto_10

    :cond_2c
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_2d
    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_2e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    if-nez v1, :cond_2f

    :cond_30
    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8117b700017df8L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v3}, LX/0Ywi;->A00(LX/08NB;)Ljava/lang/Double;

    move-result-object v23

    invoke-static {v3}, LX/0C37;->A08(LX/08NB;)I

    move-result v1

    int-to-double v1, v1

    move-wide/from16 v31, v1

    iget-object v1, v3, LX/08NB;->A0N:LX/08Lu;

    move-object/from16 v16, v1

    if-eqz v1, :cond_31

    iget-boolean v2, v1, LX/08Lu;->A07:Z

    const/4 v8, 0x1

    if-eq v2, v8, :cond_32

    :cond_31
    const/4 v8, 0x0

    :cond_32
    iget-object v1, v3, LX/08NB;->A0f:LX/08Mr;

    if-eqz v1, :cond_33

    iget-object v1, v1, LX/08Mr;->A05:Ljava/util/List;

    if-eqz v1, :cond_33

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_34

    :cond_33
    const/4 v1, 0x1

    :cond_34
    xor-int/lit8 v7, v1, 0x1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/08NB;->A1Q:Ljava/util/List;

    iget-object v4, v3, LX/08NB;->A1P:Ljava/util/List;

    iget-object v2, v3, LX/08NB;->A0d:LX/08Lv;

    move-object/from16 v39, v2

    if-nez v1, :cond_35

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_35
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_36
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    if-nez v1, :cond_36

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_37
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    if-eqz v4, :cond_38

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_38
    new-instance v4, LX/0dmt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v58

    iput-object v1, v4, LX/0dmt;->A00:Ljava/lang/Integer;

    :goto_19
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0jht;

    :goto_1a
    instance-of v1, v4, LX/0dmu;

    if-eqz v1, :cond_39

    iget-object v2, v3, LX/08NB;->A1J:Ljava/lang/String;

    move-object v1, v4

    check-cast v1, LX/0dmu;

    iget-object v1, v1, LX/0dmu;->A00:LX/0jhu;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v5

    const-string v2, "TemplateElementKeyframes"

    const-string v1, "Template drops the keyframes of %s: %s"

    invoke-static {v2, v1, v5}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_39
    instance-of v1, v4, LX/0dmv;

    if-eqz v1, :cond_1e

    if-eqz v23, :cond_1e

    check-cast v4, LX/0dmv;

    iget-object v1, v4, LX/0dmv;->A01:LX/0XsC;

    iget-object v5, v1, LX/0XsC;->A01:LX/0Xus;

    if-eqz v5, :cond_1e

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    iget-object v1, v1, LX/0XsC;->A00:Lcom/instagram/api/schemas/BaselMaskInfo;

    if-nez v1, :cond_3b

    iget-object v2, v3, LX/08NB;->A0d:LX/08Lv;

    if-eqz v2, :cond_3a

    move/from16 v1, v52

    invoke-static {v2, v1}, LX/0Yvw;->A00(LX/08Lv;Z)Lcom/instagram/api/schemas/BaselMaskInfoImpl;

    move-result-object v30

    :cond_3a
    :goto_1b
    iget-wide v1, v5, LX/0Xus;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v73

    iget-wide v1, v5, LX/0Xus;->A01:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v74

    iget-wide v1, v5, LX/0Xus;->A02:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v75

    iget-wide v1, v5, LX/0Xus;->A03:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v76

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v78

    new-instance v71, Lcom/instagram/api/schemas/BaselTransformInfoImpl;

    move-object/from16 v77, v72

    move-object/from16 v79, v78

    invoke-direct/range {v71 .. v79}, Lcom/instagram/api/schemas/BaselTransformInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    move-object/from16 v29, v4

    move-object/from16 v36, v30

    const/4 v8, 0x1

    goto/16 :goto_e

    :cond_3b
    move-object/from16 v30, v1

    goto :goto_1b

    :cond_3c
    instance-of v2, v11, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v2, :cond_83

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_83

    :cond_3d
    :goto_1c
    if-eqz v4, :cond_3e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7f

    :cond_3e
    if-eqz v2, :cond_7d

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7d

    :goto_1d
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_81

    :cond_3f
    if-eqz v6, :cond_44

    if-nez v8, :cond_43

    if-eqz v2, :cond_41

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_41

    :cond_40
    if-eqz v7, :cond_44

    sget-object v1, LX/0W8i;->A02:LX/0W8i;

    :goto_1e
    check-cast v1, LX/0jhu;

    if-eqz v1, :cond_4c

    :goto_1f
    new-instance v4, LX/0dmu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0dmu;->A00:LX/0jhu;

    goto/16 :goto_19

    :cond_41
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_42
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kjN;

    instance-of v1, v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v1, :cond_42

    check-cast v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget v1, v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_42

    :cond_43
    sget-object v1, LX/0W8i;->A07:LX/0W8i;

    goto :goto_1e

    :cond_44
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v6, v4

    if-gtz v1, :cond_7c

    cmpg-double v1, v31, v17

    if-ltz v1, :cond_7c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_45
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0utO;

    if-eqz v1, :cond_45

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_46
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0utO;

    iget-object v1, v1, LX/0utO;->A02:LX/08Lv;

    if-nez v1, :cond_47

    sget-object v1, LX/0W8i;->A06:LX/0W8i;

    goto :goto_1e

    :cond_47
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_48
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_49
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v1, v52

    if-le v2, v1, :cond_4a

    sget-object v1, LX/0W9L;->A05:LX/0W9L;

    goto/16 :goto_1e

    :cond_4a
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08Lv;

    invoke-interface {v2}, LX/08Lv;->CIh()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_4b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v1, v52

    if-le v2, v1, :cond_4c

    sget-object v1, LX/0W8i;->A08:LX/0W8i;

    goto/16 :goto_1e

    :cond_4c
    const/16 v28, 0x0

    invoke-static/range {v31 .. v32}, LX/03if;->A00(D)I

    move-result v13

    if-eqz v23, :cond_4d

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    :goto_24
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v4, v6

    if-gtz v1, :cond_51

    cmpl-double v1, v19, v17

    if-lez v1, :cond_51

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v1, v4, v6

    if-gtz v1, :cond_50

    cmpl-double v1, v21, v17

    if-lez v1, :cond_50

    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    invoke-static {v11, v1, v13}, LX/0Yvx;->A00(Ljava/util/List;LX/0Nhb;I)Ljava/util/List;

    move-result-object v57

    sget-object v38, LX/018G;->A00:LX/018G;

    invoke-static/range {v57 .. v57}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v35

    invoke-interface/range {v57 .. v57}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v56

    :goto_25
    invoke-interface/range {v56 .. v56}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface/range {v56 .. v56}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget v8, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    iget v4, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    iget v2, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    iget v1, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    float-to-double v6, v4

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v14

    float-to-double v4, v2

    div-double/2addr v4, v14

    float-to-double v1, v1

    sub-double v44, v17, v1

    float-to-double v1, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v8

    div-double v14, v21, v19

    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    mul-double/2addr v1, v8

    new-instance v8, LX/0Xus;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/0Xus;->A00:D

    iput-wide v4, v8, LX/0Xus;->A01:D

    move-wide/from16 v4, v44

    iput-wide v4, v8, LX/0Xus;->A02:D

    iput-wide v1, v8, LX/0Xus;->A03:D

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v35

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4d
    const-wide/high16 v19, 0x7ff8000000000000L    # Double.NaN

    goto :goto_24

    :cond_4e
    invoke-static/range {v38 .. v38}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v38 .. v38}, LX/018G;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getOffsetX"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static/range {v35 .. v35}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v35 .. v35}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v44

    :goto_26
    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface/range {v44 .. v44}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xus;

    iget-wide v6, v1, LX/0Xus;->A00:D

    iget-wide v4, v1, LX/0Xus;->A01:D

    iget-wide v14, v1, LX/0Xus;->A02:D

    iget-wide v1, v1, LX/0Xus;->A03:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lcom/instagram/api/schemas/BaselTransformKeyframeValueImpl;

    invoke-direct {v1, v6, v5, v4, v2}, Lcom/instagram/api/schemas/BaselTransformKeyframeValueImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_50
    sget-object v1, LX/0W8i;->A05:LX/0W8i;

    goto :goto_28

    :cond_51
    sget-object v1, LX/0W9L;->A04:LX/0W9L;

    goto :goto_28

    :cond_52
    invoke-static {v8, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v1, v57

    invoke-static {v1, v2}, LX/09Nn;->A1P(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    const-class v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    invoke-static {v11, v1, v13}, LX/0Yvx;->A00(Ljava/util/List;LX/0Nhb;I)Ljava/util/List;

    move-result-object v45

    const-class v1, LX/0utO;

    invoke-static {v1}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    invoke-static {v11, v1, v13}, LX/0Yvx;->A00(Ljava/util/List;LX/0Nhb;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v44

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0utO;

    iget-object v2, v4, LX/0utO;->A02:LX/08Lv;

    if-nez v2, :cond_54

    sget-object v1, LX/0W8i;->A06:LX/0W8i;

    :goto_28
    check-cast v1, LX/0jhu;

    :cond_53
    :goto_29
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto/16 :goto_1f

    :cond_54
    move-object/from16 v1, v44

    invoke-static {v4, v2, v1}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_27

    :cond_55
    invoke-static/range {v44 .. v44}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual/range {v44 .. v44}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-static {v8}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v5, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0utO;

    iget-object v7, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/08Lv;

    iget v1, v5, LX/0utO;->A00:I

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v1, v5, LX/0utO;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {v1}, LX/0uNR;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;)LX/0u2M;

    move-result-object v5

    invoke-static {v7, v0}, LX/0Yvw;->A00(LX/08Lv;Z)Lcom/instagram/api/schemas/BaselMaskInfoImpl;

    move-result-object v2

    new-instance v1, Lcom/instagram/api/schemas/BaselMaskKeyframeImpl;

    invoke-direct {v1, v5, v2, v6}, Lcom/instagram/api/schemas/BaselMaskKeyframeImpl;-><init>(LX/0u2M;Lcom/instagram/api/schemas/BaselMaskInfo;Ljava/lang/Double;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_56
    invoke-static/range {v45 .. v45}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v45 .. v45}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget v1, v8, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A01:I

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-object v1, v8, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A02:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {v1}, LX/0uNR;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;)LX/0u2M;

    move-result-object v6

    iget v1, v8, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lcom/instagram/api/schemas/BaselOpacityKeyframeImpl;

    invoke-direct {v1, v6, v7, v2}, Lcom/instagram/api/schemas/BaselOpacityKeyframeImpl;-><init>(LX/0u2M;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_57
    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v9, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget-object v6, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/api/schemas/BaselTransformKeyframeValue;

    iget v1, v9, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A04:I

    int-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-object v1, v9, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {v1}, LX/0uNR;->A00(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;)LX/0u2M;

    move-result-object v2

    new-instance v1, Lcom/instagram/api/schemas/BaselTransformKeyframeImpl;

    invoke-direct {v1, v2, v6, v8}, Lcom/instagram/api/schemas/BaselTransformKeyframeImpl;-><init>(LX/0u2M;Lcom/instagram/api/schemas/BaselTransformKeyframeValue;Ljava/lang/Double;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_58
    new-instance v1, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;

    invoke-direct {v1, v4, v5, v7}, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v4, v1, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;->A00:Ljava/util/List;

    iget-object v2, v1, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;->A01:Ljava/util/List;

    iget-object v5, v1, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;->A02:Ljava/util/List;

    new-instance v56, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;

    move-object/from16 v1, v56

    invoke-direct {v1, v4, v2, v5}, Lcom/instagram/api/schemas/BaselKeyframeInfoImpl;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const v2, 0x44dba610

    const-string v8, "itas-android"

    invoke-virtual {v1, v2, v8}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x5e52d488

    invoke-static {v7, v1, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v5, -0x2f207e01    # -2.9998709E10f

    new-instance v2, LX/03AN;

    move-object/from16 v1, v38

    invoke-direct {v2, v1, v5, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0B7X;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/0D9P;->A00(LX/0B7X;)Z

    move-result v1

    if-nez v1, :cond_38

    const v1, -0x7313733

    invoke-static {v7, v1, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v5, 0x7e5eb3dc

    new-instance v2, LX/03AN;

    move-object/from16 v1, v38

    invoke-direct {v2, v1, v5, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0StE;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v13, 0x2176aeb2

    invoke-interface {v6, v13, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2d
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_67

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_67

    :cond_59
    const v13, 0xfbc4091

    invoke-interface {v6, v13, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2e
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_63

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_63

    :cond_5a
    const v13, -0x738115ce

    invoke-interface {v6, v13, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_2f
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_6c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6c

    :cond_5b
    const v1, -0x5e52d488

    invoke-static {v7, v1, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v5, -0x2f207e01    # -2.9998709E10f

    new-instance v2, LX/03AN;

    move-object/from16 v1, v38

    invoke-direct {v2, v1, v5, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0B7X;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, LX/0D9P;->A00(LX/0B7X;)Z

    move-result v1

    if-nez v1, :cond_85

    if-eqz v23, :cond_7b

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpg-double v1, v4, v17

    if-lez v1, :cond_7b

    const v1, -0x1e1aeb4a

    invoke-static {v7, v1, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v6

    const v4, 0x4323236e

    new-instance v2, LX/03AN;

    move-object/from16 v1, v38

    invoke-direct {v2, v1, v4, v8}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v5, LX/0SyC;

    invoke-direct {v5, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v11, 0x2176aeb2

    invoke-interface {v9, v11, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_30
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_31
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_74

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v13, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x4e50efa8

    invoke-interface {v13, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v6, 0x6ac9171

    invoke-interface {v13, v6, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5d

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5c

    move-object v1, v4

    :cond_5c
    :goto_32
    invoke-static {v14, v1, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_31

    :cond_5d
    invoke-interface {v13, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_5e

    new-instance v4, LX/0StR;

    move-object/from16 v1, v49

    invoke-direct {v4, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5e
    move-object v1, v4

    invoke-interface {v13, v11, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_32

    :cond_5f
    invoke-interface {v9, v11}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_33
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {v6, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/0StS;

    move-object/from16 v1, v49

    invoke-direct {v2, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_60
    invoke-static {v9, v8, v7, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_30

    :cond_61
    invoke-interface {v6, v13}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_62

    invoke-static {v9, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/0Ssc;

    move-object/from16 v1, v49

    invoke-direct {v2, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_62
    invoke-static {v6, v5, v11, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_2f

    :cond_63
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_64
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {v4}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const v1, -0x4e50efa8

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_6f

    const v1, 0x6ac9171

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_64

    goto/16 :goto_38

    :cond_65
    invoke-interface {v6, v13}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-static {v9, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/0Ssf;

    move-object/from16 v1, v49

    invoke-direct {v2, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_66
    invoke-static {v6, v5, v11, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_2e

    :cond_67
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_68
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v13, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x6ac9171

    invoke-interface {v13, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6a

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_69

    move-object v1, v4

    :cond_69
    :goto_36
    check-cast v1, LX/06Si;

    const v2, -0x4e50efa8

    invoke-interface {v13, v2}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_6f

    if-eqz v1, :cond_6f

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x2d0f6834

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_6f

    const v1, -0x2d0f6833

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_6f

    const v1, -0x266f082

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_6f

    const v1, 0x683094a

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_68

    goto :goto_38

    :cond_6a
    invoke-interface {v13, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_6b

    new-instance v4, LX/0Ssv;

    move-object/from16 v1, v49

    invoke-direct {v4, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6b
    move-object v1, v4

    invoke-interface {v13, v11, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_36

    :cond_6c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v9, v2, LX/06Si;->A01:LX/08lS;

    const v1, -0x4e50efa8

    invoke-interface {v9, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_6f

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x6ac9171

    invoke-interface {v9, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_70

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_6e

    move-object v1, v4

    :cond_6e
    :goto_37
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_6f

    iget-object v4, v1, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0W0x;->A07:LX/0W0x;

    const v1, 0x2ba19518

    invoke-interface {v4, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-nez v1, :cond_6d

    :cond_6f
    :goto_38
    sget-object v1, LX/0W9L;->A03:LX/0W9L;

    goto/16 :goto_29

    :cond_70
    invoke-interface {v9, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v2

    if-eqz v2, :cond_71

    new-instance v4, LX/0SsX;

    move-object/from16 v1, v49

    invoke-direct {v4, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_71
    move-object v1, v4

    invoke-interface {v9, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_37

    :cond_72
    invoke-interface {v6, v13}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_39
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v9, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/0Ssw;

    move-object/from16 v1, v49

    invoke-direct {v2, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_73
    invoke-static {v6, v5, v11, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_2d

    :cond_74
    const/16 v1, 0x2e

    new-instance v4, LX/0T4d;

    invoke-direct {v4, v1}, LX/0T4d;-><init>(I)V

    move-wide/from16 v1, v31

    invoke-static {v7, v4, v1, v2}, LX/0bPY;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;D)LX/0W9L;

    move-result-object v1

    if-nez v1, :cond_53

    const v11, 0xfbc4091

    invoke-interface {v9, v11, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3a
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-static {v7}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    const v1, -0x4e50efa8

    invoke-interface {v4, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    const v1, 0x6ac9171

    invoke-interface {v4, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v1, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3b

    :cond_75
    invoke-interface {v9, v11}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {v6, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v4

    new-instance v2, LX/0StH;

    move-object/from16 v1, v49

    invoke-direct {v2, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_76
    invoke-static {v9, v8, v7, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3a

    :cond_77
    const/16 v1, 0x1b

    new-instance v4, LX/0SRT;

    invoke-direct {v4, v1}, LX/0SRT;-><init>(I)V

    move-wide/from16 v1, v31

    invoke-static {v6, v4, v1, v2}, LX/0bPY;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;D)LX/0W9L;

    move-result-object v1

    if-nez v1, :cond_53

    invoke-virtual {v5}, LX/0SyC;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sy2;

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v1, -0x4e50efa8

    invoke-interface {v2, v1}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v4}, LX/0Sy2;->A09()LX/0StF;

    move-result-object v2

    invoke-static {v1, v2, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3d

    :cond_78
    const/16 v1, 0x2f

    new-instance v4, LX/0T4d;

    invoke-direct {v4, v1}, LX/0T4d;-><init>(I)V

    move-wide/from16 v1, v31

    invoke-static {v6, v4, v1, v2}, LX/0bPY;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;D)LX/0W9L;

    move-result-object v1

    if-nez v1, :cond_53

    sget-object v1, LX/0W9L;->A05:LX/0W9L;

    invoke-virtual {v5}, LX/0SyC;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_7a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sy2;

    invoke-virtual {v4}, LX/0Sy2;->A09()LX/0StF;

    move-result-object v4

    if-eqz v4, :cond_79

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    sget-object v4, LX/0W0x;->A07:LX/0W0x;

    const v2, 0x2ba19518

    invoke-interface {v5, v4, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :cond_79
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_7a
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v2, v52

    if-le v4, v2, :cond_85

    goto/16 :goto_29

    :cond_7b
    sget-object v1, LX/0W9L;->A04:LX/0W9L;

    goto/16 :goto_29

    :cond_7c
    sget-object v1, LX/0W9L;->A07:LX/0W9L;

    goto/16 :goto_1e

    :cond_7d
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0utP;

    if-eqz v1, :cond_7e

    :cond_7f
    sget-object v1, LX/0W8i;->A03:LX/0W8i;

    goto/16 :goto_1e

    :cond_80
    if-eqz v2, :cond_81

    goto/16 :goto_1d

    :cond_81
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_82
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    if-eqz v1, :cond_82

    sget-object v1, LX/0W8i;->A04:LX/0W8i;

    goto/16 :goto_1e

    :cond_83
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_84
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v1, :cond_84

    const/4 v6, 0x1

    goto/16 :goto_1c

    :cond_85
    invoke-static/range {v38 .. v38}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xus;

    if-nez v1, :cond_86

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v16, :cond_8b

    move-object/from16 v1, v16

    iget v1, v1, LX/08Lu;->A03:F

    :goto_3f
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v1, 0x0

    if-eqz v16, :cond_8a

    move-object/from16 v1, v16

    iget v6, v1, LX/08Lu;->A01:F

    iget v2, v1, LX/08Lu;->A04:F

    iget v1, v1, LX/08Lu;->A02:F

    move-object/from16 v5, v16

    iget v5, v5, LX/08Lu;->A00:F

    :goto_40
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v11

    float-to-double v8, v6

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v13

    float-to-double v6, v2

    div-double/2addr v6, v13

    float-to-double v1, v1

    sub-double v15, v17, v1

    float-to-double v4, v4

    float-to-double v1, v11

    mul-double/2addr v4, v1

    div-double v21, v21, v19

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v1, v21

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    mul-double/2addr v4, v1

    new-instance v1, LX/0Xus;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0Xus;->A00:D

    iput-wide v6, v1, LX/0Xus;->A01:D

    iput-wide v15, v1, LX/0Xus;->A02:D

    iput-wide v4, v1, LX/0Xus;->A03:D

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_86
    invoke-static/range {v45 .. v45}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v2, :cond_89

    iget v2, v2, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_41
    invoke-static/range {v44 .. v44}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    if-eqz v2, :cond_88

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Lv;

    if-eqz v2, :cond_88

    if-nez v39, :cond_87

    move-object/from16 v39, v2

    :cond_87
    invoke-static {v2, v0}, LX/0Yvw;->A00(LX/08Lv;Z)Lcom/instagram/api/schemas/BaselMaskInfoImpl;

    move-result-object v2

    iget-object v4, v2, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A03:Ljava/lang/Double;

    move-object/from16 v16, v4

    iget-object v15, v2, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A04:Ljava/lang/Double;

    iget-object v14, v2, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A05:Ljava/lang/Double;

    iget-object v13, v2, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A06:Ljava/lang/Double;

    iget-object v11, v2, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A01:Ljava/lang/Boolean;

    iget-object v9, v2, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A07:Ljava/lang/Double;

    iget-object v7, v2, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A00:LX/0W0x;

    iget-object v6, v2, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A08:Ljava/lang/Double;

    iget-object v2, v2, Lcom/instagram/api/schemas/BaselMaskInfoImpl;->A09:Ljava/lang/Double;

    invoke-interface/range {v39 .. v39}, LX/08Lv;->BDH()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v60

    invoke-interface/range {v39 .. v39}, LX/08Lv;->BDE()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v68

    new-instance v28, Lcom/instagram/api/schemas/BaselMaskInfoImpl;

    move-object/from16 v57, v28

    move-object/from16 v58, v7

    move-object/from16 v59, v11

    move-object/from16 v61, v16

    move-object/from16 v62, v15

    move-object/from16 v63, v14

    move-object/from16 v64, v13

    move-object/from16 v65, v9

    move-object/from16 v66, v6

    move-object/from16 v67, v2

    invoke-direct/range {v57 .. v68}, Lcom/instagram/api/schemas/BaselMaskInfoImpl;-><init>(LX/0W0x;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;)V

    :cond_88
    new-instance v2, LX/0XsC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XsC;->A01:LX/0Xus;

    iput-object v8, v2, LX/0XsC;->A02:Ljava/lang/Double;

    move-object/from16 v1, v28

    iput-object v1, v2, LX/0XsC;->A00:Lcom/instagram/api/schemas/BaselMaskInfo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0dmv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v56

    iput-object v1, v4, LX/0dmv;->A00:Lcom/instagram/api/schemas/BaselKeyframeInfo;

    iput-object v2, v4, LX/0dmv;->A01:LX/0XsC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1a

    :cond_89
    move-object/from16 v8, v49

    goto :goto_41

    :cond_8a
    const/4 v6, 0x0

    const/4 v2, 0x0

    goto/16 :goto_40

    :cond_8b
    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_3f

    :cond_8c
    iget-boolean v1, v3, LX/08NB;->A1n:Z

    if-eqz v1, :cond_8d

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_8d
    iget-boolean v1, v2, LX/08MM;->A07:Z

    if-nez v1, :cond_8e

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_8e
    iget-object v2, v2, LX/08MM;->A03:Ljava/lang/String;

    if-nez v2, :cond_8f

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_8f
    :try_start_0
    sget-object v1, LX/08LL;->A00:LX/08LL;

    invoke-virtual {v1, v2}, LX/08LL;->A03(Ljava/lang/String;)LX/08NB;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, LX/01oo;->A01:LX/00qt;

    move/from16 v1, v43

    invoke-interface {v2, v1}, LX/00qt;->ETV(I)Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_90
    iget-boolean v6, v3, LX/08NB;->A1j:Z

    if-ne v7, v3, :cond_94

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_91
    :goto_42
    sget-object v2, LX/01oo;->A01:LX/00qt;

    move/from16 v1, v43

    invoke-interface {v2, v1}, LX/00qt;->ETV(I)Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-interface {v5}, Ljava/util/List;->size()I

    :cond_92
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_93

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_43
    new-instance v4, LX/0YFU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0YFU;->A00:Ljava/lang/Integer;

    iput-object v5, v4, LX/0YFU;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_93
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_43

    :cond_94
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget v4, v7, LX/08NB;->A04:F

    iget v2, v3, LX/08NB;->A04:F

    const-string v1, "videoEffectFilterSpeed"

    invoke-static {v1, v5, v4, v2}, LX/0bOD;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget v4, v7, LX/08NB;->A02:F

    iget v2, v3, LX/08NB;->A02:F

    const-string v1, "recordingSpeed"

    invoke-static {v1, v5, v4, v2}, LX/0bOD;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget-object v4, v7, LX/08NB;->A0z:Ljava/lang/Float;

    iget-object v2, v3, LX/08NB;->A0z:Ljava/lang/Float;

    const-string v1, "colorFilterStrength"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A00(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A11:Ljava/lang/Float;

    iget-object v2, v3, LX/08NB;->A11:Ljava/lang/Float;

    const-string v1, "voiceNoiseReductionLevel"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A00(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;)V

    iget v1, v7, LX/08NB;->A0C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v3, LX/08NB;->A0C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "trimmedStartTimeInMs"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget v1, v7, LX/08NB;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v3, LX/08NB;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "trimmedEndTimeInMs"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget v1, v7, LX/08NB;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v3, LX/08NB;->A08:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "minTrimTimeMs"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget v1, v7, LX/08NB;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v3, LX/08NB;->A06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "maxTrimTimeMs"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget v1, v7, LX/08NB;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v3, LX/08NB;->A07:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "minTrimStartTimeInMs"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A13:Ljava/lang/Integer;

    iget-object v2, v3, LX/08NB;->A13:Ljava/lang/Integer;

    const-string v1, "colorFilterId"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A17:Ljava/lang/Integer;

    iget-object v2, v3, LX/08NB;->A17:Ljava/lang/Integer;

    const-string v1, "videoEffectFilterId"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0x:Ljava/lang/Boolean;

    iget-object v2, v3, LX/08NB;->A0x:Ljava/lang/Boolean;

    const-string v1, "isReversed"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0M:LX/08Lu;

    iget-object v2, v3, LX/08NB;->A0M:LX/08Lu;

    const-string v1, "unschematizedCropTransform"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0S:LX/08LN;

    iget-object v2, v3, LX/08NB;->A0S:LX/08LN;

    const-string v1, "unschematizedRecordingSettings"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0F:LX/08Lt;

    iget-object v2, v3, LX/08NB;->A0F:LX/08Lt;

    const-string v1, "unschematizedTextModeGradientColors"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0p:LX/08Lw;

    iget-object v2, v3, LX/08NB;->A0p:LX/08Lw;

    const-string v1, "speedCurve"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0d:LX/08Lv;

    iget-object v2, v3, LX/08NB;->A0d:LX/08Lv;

    const-string v1, "mask"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v2, v3, LX/08NB;->A0c:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const-string v1, "videoOverlayMaskAsset"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v2, v3, LX/08NB;->A0b:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const-string v1, "subjectEffectMaskAsset"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A1Q:Ljava/util/List;

    iget-object v2, v3, LX/08NB;->A1Q:Ljava/util/List;

    const-string v1, "keyframes"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A1P:Ljava/util/List;

    iget-object v2, v3, LX/08NB;->A1P:Ljava/util/List;

    const-string v1, "cropKeyframes"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A1R:Ljava/util/List;

    iget-object v2, v3, LX/08NB;->A1R:Ljava/util/List;

    const-string v1, "mediaKeyframes"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0f:LX/08Mr;

    iget-object v2, v3, LX/08NB;->A0f:LX/08Mr;

    const-string v1, "cameraTracking"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0n:LX/08Ms;

    iget-object v2, v3, LX/08NB;->A0n:LX/08Ms;

    const-string v1, "stabilization"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    iget-object v2, v3, LX/08NB;->A0L:Lcom/instagram/creation/capture/quickcapture/video/model/IgColorAdjustments;

    const-string v1, "unschematizedColorAdjustments"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    iget-object v2, v3, LX/08NB;->A0K:Lcom/instagram/creation/capture/quickcapture/video/model/IGHSLColorAdjustments;

    const-string v1, "unschematizedHslColorAdjustments"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0O:LX/08MJ;

    iget-object v2, v3, LX/08NB;->A0O:LX/08MJ;

    const-string v1, "unschematizedRetouchFilterParams"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0m:LX/08MK;

    iget-object v2, v3, LX/08NB;->A0m:LX/08MK;

    const-string v1, "removeBgFilterParams"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0Q:LX/08MC;

    iget-object v2, v3, LX/08NB;->A0Q:LX/08MC;

    const-string v1, "unschematizedGenerationState"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0I:LX/08MF;

    iget-object v2, v3, LX/08NB;->A0I:LX/08MF;

    const-string v1, "unschematizedCutoutData"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    iget-object v2, v3, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    const-string v1, "unschematizedSubjectEffectData"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0H:LX/08MG;

    iget-object v2, v3, LX/08NB;->A0H:LX/08MG;

    const-string v1, "unschematizedAutoCreatedReelsInfo"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0V:LX/08MH;

    iget-object v2, v3, LX/08NB;->A0V:LX/08MH;

    const-string v1, "unschematizedVideoSplitMetadata"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0P:LX/08ML;

    iget-object v2, v3, LX/08NB;->A0P:LX/08ML;

    const-string v1, "unschematizedMagicCutMetadata"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0R:LX/08MZ;

    iget-object v2, v3, LX/08NB;->A0R:LX/08MZ;

    const-string v1, "unschematizedPuppetVideoMetadata"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0W:LX/08Mu;

    iget-object v2, v3, LX/08NB;->A0W:LX/08Mu;

    const-string v1, "unschematizedStoryboardItemMetadata"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0T:LX/08Mx;

    iget-object v2, v3, LX/08NB;->A0T:LX/08Mx;

    const-string v1, "unschematizedReframeItemMetadata"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    iget-object v2, v3, LX/08NB;->A0Y:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    const-string v1, "unschematizedAudioAnalysisMetadata"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0q:LX/08Mv;

    iget-object v2, v3, LX/08NB;->A0q:LX/08Mv;

    const-string v1, "reversedVideoMetadata"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v1, v7, LX/08NB;->A1p:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v1, v3, LX/08NB;->A1p:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "isTranscoded"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v1, v7, LX/08NB;->A1g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v1, v3, LX/08NB;->A1g:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "isNonTranscodedPrefillVideo"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0t:Ljava/lang/Boolean;

    iget-object v2, v3, LX/08NB;->A0t:Ljava/lang/Boolean;

    const-string v1, "isCutoutPhotoTrack"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v1, v7, LX/08NB;->A1d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v1, v3, LX/08NB;->A1d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "isMissingClip"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A1B:Ljava/lang/String;

    iget-object v2, v3, LX/08NB;->A1B:Ljava/lang/String;

    const-string v1, "complianceError"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A1I:Ljava/lang/String;

    iget-object v2, v3, LX/08NB;->A1I:Ljava/lang/String;

    const-string v1, "retakeListId"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A1E:Ljava/lang/String;

    iget-object v2, v3, LX/08NB;->A1E:Ljava/lang/String;

    const-string v1, "originalMediumId"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0o:LX/08Mt;

    iget-object v2, v3, LX/08NB;->A0o:LX/08Mt;

    const-string v1, "videoSegmentConversionType"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A1O:Ljava/lang/String;

    iget-object v2, v3, LX/08NB;->A1O:Ljava/lang/String;

    const-string v1, "voiceNoiseReductionFilePath"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A1F:Ljava/lang/String;

    iget-object v2, v3, LX/08NB;->A1F:Ljava/lang/String;

    const-string v1, "placeholderSegmentFilePath"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    if-nez v6, :cond_91

    iget v4, v7, LX/08NB;->A01:F

    iget v2, v3, LX/08NB;->A01:F

    const-string v1, "opacityLevel"

    invoke-static {v1, v5, v4, v2}, LX/0bOD;->A02(Ljava/lang/String;Ljava/util/List;FF)V

    iget-object v4, v7, LX/08NB;->A12:Ljava/lang/Integer;

    iget-object v2, v3, LX/08NB;->A12:Ljava/lang/Integer;

    const-string v1, "blendMode"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v7, LX/08NB;->A0N:LX/08Lu;

    iget-object v2, v3, LX/08NB;->A0N:LX/08Lu;

    const-string v1, "unschematizedLayoutTransform"

    invoke-static {v4, v2, v1, v5}, LX/0bOD;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_42

    :catch_0
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0YFU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0YFU;->A00:Ljava/lang/Integer;

    iput-object v1, v4, LX/0YFU;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_d

    :cond_95
    if-eqz v9, :cond_96

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v1, 0xffffff

    and-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v1, v52

    invoke-static {v4, v1}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v1, "#%06X"

    invoke-static {v2, v1, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/instagram/api/schemas/BaselVideoEffectParameterImpl;

    invoke-direct {v1, v5, v2}, Lcom/instagram/api/schemas/BaselVideoEffectParameterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_96
    new-instance v4, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;

    invoke-direct {v4, v6, v11}, Lcom/instagram/api/schemas/BaselVideoEffectInfoImpl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_44

    :cond_97
    move-object v4, v14

    :goto_44
    const/16 v1, 0x50

    new-instance v7, LX/0S89;

    invoke-direct {v7, v10, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0bNP;->A00:LX/0bNP;

    invoke-virtual {v1, v3}, LX/0bNP;->A04(LX/08NB;)Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_98

    iget-object v1, v3, LX/08NB;->A0X:LX/08MY;

    if-eqz v1, :cond_98

    invoke-static {v1}, LX/0C4C;->A0h(LX/08MY;)LX/0ehu;

    move-result-object v1

    if-eqz v1, :cond_98

    iget-object v1, v1, LX/0ehu;->A00:LX/0bMF;

    if-eqz v1, :cond_98

    iget-object v6, v1, LX/0bMF;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_98

    iget-object v2, v1, LX/0bMF;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/0bMF;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_98

    invoke-virtual {v7}, LX/0S89;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    new-instance v5, Lcom/instagram/api/schemas/BaselRestyleInfoImpl;

    invoke-direct {v5, v6}, Lcom/instagram/api/schemas/BaselRestyleInfoImpl;-><init>(Ljava/lang/String;)V

    :cond_98
    iget-object v1, v3, LX/08NB;->A13:Ljava/lang/Integer;

    if-eqz v1, :cond_9a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v10, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    if-eqz v6, :cond_9a

    const-wide v1, 0x8110c600195fcaL

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9a

    const-class v7, LX/0IIO;

    const/16 v2, 0x1a

    new-instance v1, LX/0T19;

    invoke-direct {v1, v10, v2}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v7, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IIO;

    invoke-virtual {v1, v6}, LX/0IIO;->A01(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9a

    iget-object v2, v3, LX/08NB;->A0z:Ljava/lang/Float;

    if-eqz v2, :cond_99

    invoke-static {v2}, LX/0C3B;->A0b(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v14

    :cond_99
    new-instance v2, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;

    invoke-direct {v2, v1, v14}, Lcom/instagram/api/schemas/BaselColorFilterInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    move-object v14, v2

    :cond_9a
    new-instance v1, Lcom/instagram/api/schemas/BaselVideoElementImpl;

    move-object/from16 v56, v1

    move-object/from16 v57, v14

    move-object/from16 v58, v8

    move-object/from16 v59, v15

    move-object/from16 v60, v18

    move-object/from16 v61, v5

    move-object/from16 v62, v19

    move-object/from16 v63, v20

    move-object/from16 v66, v4

    move-object/from16 v67, v13

    move-object/from16 v69, v49

    invoke-direct/range {v56 .. v69}, Lcom/instagram/api/schemas/BaselVideoElementImpl;-><init>(Lcom/instagram/api/schemas/BaselColorFilterInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementReuseInfo;Lcom/instagram/api/schemas/BaselKeyframeInfo;Lcom/instagram/api/schemas/BaselRestyleInfo;Lcom/instagram/api/schemas/BaselSnippetInfo;Lcom/instagram/api/schemas/BaselSpeedInfo;Lcom/instagram/api/schemas/BaselTimelineTrackInfo;Lcom/instagram/api/schemas/BaselTransformInfo;Lcom/instagram/api/schemas/BaselVideoEffectInfo;Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;Ljava/lang/Double;Ljava/lang/String;)V

    move-object/from16 v2, v40

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v25, v47

    goto/16 :goto_9

    :cond_9b
    move-object/from16 v5, v49

    :cond_9c
    if-nez v27, :cond_9d

    sget-object v23, LX/018G;->A00:LX/018G;

    new-instance v27, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v13, v27

    move-object/from16 v14, v49

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-direct/range {v13 .. v23}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_9d
    iget-object v8, v12, LX/03G6;->A1a:Ljava/util/List;

    iget-object v1, v12, LX/03G6;->A0h:Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;

    if-eqz v1, :cond_a4

    iget-object v7, v1, Lcom/instagram/unifieddatamodel/reframeitemmetadata/ReframeItemMetadata;->A06:Ljava/util/List;

    :goto_45
    iget-object v6, v12, LX/03G6;->A04:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v6, :cond_9e

    invoke-interface {v6}, Lcom/instagram/api/schemas/BaselVideoCompositionModel;->De3()Ljava/lang/String;

    move-result-object v70

    :cond_9e
    move-object/from16 v1, v27

    iget-object v4, v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;

    iget-object v3, v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A05:Ljava/util/List;

    iget-object v2, v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A00:Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;

    iget-object v1, v1, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A06:Ljava/util/List;

    move-object/from16 v9, v27

    iget-object v9, v9, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;->A07:Ljava/util/List;

    invoke-static/range {v40 .. v40}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-object/from16 v68, v2

    move-object/from16 v69, v4

    move-object/from16 v71, v5

    move-object/from16 v72, v8

    move-object/from16 v73, v3

    move-object/from16 v74, v1

    move-object/from16 v75, v9

    move-object/from16 v76, v7

    move-object/from16 v77, v40

    move-object/from16 v67, v10

    invoke-direct/range {v67 .. v77}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;-><init>(Lcom/instagram/api/schemas/BaselTemplateAttributionInfo;Lcom/instagram/api/schemas/BaselVideoCompositionMetadata;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v1, v81

    iget-object v5, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9f

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_9f
    move-object/from16 v1, v81

    iget-object v4, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a0

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_a0
    move-object/from16 v1, v81

    iget-object v3, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a1

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_a1
    invoke-static {v6}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v35

    iget-object v1, v12, LX/03G6;->A1X:Ljava/util/List;

    if-nez v1, :cond_a2

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_a2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a3
    :goto_46
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, LX/0ncT;

    if-eqz v1, :cond_a3

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_a4
    move-object/from16 v7, v49

    goto :goto_45

    :cond_a5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a6
    :goto_47
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ncT;

    iget-object v6, v1, LX/0ncT;->A0f:Ljava/lang/String;

    iget-object v2, v1, LX/0ncT;->A0e:Ljava/lang/String;

    sget-object v1, LX/0W2K;->A05:Lkotlin/enums/EnumEntries;

    const-string v1, "2.0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a6

    sget-object v1, LX/0W2K;->A03:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a6

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_a7
    invoke-static {v7}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    move-object/from16 v1, v81

    iget-object v7, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0A:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0J:Ljava/util/List;

    iget-object v2, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A0I:Ljava/util/List;

    sget-object v12, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    new-instance v1, Lcom/instagram/pendingmedia/model/BaselParams;

    move/from16 v34, p4

    move-object v9, v1

    move-object/from16 v11, v41

    move-object/from16 v13, v49

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v50

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move/from16 v28, v55

    move/from16 v29, v54

    move/from16 v30, v53

    move/from16 v31, v51

    move/from16 v32, v0

    move/from16 v33, v52

    invoke-direct/range {v9 .. v35}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05jH;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    move-object/from16 v0, v82

    iput-object v1, v0, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v4, LX/04Hs;

    invoke-direct {v4, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static/range {v80 .. v80}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v80 .. v80}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-static {v1}, LX/0C3B;->A0Y(Ljava/util/Iterator;)LX/08Ls;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_a8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_ab

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v0, :cond_a9

    :goto_49
    check-cast v1, LX/08Ls;

    if-eqz v1, :cond_aa

    iget-object v0, v1, LX/08Ls;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v0, :cond_aa

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    :cond_aa
    iput-object v2, v4, LX/04Hs;->A05:Ljava/lang/String;

    invoke-virtual {v4}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    move-object/from16 v0, v82

    invoke-virtual {v0, v1}, LX/05iG;->A0g(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    return-void

    :cond_ab
    move-object v1, v2

    goto :goto_49
.end method
