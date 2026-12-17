.class public abstract LX/0kiB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0imD;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0imD;->A00()V

    iget-object v1, p0, LX/0imD;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x7f081a8f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, LX/0imD;->A00()V

    iget-object v1, p0, LX/0imD;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f137634

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, LX/0imD;->A00()V

    iget-object v1, p0, LX/0imD;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x7f137633

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
