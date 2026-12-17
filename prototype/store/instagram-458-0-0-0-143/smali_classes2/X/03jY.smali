.class public final LX/03jY;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.data.api.QuickSnapApi"
    f = "QuickSnapApi.kt"
    l = {
        0xb4,
        0xc3
    }
    m = "getQuickSnapResponse"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:Z

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/instagram/quicksnap/data/api/QuickSnapApi;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/data/api/QuickSnapApi;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/03jY;->A06:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iput-object p1, p0, LX/03jY;->A05:Ljava/lang/Object;

    iget v1, p0, LX/03jY;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/03jY;->A01:I

    iget-object v0, p0, LX/03jY;->A06:Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move v5, v4

    move v6, v4

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A06(LX/03jW;Ljava/util/List;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
