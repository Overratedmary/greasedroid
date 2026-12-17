.class public final Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.longformvideo.cropnet.ig.CropNetIgSmartCropper$crop$2"
    f = "CropNetIgSmartCropper.kt"
    l = {
        0x52,
        0x55
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Landroid/content/Context;

.field public final synthetic A04:Landroid/net/Uri;

.field public final synthetic A05:Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;LX/0NAF;JJ)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A05:Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;

    iput-object p1, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A03:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A04:Landroid/net/Uri;

    iput-wide p5, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A02:J

    iput-wide p7, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v3, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A05:Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;

    iget-object v1, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A03:Landroid/content/Context;

    iget-object v2, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A04:Landroid/net/Uri;

    iget-wide v5, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A02:J

    iget-wide v7, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A01:J

    new-instance v0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;

    move-object v4, p1

    invoke-direct/range {v0 .. v8}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;LX/0NAF;JJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A05:Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;

    iget-object v0, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A03:Landroid/content/Context;

    iput v3, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A01(Landroid/content/Context;Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    return-object v2

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/0ftO;

    if-nez v5, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/0emy;

    invoke-direct {v2, v0}, LX/0emy;-><init>(Ljava/lang/Integer;)V

    return-object v2

    :cond_3
    :try_start_0
    iget-object v1, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A05:Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;

    sget-object v0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A06:LX/0B2p;

    iget-object v3, v1, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper;->A02:LX/01tr;

    const/4 v8, 0x0

    const/16 v10, 0x10

    const-wide/32 v0, 0x927c0

    new-instance v7, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;->A02:LX/0ftO;

    iput-object v3, v7, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;->A03:LX/0NaO;

    iput v10, v7, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;->A00:I

    iput-wide v0, v7, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;->A01:J
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v5, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A03:Landroid/content/Context;

    iget-object v6, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A04:Landroid/net/Uri;

    iget-wide v11, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A02:J

    iget-wide v13, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A01:J

    iput v4, p0, Lcom/instagram/longformvideo/cropnet/ig/CropNetIgSmartCropper$crop$2;->A00:I

    const/16 v9, 0x9

    new-instance v4, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;

    invoke-direct/range {v4 .. v14}, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer$analyze$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;LX/0NAF;IIJJ)V

    invoke-static {p0, v3, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :goto_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0jkr;

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CropNetIgSmartCropper"

    const-string v0, "CropNet failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v0, LX/0emy;

    invoke-direct {v0, v1}, LX/0emy;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
