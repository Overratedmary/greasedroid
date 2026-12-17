.class public final LX/0nSc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cFx;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0cFx;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0nSc;->A01:Z

    iput-object p1, p0, LX/0nSc;->A00:LX/0cFx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v3, p0, LX/0nSc;->A01:Z

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0nSc;->A00:LX/0cFx;

    iget-object v1, v0, LX/0cFx;->A0G:Landroid/os/Handler;

    iget-object v0, v0, LX/0cFx;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, LX/0nSc;->A00:LX/0cFx;

    iget-object v1, v2, LX/0cFx;->A02:Landroid/widget/ImageButton;

    if-eqz v1, :cond_1

    const v0, -0x59451d62

    invoke-static {v1, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_1
    invoke-static {v2}, LX/0cFx;->A06(LX/0cFx;)V

    return-void
.end method
