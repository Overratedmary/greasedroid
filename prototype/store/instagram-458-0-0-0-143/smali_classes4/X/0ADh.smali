.class public abstract LX/0ADh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/animation/Animator$AnimatorListener;

.field public static A01:LX/02CX;


# direct methods
.method public static final A00(LX/02CX;LX/0App;)V
    .locals 4

    iget-object v0, p1, LX/0App;->A05:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/0IlQ;->GyI()LX/0TaA;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0LtQ;

    invoke-direct {v2, p0}, LX/0LtQ;-><init>(LX/02CX;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0App;)Z
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b590001409fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v3, p1, LX/0App;->A05:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f081304

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A14(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return v4

    :cond_1
    return v3
.end method
