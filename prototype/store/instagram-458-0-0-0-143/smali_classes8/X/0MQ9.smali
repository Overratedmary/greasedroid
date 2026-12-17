.class public abstract LX/0MQ9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0PWo;LX/0HwR;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p2, p3, p4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0HwR;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/0HwR;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LX/0HwR;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p5, :cond_0

    iget-object p0, p2, LX/0HwR;->A00:Landroid/widget/Button;

    const v0, 0x5e2aacc9

    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v1, 0x3

    new-instance v0, LX/0NSF;

    invoke-direct {v0, p1, v1}, LX/0NSF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p2, LX/0HwR;->A00:Landroid/widget/Button;

    const v0, -0x30438ef7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
