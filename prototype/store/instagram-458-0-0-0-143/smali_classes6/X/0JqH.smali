.class public final LX/0JqH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JqH;->$t:I

    iput-object p1, p0, LX/0JqH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget v1, p0, LX/0JqH;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0JqH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VAB;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, v0, LX/0VAB;->A00:LX/0Ndi;

    invoke-interface {v0, v1}, LX/0Ndi;->HK7(I)V

    :cond_0
    return-void

    :cond_1
    if-ne p3, p7, :cond_2

    if-eq p5, p9, :cond_0

    :cond_2
    iget-object v1, p0, LX/0JqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JPj;

    iget-object v0, v1, LX/0JPj;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0JPj;->A04(Landroid/view/View;LX/0JPj;)V

    return-void

    :cond_3
    sub-int/2addr p5, p3

    sub-int/2addr p4, p2

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0JqH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BVO;

    iget-object v1, v3, LX/0BVO;->A02:Landroid/content/Context;

    invoke-virtual {v3}, LX/0BVO;->CAp()I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v2

    iget-object v0, v3, LX/0BVO;->A03:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iget-object v0, v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    invoke-virtual {v0, v1}, LX/0KFx;->A00(Landroid/content/Context;)F

    move-result v0

    add-float/2addr v2, v0

    :goto_0
    iget-object v0, p0, LX/0JqH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BVO;

    iget-object v1, v0, LX/0BVO;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    div-int/lit8 v0, p5, 0x2

    invoke-static {v1, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-static {v1, p4}, LX/07sq;->A0u(Landroid/view/View;I)V

    float-to-int v0, v2

    invoke-static {v1, v0}, LX/07sq;->A0n(Landroid/view/View;I)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    iget-object v1, p0, LX/0JqH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IxR;

    iget-object v0, v1, LX/0IxR;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v2, v0, :cond_0

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0IxR;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0IpK;

    invoke-direct {v0, p1, v1}, LX/0IpK;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0IxR;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LX/0JqH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TlZ;

    invoke-virtual {v0}, LX/0TlZ;->A00()V

    return-void

    :cond_8
    iget-object v0, p0, LX/0JqH;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qw;

    iget-object v1, v0, LX/08Qw;->A2D:LX/021X;

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/08Qw;->A0C(Landroid/view/View;)LX/08RP;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
