.class public final LX/07n7;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.data.repository.QuickSnapRepository"
    f = "QuickSnapRepository.kt"
    l = {
        0x2e6
    }
    m = "getQuickSnapResponse"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/07n7;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iput-object p1, p0, LX/07n7;->A03:Ljava/lang/Object;

    iget v1, p0, LX/07n7;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/07n7;->A00:I

    iget-object v1, p0, LX/07n7;->A04:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v6}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A02(LX/0K4f;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/03jH;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
