.class public final LX/0YCg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/01Gj;

.field public final synthetic A02:LX/01Gj;

.field public final synthetic A03:LX/01Gj;

.field public final synthetic A04:LX/00iI;

.field public final synthetic A05:LX/0C7d;

.field public final synthetic A06:LX/0kUd;

.field public final synthetic A07:LX/0D1I;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/01Gj;LX/01Gj;LX/01Gj;LX/00iI;LX/0C7d;LX/0kUd;LX/0D1I;)V
    .locals 0

    iput-object p6, p0, LX/0YCg;->A05:LX/0C7d;

    iput-object p7, p0, LX/0YCg;->A06:LX/0kUd;

    iput-object p8, p0, LX/0YCg;->A07:LX/0D1I;

    iput-object p2, p0, LX/0YCg;->A02:LX/01Gj;

    iput-object p3, p0, LX/0YCg;->A01:LX/01Gj;

    iput-object p4, p0, LX/0YCg;->A03:LX/01Gj;

    iput-object p1, p0, LX/0YCg;->A00:Landroid/os/Handler;

    iput-object p5, p0, LX/0YCg;->A04:LX/00iI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 1

    iget-object v0, p0, LX/0YCg;->A07:LX/0D1I;

    invoke-virtual {v0}, LX/0D1I;->A00()V

    return-void
.end method

.method public final onPause(LX/000X;)V
    .locals 2

    iget-object v0, p0, LX/0YCg;->A05:LX/0C7d;

    invoke-virtual {v0}, LX/0C7d;->A01()V

    iget-object v0, p0, LX/0YCg;->A06:LX/0kUd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kUd;->A01()V

    :cond_0
    iget-object v0, p0, LX/0YCg;->A07:LX/0D1I;

    invoke-virtual {v0}, LX/0D1I;->A00()V

    iget-object v0, p0, LX/0YCg;->A02:LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A01()V

    iget-object v0, p0, LX/0YCg;->A01:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0YCg;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/0YCg;->A03:LX/01Gj;

    invoke-static {v0}, LX/0821;->A16(LX/01Gj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    return-void
.end method

.method public final onResume(LX/000X;)V
    .locals 2

    iget-object v1, p0, LX/0YCg;->A04:LX/00iI;

    const/16 v0, 0x18d

    invoke-static {v1, v0}, LX/0BQD;->A1P(LX/00iI;I)V

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 1

    iget-object v0, p0, LX/0YCg;->A07:LX/0D1I;

    invoke-virtual {v0}, LX/0D1I;->A00()V

    return-void
.end method
