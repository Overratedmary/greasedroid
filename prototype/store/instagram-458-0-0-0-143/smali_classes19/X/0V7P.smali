.class public final LX/0V7P;
.super LX/06Ox;
.source ""

# interfaces
.implements LX/0Mul;
.implements LX/0Myf;
.implements LX/0QVk;
.implements LX/0Mse;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A04:LX/0Ace;


# virtual methods
.method public final CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0V7P;->A02:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final CjL()LX/0qmo;
    .locals 1

    iget-object v0, p0, LX/0V7P;->A04:LX/0Ace;

    iget-object v0, v0, LX/0Ace;->A03:LX/0qmo;

    return-object v0
.end method

.method public final HOf(LX/0Ptc;)V
    .locals 1

    iget-object v0, p0, LX/0V7P;->A04:LX/0Ace;

    iput-object p1, v0, LX/0Ace;->A02:LX/0Ptc;

    return-void
.end method

.method public final HRK(LX/0qmo;)V
    .locals 1

    iget-object v0, p0, LX/0V7P;->A04:LX/0Ace;

    iput-object p1, v0, LX/0Ace;->A03:LX/0qmo;

    return-void
.end method

.method public final Hrc(I)V
    .locals 1

    iget-object v0, p0, LX/0V7P;->A04:LX/0Ace;

    invoke-virtual {v0, p1}, LX/0Ace;->Hrc(I)V

    return-void
.end method
