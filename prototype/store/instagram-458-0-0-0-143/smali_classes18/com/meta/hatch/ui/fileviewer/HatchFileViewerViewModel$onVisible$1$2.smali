.class public final Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel$onVisible$1$2"
    f = "HatchFileViewerViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:J

.field public synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p3}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast p4, LX/0NAF;

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;

    invoke-direct {v1, p4}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;-><init>(LX/0NAF;)V

    iput-wide v2, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;->A00:J

    iput-boolean v0, v1, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-wide v2, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;->A00:J

    iget-boolean v1, p0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel$onVisible$1$2;->A01:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    return-object v0
.end method
