.class public abstract LX/0ki6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View$OnClickListener;Lcom/instagram/model/reels/ReelItem;LX/0Ghj;)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-virtual {p2}, LX/0Ghj;->A01()V

    iget-object v2, p2, LX/0Ghj;->A04:Landroid/view/View;

    const-string v8, "Required value was null."

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v1, p2, LX/0Ghj;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, p2, LX/0Ghj;->A0E:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v7, v5, p1, v4}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, LX/0Ghj;->A05:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/0Ghj;->A09:LX/04w3;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p2, LX/0Ghj;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {v7, v5, p1, v4}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p2, LX/0Ghj;->A06:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-object v0, p2, LX/0Ghj;->A09:LX/04w3;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iput-boolean v6, p2, LX/0Ghj;->A0A:Z

    const/16 v1, 0x1a

    new-instance v0, LX/0XyM;

    invoke-direct {v0, p0, v1}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x2fcca6d8

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v2, v3}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-static {v2, v3}, LX/07sq;->A0h(Landroid/view/View;I)V

    invoke-static {v2, v0, v0}, LX/07sq;->A0x(Landroid/view/View;II)V

    return-void

    :cond_2
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
