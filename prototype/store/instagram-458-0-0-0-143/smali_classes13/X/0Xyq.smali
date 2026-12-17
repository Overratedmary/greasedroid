.class public final LX/0Xyq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFr;


# instance fields
.field public final synthetic A00:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;


# direct methods
.method public constructor <init>(Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;)V
    .locals 0

    iput-object p1, p0, LX/0Xyq;->A00:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AiF()V
    .locals 2

    iget-object v1, p0, LX/0Xyq;->A00:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    new-instance v0, LX/0Yjr;

    invoke-direct {v0, v1}, LX/0Yjr;-><init>(Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Am7()V
    .locals 2

    iget-object v1, p0, LX/0Xyq;->A00:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    new-instance v0, LX/0Yjs;

    invoke-direct {v0, v1}, LX/0Yjs;-><init>(Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Fcb()V
    .locals 1

    iget-object v0, p0, LX/0Xyq;->A00:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    iget-object v0, v0, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A03:LX/0CKz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CKz;->A05:LX/0QKe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QKe;->FIS()V

    :cond_0
    return-void
.end method

.method public final Fyg()V
    .locals 2

    iget-object v0, p0, LX/0Xyq;->A00:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    iget-object v1, v0, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A03:LX/0CKz;

    if-eqz v1, :cond_0

    sget-object v0, LX/0V8D;->A03:LX/0V8D;

    invoke-static {v0, v1}, LX/0CKz;->A06(LX/0V8D;LX/0CKz;)Z

    :cond_0
    invoke-virtual {p0}, LX/0Xyq;->Am7()V

    return-void
.end method

.method public final GU0()V
    .locals 0

    return-void
.end method

.method public final GU9()V
    .locals 0

    return-void
.end method
