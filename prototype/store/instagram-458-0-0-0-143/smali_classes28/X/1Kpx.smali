.class public final LX/1Kpx;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.network.CloudflareImageFetcher"
    f = "CloudflareImageFetcher.kt"
    l = {
        0x85,
        0x1f,
        0x40
    }
    m = "fetch"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Lcom/meta/hatch/network/CloudflareImageFetcher;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/network/CloudflareImageFetcher;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/1Kpx;->A0B:Lcom/meta/hatch/network/CloudflareImageFetcher;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/1Kpx;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/1Kpx;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Kpx;->A03:I

    iget-object v1, p0, LX/1Kpx;->A0B:Lcom/meta/hatch/network/CloudflareImageFetcher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/network/CloudflareImageFetcher;->A01(LX/0zcl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
