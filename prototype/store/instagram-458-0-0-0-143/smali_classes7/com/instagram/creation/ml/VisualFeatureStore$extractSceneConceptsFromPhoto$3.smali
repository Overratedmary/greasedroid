.class public final Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.ml.VisualFeatureStore$extractSceneConceptsFromPhoto$3"
    f = "VisualFeatureStore.kt"
    l = {
        0x432,
        0x342,
        0x343
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:J

.field public final synthetic A06:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0NAF;J)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A06:Lcom/instagram/creation/ml/VisualFeatureStore;

    iput-object p2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A07:Ljava/lang/String;

    iput-wide p4, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A05:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A06:Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A07:Ljava/lang/String;

    iget-wide v4, p0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A05:J

    new-instance v0, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;-><init>(Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    sget-object v7, LX/02cp;->A02:LX/02cp;

    move-object/from16 v8, p0

    iget v2, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A00:I

    const/4 v1, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v12, :cond_1

    if-eq v2, v10, :cond_0

    iget-wide v5, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A01:J

    iget-object v4, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_4

    :cond_0
    iget-wide v5, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A01:J

    iget-object v4, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_3

    :cond_1
    iget-wide v5, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A01:J

    iget-object v4, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A06:Lcom/instagram/creation/ml/VisualFeatureStore;

    invoke-static {v3}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0F(Lcom/instagram/creation/ml/VisualFeatureStore;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_3
    iget-object v2, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A0M:LX/0qph;

    iget-object v4, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A07:Ljava/lang/String;

    iget-wide v5, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A05:J

    iput-object v2, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A02:Ljava/lang/Object;

    iput-object v3, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A03:Ljava/lang/Object;

    iput-object v4, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A04:Ljava/lang/Object;

    iput-wide v5, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A01:J

    iput v12, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A00:I

    invoke-interface {v2, v9, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    :goto_0
    :try_start_0
    iput-object v2, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A02:Ljava/lang/Object;

    iput-object v3, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A03:Ljava/lang/Object;

    iput-object v4, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A04:Ljava/lang/Object;

    iput-wide v5, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A01:J

    iput v10, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A00:I

    iget-boolean v0, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A05:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A04:Z

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0Eo5;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v3, v8, v9, v0}, Lcom/instagram/creation/ml/VisualFeatureStore;->A09(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :goto_1
    if-ne v0, v7, :cond_5

    :goto_2
    if-ne v0, v7, :cond_6

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iput-object v2, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A02:Ljava/lang/Object;

    iput-object v3, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A03:Ljava/lang/Object;

    iput-object v4, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A04:Ljava/lang/Object;

    iput-wide v5, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A01:J

    iput v1, v8, Lcom/instagram/creation/ml/VisualFeatureStore$extractSceneConceptsFromPhoto$3;->A00:I

    invoke-static {v3, v8}, Lcom/instagram/creation/ml/VisualFeatureStore;->A08(Lcom/instagram/creation/ml/VisualFeatureStore;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v7, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A00:LX/0Eo5;

    if-eqz v7, :cond_f

    iget-object v11, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A01:LX/0V06;

    if-eqz v11, :cond_f

    iget-object v10, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A02:LX/0EnZ;

    if-eqz v10, :cond_f

    iget-object v1, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A0B:Lcom/instagram/common/session/UserSession;

    const v0, 0x18018

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0En7;

    invoke-virtual {v10}, LX/0EnZ;->A00()I

    move-result v8

    iget-boolean v0, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A05:Z

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x810c99000e47d0L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v12, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v4, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x1

    :goto_5
    div-int/lit8 v1, v1, 0x2

    if-lt v1, v8, :cond_8

    mul-int/lit8 v0, v0, 0x2

    goto :goto_5

    :cond_8
    iput v0, v12, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v0, 0x0

    iput-boolean v0, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v4, v12}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_6

    :cond_9
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_f

    invoke-static {v1, v4}, Lcom/instagram/creation/ml/VisualFeatureStore;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, v1, :cond_a

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    const-string/jumbo v16, "photo"

    iget-object v1, v11, LX/0V06;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Ent;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v11, LX/0V06;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Enx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    iget-object v12, v11, LX/0V06;->A03:Ljava/lang/String;

    iget v1, v11, LX/0V06;->A00:I

    iget-object v10, v10, LX/0EnZ;->A00:LX/0B2x;

    iget-wide v10, v10, LX/0B2x;->A00:J

    move-object/from16 v19, v12

    move/from16 v20, v1

    move/from16 v21, v8

    move-wide/from16 v22, v10

    invoke-virtual/range {v15 .. v23}, LX/0En7;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v1, LX/0CCQ;

    invoke-direct {v1, v0}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v16, "CONCEPT"

    const-string v17, "TOPICS"

    const-string v18, "SUB_TOPICS"

    const-string v19, "KEYWORDS"

    const-string v20, "VIBES"

    const-string v21, "EMBEDDINGS"

    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LX/0HGi;

    invoke-direct {v11, v0}, LX/0HGi;-><init>(Ljava/util/List;)V

    iget-object v0, v3, Lcom/instagram/creation/ml/VisualFeatureStore;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v8, 0x17

    new-instance v0, LX/0MES;

    invoke-direct {v0, v15, v8}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v11, v1, v0, v10}, LX/0Eo5;->A0B(LX/0HGi;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/0YUQ;

    move-result-object v10

    instance-of v0, v10, LX/0CDJ;

    if-eqz v0, :cond_c

    iget-object v14, v15, LX/0En7;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    const-wide/16 v0, -0x1

    cmp-long v11, v7, v0

    if-eqz v11, :cond_b

    iget-object v13, v15, LX/0En7;->A00:LX/07ke;

    const v12, 0x35b33d4a

    const-string v11, ""

    invoke-virtual {v13, v7, v8, v12, v11}, LX/07ke;->A09(JILjava/lang/String;)J

    invoke-virtual {v14, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_b
    :goto_7
    invoke-static {v10, v3, v4, v5, v6}, Lcom/instagram/creation/ml/VisualFeatureStore;->A0C(LX/0YUQ;Lcom/instagram/creation/ml/VisualFeatureStore;Ljava/lang/String;J)V

    goto :goto_8

    :cond_c
    instance-of v0, v10, LX/0Z6J;

    if-eqz v0, :cond_d

    const-string v1, "Prediction failed"

    move-object v0, v10

    check-cast v0, LX/0Z6J;

    iget-object v0, v0, LX/0Z6J;->A00:LX/0XKW;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, LX/0En7;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v0

    :try_start_4
    const-string v1, "Prediction exception"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, "Unknown error"

    :cond_e
    invoke-virtual {v15, v1, v0}, LX/0En7;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v2, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_9
    invoke-interface {v2, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
