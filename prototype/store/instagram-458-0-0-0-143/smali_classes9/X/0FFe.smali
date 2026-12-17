.class public final LX/0FFe;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.quicksnap.data.repository.QuickSnapArchiveRepository"
    f = "QuickSnapArchiveRepository.kt"
    l = {
        0x4e,
        0x50,
        0x56,
        0x62,
        0x64
    }
    m = "fetchArchiveThrough"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Z

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0FFe;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, LX/0FFe;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0FFe;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0FFe;->A01:I

    iget-object v3, p0, LX/0FFe;->A05:Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p0, v0, v1, v2}, LX/0DRx;->A04(LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
