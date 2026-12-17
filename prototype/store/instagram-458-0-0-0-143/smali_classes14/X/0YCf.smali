.class public final LX/0YCf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBm;


# instance fields
.field public final synthetic A00:Landroid/os/Looper;

.field public final synthetic A01:Landroid/view/Choreographer;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Landroid/view/Choreographer;)V
    .locals 0

    iput-object p2, p0, LX/0YCf;->A01:Landroid/view/Choreographer;

    iput-object p1, p0, LX/0YCf;->A00:Landroid/os/Looper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ELc()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0YCf;->A00:Landroid/os/Looper;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Gkt(Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YCf;->A01:Landroid/view/Choreographer;

    const/16 v1, 0x9

    new-instance v0, LX/0jKw;

    invoke-direct {v0, p1, v1}, LX/0jKw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
