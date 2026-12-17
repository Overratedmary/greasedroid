.class public final LX/0brM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ListView;

.field public A03:LX/0Fxj;

.field public A04:LX/0Vh4;

.field public A05:Z


# direct methods
.method public static final A00(LX/0brM;Z)V
    .locals 5

    iget-object v4, p0, LX/0brM;->A00:Landroid/view/View;

    const/16 v3, 0x8

    const/4 v2, 0x0

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x6f0fdc0a

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0brM;->A02:Landroid/widget/ListView;

    if-nez p1, :cond_0

    const/4 v3, 0x0

    :cond_0
    const v0, -0x25896901

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0brM;->A03:LX/0Fxj;

    invoke-virtual {v0, v2}, LX/0Fxj;->A15(Z)V

    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, -0x12a85f1a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, -0x54c79c47

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, -0xff0afd8

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_0
    const v0, 0x40b6482b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
