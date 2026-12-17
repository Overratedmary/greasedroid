.class public final LX/0hv1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Myf;
.implements LX/0QVk;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:LX/0qmo;


# virtual methods
.method public final CJZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0hv1;->A01:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final CjL()LX/0qmo;
    .locals 1

    iget-object v0, p0, LX/0hv1;->A04:LX/0qmo;

    return-object v0
.end method

.method public final HRK(LX/0qmo;)V
    .locals 0

    iput-object p1, p0, LX/0hv1;->A04:LX/0qmo;

    return-void
.end method

.method public final Hrc(I)V
    .locals 1

    iget-object v0, p0, LX/0hv1;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p1}, LX/0AY9;->A00(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
