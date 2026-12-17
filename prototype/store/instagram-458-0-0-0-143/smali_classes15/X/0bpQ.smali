.class public final LX/0bpQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements LX/0Pu6;
.implements LX/0P5f;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/app/Activity;

.field public A06:Landroid/content/Context;

.field public A07:Landroid/graphics/Rect;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/ViewGroup;

.field public A0A:Landroid/view/ViewGroup;

.field public A0B:Landroid/widget/ImageView;

.field public A0C:Landroidx/cardview/widget/CardView;

.field public A0D:LX/02uF;

.field public A0E:LX/0Naz;

.field public A0F:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

.field public A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0H:LX/0GnA;

.field public A0I:Ljava/lang/String;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bpQ;->A0L:Z

    iget-boolean v0, p0, LX/0bpQ;->A0K:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bpQ;->A0H:LX/0GnA;

    const-string v0, "end_peek"

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0bpQ;->A0D:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    iget-object v1, p0, LX/0bpQ;->A0E:LX/0Naz;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Naz;->EGG(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v0, p0, LX/0bpQ;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge F5s()V
    .locals 0

    return-void
.end method

.method public final FHj()V
    .locals 0

    return-void
.end method

.method public final FKh(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final FQi()V
    .locals 0

    return-void
.end method

.method public final bridge FhD(Z)V
    .locals 0

    return-void
.end method

.method public final Fmt()V
    .locals 0

    return-void
.end method

.method public final bridge Fxy()V
    .locals 0

    return-void
.end method

.method public final G2C(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final G40(Z)V
    .locals 0

    return-void
.end method

.method public final G44(IIZ)V
    .locals 0

    return-void
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    double-to-float v6, v0

    iget-object v2, p0, LX/0bpQ;->A09:Landroid/view/ViewGroup;

    const/4 v7, 0x0

    cmpl-float v0, v6, v7

    const/16 v1, 0x8

    if-lez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x647f9e80

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0bpQ;->A0C:Landroidx/cardview/widget/CardView;

    const v0, 0x4d130ec

    invoke-static {v1, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget v0, p0, LX/0bpQ;->A03:I

    int-to-float v3, v0

    iget v0, p0, LX/0bpQ;->A01:I

    int-to-float v2, v0

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v7

    sub-float/2addr v2, v3

    const/4 v1, 0x0

    cmpg-float v0, v5, v7

    if-eqz v0, :cond_1

    sub-float v1, v6, v7

    div-float/2addr v1, v5

    :cond_1
    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v4

    iget v0, p0, LX/0bpQ;->A02:I

    int-to-float v3, v0

    iget v0, p0, LX/0bpQ;->A00:I

    int-to-float v2, v0

    sub-float/2addr v2, v3

    const/4 v1, 0x0

    cmpg-float v0, v5, v7

    if-eqz v0, :cond_2

    sub-float/2addr v6, v7

    div-float v1, v6, v5

    :cond_2
    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v1

    iget-object v0, p0, LX/0bpQ;->A0B:Landroid/widget/ImageView;

    invoke-static {v0, v4}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v0, v1}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v0, p0, LX/0bpQ;->A0F:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {v0, v4}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v0, v1}, LX/07sq;->A0i(Landroid/view/View;I)V

    return-void
.end method

.method public final GN5(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final GbO()V
    .locals 0

    return-void
.end method

.method public final Gbf()V
    .locals 0

    return-void
.end method

.method public final Gc0(LX/011G;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GcQ(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GcS(LX/011G;)V
    .locals 2

    iget-object v1, p0, LX/0bpQ;->A0B:Landroid/widget/ImageView;

    const v0, 0x57b5f32

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, p0, LX/0bpQ;->A0G:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x48954d02

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge Gcx(IIF)V
    .locals 0

    return-void
.end method

.method public final bridge GdA(LX/011G;)V
    .locals 0

    return-void
.end method

.method public final GdQ(LX/011G;)V
    .locals 2

    iget-boolean v0, p0, LX/0bpQ;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0bpQ;->A0K:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bpQ;->A0H:LX/0GnA;

    const-string v0, "end_peek"

    invoke-virtual {v1, v0}, LX/0GnA;->A0D(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GdV(II)V
    .locals 0

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0bpQ;->A0M:Z

    :cond_0
    return v1

    :cond_1
    iget-boolean v0, p0, LX/0bpQ;->A0M:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LX/0bpQ;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bpQ;->A0M:Z

    return v1
.end method
