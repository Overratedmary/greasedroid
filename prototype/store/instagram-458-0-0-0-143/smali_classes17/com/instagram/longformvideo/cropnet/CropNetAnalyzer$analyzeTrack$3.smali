.class public final Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.longformvideo.cropnet.CropNetAnalyzer$analyzeTrack$3"
    f = "CropNetAnalyzer.kt"
    l = {
        0x82
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:D

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:Landroid/media/MediaExtractor;

.field public final synthetic A09:Landroid/media/MediaFormat;

.field public final synthetic A0A:LX/0fXv;

.field public final synthetic A0B:LX/0XHR;

.field public final synthetic A0C:Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;


# direct methods
.method public constructor <init>(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;LX/0fXv;LX/0XHR;Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;LX/0NAF;DIJJJ)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A0C:Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;

    iput-object p1, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A08:Landroid/media/MediaExtractor;

    iput p9, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A04:I

    iput-object p2, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A09:Landroid/media/MediaFormat;

    iput-object p4, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A0B:LX/0XHR;

    iput-object p3, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A0A:LX/0fXv;

    iput-wide p10, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A06:J

    iput-wide p12, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A05:J

    iput-wide p7, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A03:D

    iput-wide p14, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A07:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 17

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A0C:Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;

    iget-object v2, v0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A08:Landroid/media/MediaExtractor;

    iget v10, v0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A04:I

    iget-object v3, v0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A09:Landroid/media/MediaFormat;

    iget-object v5, v0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A0B:LX/0XHR;

    iget-object v4, v0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A0A:LX/0fXv;

    iget-wide v11, v0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A06:J

    iget-wide v13, v0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A05:J

    iget-wide v8, v0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A03:D

    iget-wide v15, v0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A07:J

    new-instance v1, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;

    move-object/from16 v7, p2

    invoke-direct/range {v1 .. v16}, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;-><init>(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;LX/0fXv;LX/0XHR;Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;LX/0NAF;DIJJJ)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A02:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v13, p0

    move-object/from16 v1, p1

    iget-object v4, v13, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v13, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A00:I

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v9, v13, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A01:Ljava/lang/Object;

    check-cast v9, LX/01uh;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/01sx;->A01:LX/01BK;

    sget-object v2, LX/02bw;->A05:LX/02bw;

    iget-object v8, v13, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A0A:LX/0fXv;

    const/16 v1, 0x46

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, v8, v10, v1}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v9

    :try_start_1
    iget-object v0, v13, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A0C:Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;

    move-object/from16 v18, v0

    iget-object v0, v13, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A08:Landroid/media/MediaExtractor;

    move-object/from16 v29, v0

    iget v0, v13, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A04:I

    move/from16 v16, v0

    iget-object v15, v13, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A09:Landroid/media/MediaFormat;

    iget-object v14, v13, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A0B:LX/0XHR;

    iget-wide v6, v13, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A06:J

    iget-wide v4, v13, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A05:J

    iget-wide v2, v13, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A03:D

    iget-wide v0, v13, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A07:J

    iput-object v10, v13, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A02:Ljava/lang/Object;

    iput-object v9, v13, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A01:Ljava/lang/Object;

    iput v11, v13, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyzeTrack$3;->A00:I

    move-wide/from16 v25, v4

    move-wide/from16 v27, v0

    move/from16 v22, v16

    move-wide/from16 v23, v6

    move-object/from16 v19, v13

    move-wide/from16 v20, v2

    move-object/from16 v16, v8

    move-object/from16 v17, v14

    move-object/from16 v14, v29

    invoke-static/range {v14 .. v28}, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;->A00(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;LX/0fXv;LX/0XHR;Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;LX/0NAF;DIJJJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1

    return-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_0
    :try_start_2
    check-cast v1, LX/0jkr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v9, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-object v1

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    :goto_1
    invoke-interface {v9, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method
