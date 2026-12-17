.class public abstract LX/0AJ8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0AJ5;LX/0ZaR;LX/0Fet;Ljava/lang/String;)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const/4 v0, 0x3

    move-object v9, p4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v7, p0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/0DjX;

    if-nez v0, :cond_0

    iget-object v1, p3, LX/0Fet;->A02:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p3}, LX/0Fet;->A00()V

    iget-object v0, p3, LX/0Fet;->A02:LX/0Nbn;

    invoke-interface {v0, v5}, LX/0Nbn;->setVisibility(I)V

    iget-object v3, p3, LX/0Fet;->A01:Landroid/widget/ImageView;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_4

    move-object v4, p2

    check-cast v4, LX/0DjX;

    iget-object v8, v4, LX/0DjX;->A01:LX/0p2b;

    iget-object v0, v4, LX/0DjX;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0ZMp;->A00(Ljava/lang/String;)LX/0cz0;

    move-result-object v6

    instance-of v1, v6, LX/0bNe;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v1, v6

    check-cast v1, LX/0bNe;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0bNe;->A00:LX/0gZj;

    :cond_1
    iput-object v0, v8, LX/0p2b;->A01:LX/0gZj;

    instance-of v0, v6, LX/0bNi;

    if-eqz v0, :cond_2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    const/4 v1, 0x3

    new-instance v0, LX/0KgU;

    invoke-direct {v0, v8, p1, v1}, LX/0KgU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p3, LX/0Fet;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    new-instance v0, LX/0XAY;

    invoke-direct {v0, p1, p2, p3}, LX/0XAY;-><init>(LX/0AJ5;LX/0ZaR;LX/0Fet;)V

    invoke-static {v1, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v5, LX/0Fou;

    invoke-direct/range {v5 .. v10}, LX/0Fou;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0p2b;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0Fou;->A01:LX/0Nl9;

    iget-object v0, v0, LX/0Nl9;->A0R:LX/0lWW;

    iput-boolean v10, v0, LX/0lWW;->A05:Z

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, LX/08D4;->A06:LX/08D6;

    iget-boolean v0, v4, LX/0DjX;->A04:Z

    invoke-virtual {v1, v5, v3, v0}, LX/08D6;->A02(Landroid/graphics/drawable/Drawable;Landroid/view/View;Z)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
