.class public final LX/0jKJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0jKJ;->$t:I

    iput-object p1, p0, LX/0jKJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jKJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 2

    iget v0, p0, LX/0jKJ;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jKJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0U6b;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0U6b;->A00:Landroid/os/MessageQueue$IdleHandler;

    iget-object v0, v1, LX/0U6b;->A04:Landroid/os/Handler;

    iget-object v1, p0, LX/0jKJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0jKJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v1, p0, LX/0jKJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    goto :goto_0
.end method
