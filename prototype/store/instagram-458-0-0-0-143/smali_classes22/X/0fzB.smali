.class public abstract LX/0fzB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    const/16 v18, 0x0

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    :goto_0
    iget-object v5, v6, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, v6, LX/0GYN;->A01:I

    add-int/lit8 v0, v2, 0x1

    aget-object v22, v5, v0

    check-cast v22, Ljava/lang/String;

    const/4 v4, 0x2

    add-int/lit8 v0, v2, 0x2

    aget-object v14, v5, v0

    add-int/lit8 v0, v2, 0x3

    aget-object v3, v5, v0

    check-cast v3, LX/055J;

    iget v1, v6, LX/0GYN;->A00:I

    const/4 v0, 0x4

    if-le v1, v0, :cond_8

    add-int/lit8 v0, v2, 0x4

    aget-object v11, v5, v0

    instance-of v0, v11, LX/01DT;

    if-eqz v0, :cond_8

    check-cast v11, LX/01DT;

    :goto_1
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    sget-object v9, LX/0d2j;->A02:LX/0d2j;

    iput-object v9, v10, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v11, :cond_2

    iget-object v12, v11, LX/01DT;->A06:Landroid/util/SparseArray;

    invoke-virtual {v12}, Landroid/util/SparseArray;->size()I

    move-result v13

    iget-object v0, v11, LX/01DT;->A07:LX/05D7;

    invoke-virtual {v0}, LX/05D7;->A00()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v6

    add-int/2addr v6, v13

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_2

    add-int/lit8 v0, v13, -0x1

    if-gt v5, v0, :cond_7

    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    :goto_3
    invoke-static {v11, v2}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x23

    if-ne v2, v0, :cond_6

    instance-of v0, v1, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_5

    const-string v0, "use_mlkit_face_tracker"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v9, LX/0d2j;->A03:LX/0d2j;

    :cond_1
    iput-object v9, v10, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2
    iget-object v2, v10, LX/01vk;->A00:Ljava/lang/Object;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v10, :cond_a

    invoke-static {v1}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0lFs;

    invoke-direct {v12, v0}, LX/0lFs;-><init>(LX/07Dc;)V

    sget-object v20, LX/0dGS;->A03:LX/0dGS;

    if-nez v22, :cond_3

    const-string v22, "unknown"

    :cond_3
    const-string v21, "v1_selfie"

    new-instance v5, Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    move-object/from16 v19, v5

    move-object/from16 p0, v18

    move-object/from16 p1, v23

    invoke-direct/range {v19 .. v25}, Lcom/facebook/smartcapture/logging/CommonLoggingFields;-><init>(LX/0dGS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v12, v5}, LX/0lFs;->setCommonFields(Lcom/facebook/smartcapture/logging/CommonLoggingFields;)V

    const-string v5, "prefetch_models_started"

    invoke-virtual {v12, v5}, LX/0lFs;->logEvent(Ljava/lang/String;)V

    sget-object v5, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v5, v7, v4}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v16

    iget-object v6, v5, LX/07Bc;->A01:LX/01BK;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v5, LX/0d2j;->A03:LX/0d2j;

    if-ne v2, v5, :cond_4

    new-instance v0, Lcom/instagram/challenge/selfiecaptchachallenge/IgMlKitFaceDetectorInitializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;->A00:Lcom/instagram/challenge/selfiecaptchachallenge/IgMlKitFaceDetectorInitializer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerModelsProvider;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Lcom/facebook/smartcapture/facetracker/MlKitFaceTrackerModelsProvider;->A00:Lcom/facebook/smartcapture/facetracker/GmsMlKitFaceDetectorProvider;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "ig_selfie_mlkit"

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    new-instance v11, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;

    invoke-direct {v11, v5, v2, v0}, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;-><init>(Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;Ljava/lang/String;LX/01BK;)V

    :goto_5
    const v0, 0x1ca104df

    invoke-static {v0, v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v0

    new-instance v9, LX/0FKT;

    move-object/from16 v17, v6

    move/from16 v19, v4

    move-object v13, v1

    move-object v15, v3

    invoke-direct/range {v9 .. v19}, LX/0FKT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v18

    :cond_4
    new-instance v5, Lcom/instagram/challenge/selfiecaptchachallenge/IgFaceTrackerModelsProvider;

    invoke-direct {v5, v0}, Lcom/instagram/challenge/selfiecaptchachallenge/IgFaceTrackerModelsProvider;-><init>(LX/01za;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/03uj;->A01:LX/03uj;

    invoke-static {v5}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;

    invoke-direct {v11, v5, v0, v2}, Lcom/facebook/smartcapture/facetracker/PrefetchingModelsProvider;-><init>(Lcom/facebook/smartcapture/facetracker/FaceTrackerModelsProvider;Ljava/lang/String;LX/01BK;)V

    goto :goto_5

    :cond_5
    move-object v1, v2

    goto/16 :goto_4

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_7
    sub-int v0, v5, v13

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    goto/16 :goto_3

    :cond_8
    move-object/from16 v11, v18

    goto/16 :goto_1

    :cond_9
    invoke-static {v6}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    if-eqz v3, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0GYN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0GYN;->A03:[Ljava/lang/Object;

    iput v7, v2, LX/0GYN;->A01:I

    array-length v0, v0

    iput v0, v2, LX/0GYN;->A00:I

    iput-boolean v7, v2, LX/0GYN;->A02:Z

    invoke-static {v1, v2, v3}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v18

    :cond_b
    return-object v18
.end method
