.class public final LX/1Kpi;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.longformvideo.upload.provenance.LongformScheduledProvenance"
    f = "LongformScheduledProvenance.kt"
    l = {
        0x5d,
        0x70
    }
    m = "await"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;


# direct methods
.method public constructor <init>(Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/1Kpi;->A08:Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/1Kpi;->A07:Ljava/lang/Object;

    iget v1, p0, LX/1Kpi;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Kpi;->A01:I

    iget-object v1, p0, LX/1Kpi;->A08:Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/longformvideo/upload/provenance/LongformScheduledProvenance;->A00(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
