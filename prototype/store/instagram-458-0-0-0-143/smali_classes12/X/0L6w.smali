.class public abstract LX/0L6w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;LX/0SjX;ZZZZZZ)V
    .locals 5

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "Required value was null."

    const/16 v3, 0x11

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p8, :cond_7

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x42

    invoke-static {p1, p5, v0}, LX/0PYO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, p1, p3}, LX/03pz;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    const v0, 0x7f130538

    invoke-static {v2, p1, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {p1}, LX/0222;->A1G(Landroid/view/View;)V

    const v0, 0x21a02d69

    invoke-static {p1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :goto_0
    if-eqz p9, :cond_6

    if-eqz p4, :cond_8

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz p7, :cond_4

    const v0, 0x7f1304e4

    :goto_1
    if-eqz p10, :cond_0

    const v0, 0x7f1304e8

    :cond_0
    :goto_2
    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v2, p2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {p2}, LX/0222;->A1G(Landroid/view/View;)V

    if-eqz p11, :cond_3

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x37337502

    invoke-static {p2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const/16 v0, 0x43

    :goto_3
    invoke-static {p2, p5, v0}, LX/0PYO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, p2, p4}, LX/03pz;->A0L(Landroid/view/View;Landroid/widget/TextView;)V

    const v0, -0x3dc57572

    invoke-static {p2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    const v0, -0x3c19c80e

    invoke-static {p0, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x44

    goto :goto_3

    :cond_4
    if-eqz p6, :cond_5

    const v0, 0x7f1339f8

    goto :goto_2

    :cond_5
    const v0, 0x7f135077

    goto :goto_1

    :cond_6
    const v0, -0xe75be4b

    invoke-static {p2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    if-nez p8, :cond_1

    const v0, -0x1f77d3d5

    invoke-static {p0, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_7
    const v0, -0x39d280fa

    invoke-static {p1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_8
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
