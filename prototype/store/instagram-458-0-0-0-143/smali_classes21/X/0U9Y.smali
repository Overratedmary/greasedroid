.class public final LX/0U9Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mzo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0U9Y;->$t:I

    iput-object p1, p0, LX/0U9Y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3T()V
    .locals 2

    iget v0, p0, LX/0U9Y;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0U9Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-object v1, v0, LX/0jIj;->A04:Landroid/os/Handler;

    iget-object v0, v0, LX/0jIj;->A13:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/0U9Y;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TTs;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0TTs;->A0A(Z)V

    return-void
.end method

.method public final FNX()V
    .locals 3

    iget v0, p0, LX/0U9Y;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0U9Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-object v1, v0, LX/0jIj;->A04:Landroid/os/Handler;

    iget-object v0, v0, LX/0jIj;->A13:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0U9Y;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TTs;

    iget-object v2, v0, LX/0TTs;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method
