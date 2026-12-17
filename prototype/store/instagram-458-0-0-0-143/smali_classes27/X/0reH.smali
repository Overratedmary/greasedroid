.class public final LX/0reH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBB;


# instance fields
.field public A00:I


# virtual methods
.method public final AL0(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LX/0reH;->A00:I

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x5b418d49

    invoke-static {v1, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method

.method public final HRg(I)V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
