.class public final LX/0IwK;
.super LX/0JcS;
.source ""

# interfaces
.implements LX/0aBS;


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e09ed

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0L9z;

    invoke-direct {v0, v1, v2}, LX/0L9z;-><init>(Landroid/view/View;I)V

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0IwZ;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v0, p0, LX/0IwK;->A01:I

    invoke-static {v1, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget v0, p0, LX/0IwK;->A00:I

    invoke-static {v1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    return-void
.end method

.method public final Hwc(II)V
    .locals 0

    iput p1, p0, LX/0IwK;->A01:I

    iput p2, p0, LX/0IwK;->A00:I

    return-void
.end method
