.class public final LX/0s4c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPb;


# instance fields
.field public A00:LX/0Nbn;

.field public A01:LX/0Nbn;

.field public A02:LX/0iC7;

.field public A03:LX/0hPJ;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;


# virtual methods
.method public final A00(LX/0mBc;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0mBc;->A0Z:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/0mBc;->A0S:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0s4c;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0o0W;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0o0W;->A00(Z)V

    iget-boolean v4, p1, LX/0mBc;->A0V:Z

    iget-object v0, p0, LX/0s4c;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/0s4c;->A0A:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0s4c;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/0s4c;->A0B:LX/0VUU;

    :goto_1
    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v4, p1, LX/0mBc;->A0Q:Z

    iget-object v0, p0, LX/0s4c;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5d34908

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0s4c;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0s4c;->A0E:LX/0VUU;

    :goto_2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0s4c;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0s4c;->A0G:LX/0VUU;

    :goto_3
    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_4
    iget-boolean v0, p1, LX/0mBc;->A0c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0s4c;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x66e3bd13

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, p1, LX/0mBc;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0s4c;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    :goto_5
    iget-boolean v0, p1, LX/0mBc;->A0M:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    :cond_1
    iget-object v0, p0, LX/0s4c;->A07:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1c0a3288

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0s4c;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x7f2f7f6

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0s4c;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x5383daca

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0s4c;->A01:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0s4c;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1acf7258

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_5

    :cond_3
    iget-object v0, p0, LX/0s4c;->A0H:LX/0VUU;

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0s4c;->A0D:LX/0VUU;

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, LX/0s4c;->A09:LX/0VUU;

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, LX/0s4c;->A08:LX/0VUU;

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/0s4c;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o0W;

    invoke-virtual {v0, v3}, LX/0o0W;->A00(Z)V

    goto :goto_4
.end method

.method public final bridge synthetic AMQ(LX/0pxU;)V
    .locals 0

    check-cast p1, LX/0mBc;

    invoke-virtual {p0, p1}, LX/0s4c;->A00(LX/0mBc;)V

    return-void
.end method
