.class public final LX/0fiq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00()Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;
    .locals 5

    new-instance v4, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-direct {v4}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setDoPostProcess(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v4, v3}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setClientFrameSkip(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    const/4 v2, 0x4

    invoke-virtual {v4, v2}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setFramesToSkip(I)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setFramesToDetectPerSec(F)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v4, v3}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setFocalPointCrop(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setDoTextDetection(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v4, v1}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setDoFaceDetection(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    const-string v0, ""

    invoke-virtual {v4, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setFaceDetectionModelPath(Ljava/lang/String;)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v4, v0}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setFaceConfidenceThreshold(F)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v4, v1}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setLogEnabled(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v4, v2}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setParallelizationFramesBatchNumber(I)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    invoke-virtual {v4, v3}, Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;->setEnableDecoderSeek(Z)Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    return-object v4
.end method

.method public static final A01(LX/0bNG;LX/0fiq;LX/0Wtf;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p3}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v3, LX/02cq;

    invoke-direct {v3, v2, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v3}, LX/02cq;->A0F()V

    :try_start_0
    iget-object v5, p1, LX/0fiq;->A00:Landroid/content/Context;

    iget-object v0, p2, LX/0Wtf;->A01:Ljava/io/File;

    invoke-static {v0}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/1c7v;->A03:LX/1c7v;

    invoke-static {}, LX/0fiq;->A00()Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;

    move-result-object v7

    iget-object v0, p1, LX/0fiq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81122a0000669dL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    const/16 v9, 0x10

    new-instance v4, LX/1c87;

    invoke-direct/range {v4 .. v10}, LX/1c87;-><init>(Landroid/content/Context;LX/1c7v;Lcom/facebook/cvat/ctsmartcreation/ctsmartcrop/CTSmartCropSettings;Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/0VtR;->A08:LX/0VtR;

    new-instance v0, LX/0cWk;

    invoke-direct {v0, v3, p2, v2}, LX/0cWk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v4, v0, v1}, LX/0bNG;->A00(LX/0kb2;LX/0khg;LX/0VtR;)LX/0WNX;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0qpE;

    invoke-direct {v0, p0, v2, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string v1, "Could not configure smart crop"

    new-instance v0, LX/0fis;

    invoke-direct {v0, v1, v2}, LX/0fis;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0fiq;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x3a

    instance-of v0, p1, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0H9G;

    iget v1, v0, LX/0H9G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0H9G;

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_0
    iget-object v2, v4, LX/0H9G;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0H9G;->A00:I

    const/4 p1, 0x1

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0H9G;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0H9G;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0fiq;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/04ls;->A0Z:LX/04ls;

    new-instance v0, LX/0GQj;

    invoke-direct {v0, v2, v1}, LX/0GQj;-><init>(Lcom/instagram/common/session/UserSession;LX/04ls;)V

    invoke-virtual {v0}, LX/0GQj;->A00()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput p1, v4, LX/0H9G;->A00:I

    invoke-static {v0, v4}, LX/05J0;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "Could not download smart crop"

    new-instance v2, LX/0fis;

    invoke-direct {v2, v0, v1}, LX/0fis;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    const-string v3, "Could not load smart crop"

    const/4 v5, 0x0

    if-nez v0, :cond_6

    new-instance v2, LX/0fis;

    invoke-direct {v2, v3, v5}, LX/0fis;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    new-instance v3, LX/0fii;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0fii;->A00:LX/0fis;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object p0

    sget-object v7, LX/0008;->A02:Ljava/lang/Integer;

    new-instance v4, LX/0b6P;

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/0b6P;-><init>(LX/0b5P;LX/0kb6;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v2, LX/0bNG;

    invoke-direct {v2, v4}, LX/0bNG;-><init>(LX/0b6P;)V

    :try_start_1
    new-instance v0, LX/1c89;

    invoke-direct {v0, v5, v5, p1}, LX/1c89;-><init>(LX/0VtR;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-virtual {v2, v0}, LX/0bNG;->A01(LX/0kb3;)V

    new-instance v1, LX/0fiP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fiP;->A00:LX/0bNG;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/0bNG;->A03:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    new-instance v2, LX/0fis;

    invoke-direct {v2, v3, v1}, LX/0fis;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final Aev(LX/08NB;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0ZLY;->A00(LX/08NB;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0fiu;->A00:LX/0fiu;

    return-object v0

    :cond_0
    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0RT1;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0RT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "autocrop"

    return-object v0
.end method
