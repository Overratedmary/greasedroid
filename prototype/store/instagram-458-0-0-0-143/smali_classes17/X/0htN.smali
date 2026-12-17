.class public final LX/0htN;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.longformvideo.cropnet.CropNetAnalyzer"
    f = "CropNetAnalyzer.kt"
    l = {
        0xa1
    }
    m = "analyzeClip"
    v = 0x2
.end annotation


# instance fields
.field public A00:D

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;


# direct methods
.method public constructor <init>(Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0htN;->A06:Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v5, p0

    move-object/from16 v0, p1

    iput-object v0, p0, LX/0htN;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0htN;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0htN;->A01:I

    iget-object v4, p0, LX/0htN;->A06:Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;

    const/4 v0, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v6, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-wide v11, v9

    move-wide v13, v9

    invoke-static/range {v0 .. v14}, Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;->A00(Landroid/media/MediaExtractor;Landroid/media/MediaFormat;LX/0fXv;LX/0XHR;Lcom/instagram/longformvideo/cropnet/CropNetAnalyzer;LX/0NAF;DIJJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
