.class public final LX/0Bso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0a8u;
.implements LX/0aBY;
.implements LX/02o4;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;


# virtual methods
.method public final A00(I)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0Bso;->A08:Ljava/lang/Integer;

    const/16 v2, 0x21

    const-string v1, "Invalid position in grid multi ads"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Bso;->A01:Landroid/view/View;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0Bso;->A00:Landroid/view/View;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0Bso;->A03:Landroid/view/View;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0Bso;->A02:Landroid/view/View;

    return-object v0
.end method

.method public final C8v(LX/06oj;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Bso;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CX0()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Bso;->A0A:Ljava/util/Map;

    return-object v0
.end method

.method public final Guy(I)V
    .locals 1

    invoke-virtual {p0, p1}, LX/0Bso;->A00(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0Aen;->A01(Landroid/view/View;)V

    return-void
.end method

.method public final HiG()V
    .locals 4

    iget-object v0, p0, LX/0Bso;->A08:Ljava/lang/Integer;

    const/16 v2, 0x21

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x4

    :cond_1
    add-int/lit8 v3, v1, -0x1

    if-ltz v3, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, LX/0Bso;->A00(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Xcc;

    invoke-direct {v0, v1}, LX/0Xcc;-><init>(Landroid/view/View;)V

    iget-object v0, v0, LX/0Xcc;->A07:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0VqM;->A01(Landroid/view/View;)V

    if-eq v2, v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
