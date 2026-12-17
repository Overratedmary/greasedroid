.class public final Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.longformvideo.cropnet.CropNetAnalyzer$analyze$2"
    f = "CropNetAnalyzer.kt"
    l = {
        0x3e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:Landroid/content/Context;

.field public final synthetic A07:Landroid/net/Uri;

.field public final synthetic A08:Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;LX/0NAF;IIJJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A06:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A07:Landroid/net/Uri;

    iput-object p3, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A08:Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;

    iput-wide p7, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A05:J

    iput-wide p9, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A04:J

    iput p5, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A03:I

    iput p6, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v1, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A06:Landroid/content/Context;

    iget-object v2, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A07:Landroid/net/Uri;

    iget-object v3, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A08:Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;

    iget-wide v7, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A05:J

    iget-wide v9, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A04:J

    iget v5, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A03:I

    iget v6, p0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A02:I

    new-instance v0, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v10}, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;LX/0NAF;IIJJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    move-object/from16 v7, p0

    iget v0, v7, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v5, v7, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/media/MediaExtractor;

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    iget-object v4, v7, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A06:Landroid/content/Context;

    iget-object v1, v7, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A07:Landroid/net/Uri;

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v1, v0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    iget-object v6, v7, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A08:Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;

    iget-wide v10, v7, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A05:J

    iget-wide v12, v7, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A04:J

    iget v0, v7, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A03:I

    int-to-double v8, v0

    iget v0, v7, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A02:I

    int-to-double v0, v0

    div-double/2addr v8, v0

    iput-object v5, v7, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A01:Ljava/lang/Object;

    iput v3, v7, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A00:I

    invoke-static/range {v5 .. v15}, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;->A01(Landroid/media/MediaExtractor;Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;LX/0NAF;DJJJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0jkr;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    return-object v1

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "CropNetAnalyzer"

    const-string v1, "CropNet decode failed for %s"

    iget-object v0, v7, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;->A07:Landroid/net/Uri;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v2, LX/0emy;

    invoke-direct {v2, v0}, LX/0emy;-><init>(Ljava/lang/Integer;)V

    goto :goto_1

    :catch_1
    invoke-static {}, LX/021Q;->A1K()V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    new-instance v2, LX/0emy;

    invoke-direct {v2, v0}, LX/0emy;-><init>(Ljava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    return-object v2

    :catch_2
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    throw v0
.end method
