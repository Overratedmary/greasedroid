.class public final LX/1Kpz;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.library.data.HatchLibraryRepository"
    f = "HatchLibraryRepository.kt"
    l = {
        0x201,
        0x21a
    }
    m = "refreshArtifactsLocked"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z

.field public A09:Z

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/1Kpz;->A0B:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/1Kpz;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/1Kpz;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Kpz;->A02:I

    iget-object v1, p0, LX/1Kpz;->A0B:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
