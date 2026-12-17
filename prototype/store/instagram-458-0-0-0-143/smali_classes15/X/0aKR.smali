.class public final LX/0aKR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View;LX/0WWn;)V
    .locals 7

    const/4 v6, 0x3

    const/4 v5, 0x0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_1

    const/4 v1, 0x2

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eq v4, v1, :cond_0

    if-ne v4, v6, :cond_3

    const v1, 0x7f0807e3

    const v0, 0x261b81d6

    :goto_0
    invoke-static {p2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_1
    invoke-static {v2, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    const v0, 0x7f04076c

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x7f0404b9

    invoke-static {p1, v0}, LX/0CV5;->A00(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    const v0, 0x7f04087d

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    const v0, 0x7f1401e8

    invoke-static {p2, v0}, LX/0q1L;->A00(Landroid/view/View;I)V

    return-void

    :cond_0
    const v1, 0x7f0807e4

    const v0, -0x40f486b7

    goto :goto_0

    :cond_1
    const v1, 0x7f0807e2

    const v0, 0x57f87ee4

    goto :goto_2

    :cond_2
    const v1, 0x7f0807e1

    const v0, -0x373311d3

    :goto_2
    invoke-static {p2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
