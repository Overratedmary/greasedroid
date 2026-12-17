.class public final LX/11zx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002v;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/11zx;->$t:I

    iput-object p1, p0, LX/11zx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/11zx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H4u()V
    .locals 3

    iget v1, p0, LX/11zx;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/11zx;->A00:Ljava/lang/Object;

    check-cast v1, LX/001o;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/11zx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A00:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iput v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A00:I

    if-nez v1, :cond_0

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0H:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0H:LX/01uh;

    return-void

    :cond_2
    iget-object v2, p0, LX/11zx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0gUv;

    iget v1, v2, LX/0gUv;->A00:I

    sub-int/2addr v1, v0

    iput v1, v2, LX/0gUv;->A00:I

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0gUv;->A05:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, v2, LX/0gUv;->A04:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, v2, LX/0gUv;->A05:LX/01uh;

    iput-object v1, v2, LX/0gUv;->A04:LX/01uh;

    return-void

    :cond_5
    iget-object v2, p0, LX/11zx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oHH;

    iget-object v0, v2, LX/0oHH;->A01:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, v2, LX/0oHH;->A00:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
