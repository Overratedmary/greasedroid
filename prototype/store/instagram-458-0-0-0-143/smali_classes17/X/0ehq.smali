.class public final LX/0ehq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHx;


# instance fields
.field public final synthetic A00:LX/0bYo;


# direct methods
.method public constructor <init>(LX/0bYo;)V
    .locals 0

    iput-object p1, p0, LX/0ehq;->A00:LX/0bYo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjp(I)V
    .locals 3

    iget-object v2, p0, LX/0ehq;->A00:LX/0bYo;

    iget-object v1, v2, LX/0bYo;->A03:LX/03Pd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/03Pd;->A0Y(IZ)V

    :cond_0
    iput p1, v2, LX/0bYo;->A01:I

    return-void
.end method

.method public final GCT(I)V
    .locals 4

    iget-object v3, p0, LX/0ehq;->A00:LX/0bYo;

    iget-object v2, v3, LX/0bYo;->A03:LX/03Pd;

    if-eqz v2, :cond_0

    iget v1, v3, LX/0bYo;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03Pd;->A0Y(IZ)V

    :cond_0
    iput p1, v3, LX/0bYo;->A00:I

    return-void
.end method

.method public final GG3(I)V
    .locals 2

    iget-object v0, p0, LX/0ehq;->A00:LX/0bYo;

    iget-object v1, v0, LX/0bYo;->A03:LX/03Pd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/03Pd;->A0Y(IZ)V

    :cond_0
    return-void
.end method

.method public final GV0(Z)V
    .locals 3

    iget-object v2, p0, LX/0ehq;->A00:LX/0bYo;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0bYo;->A04:Z

    iget-object v1, v2, LX/0bYo;->A08:Landroid/view/View;

    iget-object v0, v2, LX/0bYo;->A0D:LX/0gbB;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final GV3()V
    .locals 2

    iget-object v1, p0, LX/0ehq;->A00:LX/0bYo;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bYo;->A04:Z

    return-void
.end method
