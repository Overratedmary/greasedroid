.class public final LX/0dOL;
.super LX/018q;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel$onVisible$1$3"
    f = "HatchFileViewerViewModel.kt"
    l = {
        0x143,
        0x146
    }
    m = "emit"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Z

.field public A07:Z

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:LX/0SrI;


# direct methods
.method public constructor <init>(LX/0SrI;LX/0NAF;)V
    .locals 0

    iput-object p1, p0, LX/0dOL;->A09:LX/0SrI;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/0dOL;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0dOL;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dOL;->A00:I

    iget-object v1, p0, LX/0dOL;->A09:LX/0SrI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0SrI;->A02(LX/017L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
