.class public abstract LX/02jT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Landroid/graphics/drawable/ColorDrawable;


# direct methods
.method public static final A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/029z;LX/00I0;LX/01qT;Ljava/lang/Boolean;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x341496db

    const-string v0, "FeedVideoCoverImageBinder#bindView"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-boolean v0, p1, LX/029z;->A03:Z

    if-eqz v0, :cond_a

    const v0, 0x7f0b17ae

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Xxa;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Xxa;

    if-eqz v2, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f040766

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v2

    sget-object v1, LX/02jT;->A00:Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    if-ne v0, v2, :cond_9

    goto :goto_2

    :cond_2
    sget-object v0, LX/01qT;->A0C:LX/01qT;

    const/16 v2, 0x8

    if-ne p3, v0, :cond_4

    iget-object v0, p2, LX/00I0;->A1I:LX/00J4;

    invoke-virtual {v0}, LX/00J4;->A00()Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-boolean v0, p2, LX/00I0;->A4t:Z

    if-nez v0, :cond_1

    const v0, 0x379c579d

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/01qT;->A05:LX/01qT;

    if-eq p3, v0, :cond_5

    sget-object v0, LX/01qT;->A06:LX/01qT;

    if-eq p3, v0, :cond_5

    if-eqz p4, :cond_8

    goto :goto_1

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const v0, 0x4592c59b

    invoke-static {p0, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v1, p2, LX/00I0;->A4v:Z

    goto :goto_0

    :cond_7
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_8
    const v0, -0x11cedb6a

    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_0

    :cond_9
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v1, LX/02jT;->A00:Landroid/graphics/drawable/ColorDrawable;

    :goto_2
    const v0, -0x38912fd0

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v5}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setEnableProgressBar(Z)V

    const v0, 0x7c50c6cf

    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x7f0b2439

    invoke-virtual {p0, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    const/4 v1, 0x0

    const v0, 0x4d50c28

    :goto_3
    invoke-static {v1, p0, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2e8b2af9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6f5b6b55

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    throw v1
.end method

.method public static final A01(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    const v0, 0x7f0b17ae

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xxa;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const v0, -0x3476de40    # -1.7974144E7f

    if-eqz v2, :cond_2

    const/16 v1, 0x8

    const v0, -0x7820ab11

    :cond_2
    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method
