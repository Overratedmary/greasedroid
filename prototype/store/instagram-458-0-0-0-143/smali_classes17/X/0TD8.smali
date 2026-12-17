.class public final LX/0TD8;
.super LX/06Wd;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;

.field public final synthetic A02:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

.field public final synthetic A03:Ljava/lang/Double;

.field public final synthetic A04:Ljava/lang/Double;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;J)V
    .locals 1

    iput-wide p6, p0, LX/0TD8;->A00:J

    iput-object p5, p0, LX/0TD8;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0TD8;->A02:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iput-object p3, p0, LX/0TD8;->A04:Ljava/lang/Double;

    iput-object p4, p0, LX/0TD8;->A03:Ljava/lang/Double;

    iput-object p1, p0, LX/0TD8;->A01:Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;

    const-string v0, "estimateVideoSize"

    invoke-direct {p0, v0}, LX/06Wd;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    :try_start_0
    move-object/from16 v4, p0

    iget-object v6, v4, LX/0TD8;->A05:Ljava/lang/String;

    iget-object v3, v4, LX/0TD8;->A02:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v0, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/00pF;

    if-nez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, v0, LX/00pF;->A02:Landroid/util/Pair;

    iget-object v1, v0, LX/00pF;->A00:Landroid/util/Pair;

    iget-object v0, v0, LX/00pF;->A01:Landroid/util/Pair;

    new-instance v5, LX/0WwJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0WwJ;->A02:Landroid/util/Pair;

    iput-object v1, v5, LX/0WwJ;->A00:Landroid/util/Pair;

    iput-object v0, v5, LX/0WwJ;->A01:Landroid/util/Pair;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v1, v3, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00:Landroid/content/Context;

    iget-object v7, v4, LX/0TD8;->A04:Ljava/lang/Double;

    iget-object v2, v4, LX/0TD8;->A03:Ljava/lang/Double;

    const/4 v13, 0x0

    const-string v0, "transcodeVideo: Error with source Uri"

    const-string v3, "VideoEstimator"

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v6}, LX/0bNt;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v1, v0, v13}, LX/0DeY;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0Cpv;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8, v5, v13}, LX/0bNt;->A02(LX/0Cpv;LX/0WwJ;Z)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0A(Landroid/util/Pair;)I

    move-result v1

    invoke-static {v0}, LX/0C4C;->A09(Landroid/util/Pair;)I

    move-result v0

    new-instance v10, LX/0bQq;

    invoke-direct {v10, v1, v0, v13}, LX/0bQq;-><init>(IIZ)V

    const/4 v9, 0x0

    const/4 v12, 0x1

    move-object v11, v9

    move v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    invoke-static/range {v8 .. v18}, LX/0bkK;->A07(LX/0Cpv;LX/0DR1;LX/0bQq;Lkotlin/jvm/functions/Function0;ZZZZZZZ)LX/0DR1;

    move-result-object v3

    iget-wide v5, v8, LX/0Cpv;->A08:J

    invoke-static {v7}, LX/0bNt;->A00(Ljava/lang/Double;)J

    move-result-wide v11

    invoke-static {v2}, LX/0bNt;->A00(Ljava/lang/Double;)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v9, -0x1

    cmp-long v0, v7, v9

    if-eqz v0, :cond_2

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_2
    cmp-long v0, v11, v9

    if-nez v0, :cond_3

    const-wide/16 v11, 0x0

    :cond_3
    sub-long/2addr v5, v11

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_1
    invoke-virtual {v3}, LX/0DR1;->A01()I

    move-result v1

    const v0, 0xfa00

    add-int/2addr v1, v0

    int-to-long v2, v1

    long-to-float v1, v2

    const/high16 v0, 0x41000000    # 8.0f

    div-float/2addr v1, v0

    long-to-float v0, v5

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v1, v0

    iget-object v0, v4, LX/0TD8;->A01:Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;->success(J)V

    return-void

    :catch_0
    move-exception v1

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    const-string v0, "Extract media metadata is null"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    const-string v0, "estimateVideoSize: input video file not found"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, v4, LX/0TD8;->A01:Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;

    iget-wide v0, v4, LX/0TD8;->A00:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;->failure(JLjava/lang/Throwable;)V

    return-void
.end method
