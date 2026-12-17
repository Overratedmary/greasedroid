.class public final LX/0cdT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsX;


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p1, p0, LX/0cdT;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/0cdT;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBX(LX/0DTp;)V
    .locals 3

    iget-object v2, p0, LX/0cdT;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v0, "Stitching was cancelled"

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final FHh(Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0cdT;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0cdT;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Stitching returned "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " results"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v1, v0}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final FUS(LX/0DTp;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cdT;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v0, p2, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final G3v(D)V
    .locals 0

    return-void
.end method

.method public final synthetic GBC()V
    .locals 0

    return-void
.end method

.method public final GGB(Ljava/io/File;J)V
    .locals 0

    return-void
.end method

.method public final GGD(LX/037O;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
