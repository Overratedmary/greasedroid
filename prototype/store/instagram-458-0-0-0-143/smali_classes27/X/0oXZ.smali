.class public abstract LX/0oXZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/util/List;III)V
    .locals 15

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07011a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v5, 0x7f070013

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v0, " "

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    const v0, 0x7f135059

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v7, 0x7f080bb3

    if-eqz p2, :cond_1

    const v7, 0x7f080592

    :cond_1
    const-string v8, "Required value was null."

    if-eqz v1, :cond_5

    if-eqz p2, :cond_4

    sget-object v0, LX/0FCY;->A08:[I

    :goto_0
    invoke-static {v4, v10, v0, v3, v3}, LX/0GHx;->A06(Landroid/content/res/Resources;Landroid/text/Spannable;[III)V

    if-nez p2, :cond_3

    sget-object v1, LX/0FCY;->A0C:[I

    const/4 v0, 0x0

    aget v6, v1, v0

    const/4 v0, 0x1

    aget v1, v1, v0

    invoke-virtual {p0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p0, v0, v6, v1}, LX/07zX;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-static {v4, v9, v5}, LX/01Sk;->A01(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)V

    const/4 v12, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    move v13, v12

    move v14, v12

    invoke-static/range {v9 .. v14}, LX/01Sk;->A03(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;Ljava/lang/Integer;III)V

    new-instance v1, LX/0VK1;

    move/from16 v0, p4

    invoke-direct {v1, p0, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    int-to-float v0, v3

    invoke-static {p0, v1, v2, v0, v0}, LX/0GHx;->A04(Landroid/content/Context;LX/0Dyz;FFF)V

    invoke-virtual {v1, v10}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-virtual {p0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0FCY;->A0C:[I

    goto :goto_0

    :cond_5
    sget-object v0, LX/0GHx;->A00:LX/0GHx;

    invoke-virtual {v0, p0, v10, v3}, LX/0GHx;->A0A(Landroid/content/Context;Landroid/text/Spannable;I)V

    if-nez p2, :cond_6

    const v0, 0x7f0600aa

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {p0, v7, v0}, LX/07zX;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const/4 v0, -0x1

    invoke-static {v0, v9}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_7
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
