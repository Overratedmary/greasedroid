.class public final LX/0d4W;
.super Landroid/widget/Button;
.source ""


# instance fields
.field public A00:LX/0n1W;


# virtual methods
.method public final setButtonStyle(LX/0n1W;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0d4W;->A00:LX/0n1W;

    iget v1, p1, LX/0n1W;->A04:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    const-string v0, "Invalid style type: "

    invoke-static {v0, v1}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const v2, 0x7f1401b8

    sget-object v0, LX/00wx;->A0d:[I

    invoke-virtual {v5, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v8, p0, LX/0d4W;->A00:LX/0n1W;

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    iget v1, v8, LX/0n1W;->A04:I

    if-eq v1, v3, :cond_1

    const-string v0, "Invalid style type: "

    invoke-static {v0, v1}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/00wx;->A0Z:[I

    invoke-virtual {v5, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v9, "Required value was null."

    if-eqz v1, :cond_6

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    move-result-object v0

    iget v6, v8, LX/0n1W;->A00:I

    invoke-virtual {v0, v5, v6}, LX/0aOQ;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    move-result-object v0

    iget v8, v8, LX/0n1W;->A03:I

    invoke-virtual {v0, v5, v8}, LX/0aOQ;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, -0x10100a7

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0aOQ;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, 0x101009c

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    move-result-object v0

    invoke-virtual {v0, v5, v8}, LX/0aOQ;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, -0x101009c

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/0aOQ;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    const v0, -0x83b37c5

    invoke-static {v3, p0, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, p0, LX/0d4W;->A00:LX/0n1W;

    iget-object v0, v0, LX/0n1W;->A05:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0qP5;->A02(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0d4W;->A00:LX/0n1W;

    iget v4, v0, LX/0n1W;->A02:I

    iget v3, v0, LX/0n1W;->A01:I

    const v0, 0x101009e

    filled-new-array {v0}, [I

    move-result-object v1

    const v0, -0x101009e

    filled-new-array {v0}, [I

    move-result-object v0

    filled-new-array {v1, v0}, [[I

    move-result-object v2

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/0aOQ;->A00(Landroid/content/Context;I)I

    move-result v1

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/0aOQ;->A00(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_2
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
