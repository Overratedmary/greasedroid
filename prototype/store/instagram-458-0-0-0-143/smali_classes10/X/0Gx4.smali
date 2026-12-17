.class public abstract LX/0Gx4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0Gx4;->A00:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0GQK;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/01vk;)V
    .locals 2

    invoke-static {p2}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gx4;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v1, LX/0Gx4;->A00:Landroid/os/Handler;

    new-instance v0, LX/0L8Y;

    invoke-direct {v0, p0, p1, p3}, LX/0L8Y;-><init>(Landroid/graphics/drawable/Drawable;LX/0GQK;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
