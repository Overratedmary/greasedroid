.class public final LX/0Cun;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.producttagging.upsells.ui.feed.qp.QpFeedStoryUpsellPresentationHost"
    f = "QpFeedStoryUpsellPresentationHost.kt"
    l = {
        0x48
    }
    m = "isEligible"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0Cun;->A03:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0Cun;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0Cun;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Cun;->A00:I

    iget-object v1, p0, LX/0Cun;->A03:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A03(LX/08XA;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
