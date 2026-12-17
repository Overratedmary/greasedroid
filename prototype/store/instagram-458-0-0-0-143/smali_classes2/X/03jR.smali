.class public final LX/03jR;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.data.repository.QuickSnapFetcher"
    f = "QuickSnapFetcher.kt"
    l = {
        0xec
    }
    m = "getQuickSnapResponseWithSource"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/03jR;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iput-object p1, p0, LX/03jR;->A07:Ljava/lang/Object;

    iget v1, p0, LX/03jR;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/03jR;->A02:I

    iget-object v0, p0, LX/03jR;->A08:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move v5, v4

    move v6, v4

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05(LX/0K4f;LX/03jH;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
