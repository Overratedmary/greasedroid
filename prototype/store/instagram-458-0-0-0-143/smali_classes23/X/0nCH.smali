.class public final LX/0nCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0SAD;
.implements LX/0QBY;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/content/res/Resources;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/ViewGroup;

.field public A0A:Landroid/view/ViewStub;

.field public A0B:Landroid/widget/EditText;

.field public A0C:Landroid/widget/ImageView;

.field public A0D:Landroid/widget/ImageView;

.field public A0E:LX/0C9M;

.field public A0F:Lcom/instagram/common/session/UserSession;

.field public A0G:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0H:LX/0QSm;

.field public A0I:LX/0QMl;

.field public A0J:LX/0Gma;

.field public A0K:Lcom/instagram/reels/interactive/view/AvatarView;

.field public A0L:LX/0iYP;

.field public A0M:LX/0Hoq;

.field public A0N:LX/0twn;

.field public A0O:Ljava/util/ArrayList;

.field public A0P:Ljava/util/ArrayList;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public static final A00(LX/0nCH;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0nCH;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0nCH;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0F6l;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    sget-object v1, LX/0gZv;->A01:Lkotlin/enums/EnumEntries;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/0gZv;->A03:LX/0gZv;

    invoke-static {v1, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/0p2c;)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0p2c;->A01:LX/0gZv;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0nCH;->A00(LX/0nCH;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput v0, p0, LX/0nCH;->A02:I

    const-string v3, ""

    if-nez p1, :cond_a

    iput v2, p0, LX/0nCH;->A01:I

    const/4 v0, -0x1

    invoke-static {p0, v0}, LX/0nCH;->A03(LX/0nCH;I)V

    :cond_2
    iget-object v0, p0, LX/0nCH;->A0B:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0nCH;->A0L:LX/0iYP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0iYP;->A00()V

    :cond_4
    iget-object v0, p0, LX/0nCH;->A0H:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-nez v0, :cond_5

    invoke-direct {p0}, LX/0nCH;->A04()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0nCH;->A0B:Landroid/widget/EditText;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    :cond_5
    iget-object v1, p0, LX/0nCH;->A03:Landroid/content/Context;

    const v0, 0x7f1373c7

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0nCH;->A0L:LX/0iYP;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0iYP;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0iYP;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget v0, p0, LX/0nCH;->A00:I

    invoke-static {p0, v0}, LX/0nCH;->A03(LX/0nCH;I)V

    iget-object v1, p0, LX/0nCH;->A0B:Landroid/widget/EditText;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :cond_7
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_8
    return-void

    :cond_9
    iget-object v1, p0, LX/0nCH;->A03:Landroid/content/Context;

    const v0, 0x7f1373c8

    goto :goto_1

    :cond_a
    iget-object v4, p0, LX/0nCH;->A0P:Ljava/util/ArrayList;

    iget-object v0, p1, LX/0p2c;->A00:LX/0ttN;

    invoke-static {v0}, LX/0jti;->A00(LX/0ttN;)LX/0dIB;

    move-result-object v0

    iget-object v1, p0, LX/0nCH;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0p2c;->A00(LX/0dIB;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0nCH;->A01:I

    iget-object v0, p1, LX/0p2c;->A00:LX/0ttN;

    invoke-static {v0}, LX/0jti;->A00(LX/0ttN;)LX/0dIB;

    move-result-object v0

    invoke-static {v0}, LX/0p2c;->A00(LX/0dIB;)I

    move-result v0

    invoke-static {p0, v0}, LX/0nCH;->A03(LX/0nCH;I)V

    const v0, 0x7f1373cb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0p2c;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0p2c;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0nCH;->A0B:Landroid/widget/EditText;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, LX/0p2c;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0nCH;)V
    .locals 27

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0nCH;->A0R:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    iget-object v5, v6, LX/0nCH;->A06:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_14

    iget v12, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v13

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v14

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v15

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v16

    :goto_0
    iget-object v0, v6, LX/0nCH;->A0B:Landroid/widget/EditText;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v8

    :goto_1
    iget-object v0, v6, LX/0nCH;->A0B:Landroid/widget/EditText;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v3

    :goto_2
    iget-object v0, v6, LX/0nCH;->A0B:Landroid/widget/EditText;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v9

    :goto_3
    iget-object v0, v6, LX/0nCH;->A0B:Landroid/widget/EditText;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v10

    :goto_4
    iget-object v0, v6, LX/0nCH;->A0B:Landroid/widget/EditText;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v11

    :goto_5
    iget-object v0, v6, LX/0nCH;->A0L:LX/0iYP;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0iYP;->A00:Landroid/view/View;

    iget-object v0, v0, LX/0iYP;->A01:Landroid/widget/TextView;

    const/16 v18, 0x0

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v19

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v23

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v24

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v25

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v26

    :goto_6
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v22

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v18

    invoke-virtual {v0}, Landroid/widget/TextView;->getGravity()I

    move-result p0

    :goto_7
    new-instance v7, LX/0sMm;

    move-object/from16 v17, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-direct/range {v17 .. v27}, LX/0sMm;-><init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/TextView;FIIIII)V

    :cond_1
    new-instance v2, LX/0sNA;

    invoke-direct/range {v2 .. v16}, LX/0sNA;-><init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0nCH;Lkotlin/jvm/functions/Function0;FFFFIIIII)V

    iput-object v2, v6, LX/0nCH;->A0R:Lkotlin/jvm/functions/Function0;

    :cond_2
    invoke-static {v6}, LX/0nCH;->A00(LX/0nCH;)Ljava/util/List;

    move-result-object v1

    iget v0, v6, LX/0nCH;->A02:I

    invoke-static {v1, v0}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZv;

    invoke-static {v0}, LX/0ocR;->A00(LX/0gZv;)LX/0nbX;

    move-result-object v3

    iget-object v1, v6, LX/0nCH;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v1, :cond_3

    const v0, 0x211f578d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v2, v6, LX/0nCH;->A0D:Landroid/widget/ImageView;

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    const v0, 0x644686b5

    invoke-static {v2, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v3, LX/0nbX;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_4
    iget-object v5, v6, LX/0nCH;->A06:Landroid/view/View;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, LX/0Y88;

    if-eqz v0, :cond_5

    check-cast v4, LX/0Y88;

    if-nez v4, :cond_6

    :cond_5
    iget-object v0, v6, LX/0nCH;->A03:Landroid/content/Context;

    new-instance v4, LX/0Y88;

    invoke-direct {v4, v0}, LX/0Y88;-><init>(Landroid/content/Context;)V

    const v0, 0x6108320f

    invoke-static {v4, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_6
    iget-object v1, v6, LX/0nCH;->A03:Landroid/content/Context;

    iget v0, v3, LX/0nbX;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v1, v4, LX/0Y88;->A00:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, v2, :cond_7

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    iget-object v4, v6, LX/0nCH;->A04:Landroid/content/res/Resources;

    const v0, 0x7f07006d

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    const v0, 0x7f07000a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f07004a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07000a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v2, v1, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_8
    iget-object v2, v6, LX/0nCH;->A03:Landroid/content/Context;

    iget v0, v3, LX/0nbX;->A04:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget-object v5, v6, LX/0nCH;->A0B:Landroid/widget/EditText;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f07001c

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v5, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09U4;->A00:LX/09U4;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/04xx;->A00:LX/04xx;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    :cond_9
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const v0, 0x7f07002c

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v5, v0}, LX/0Fmy;->A03(Landroid/widget/TextView;I)V

    :cond_a
    iget-object v10, v6, LX/0nCH;->A0L:LX/0iYP;

    if-eqz v10, :cond_b

    iget v0, v3, LX/0nbX;->A03:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    iget v0, v3, LX/0nbX;->A00:I

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-static {v2}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/05hk;->A00:LX/05hk;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v7

    iget-object v1, v6, LX/0nCH;->A04:Landroid/content/res/Resources;

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-static {v1}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v4

    iget-object v0, v10, LX/0iYP;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v10, LX/0iYP;->A00:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_16

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x461c3c00    # 9999.0f

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x16a3dfb3

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v3, v5, v4, v5, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, v10, LX/0iYP;->A01:Landroid/widget/TextView;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setTextColor(I)V

    int-to-float v0, v6

    invoke-virtual {v1, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x800013

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_b
    return-void

    :cond_c
    const/16 v22, 0x0

    const/16 p0, 0x0

    goto/16 :goto_7

    :cond_d
    move-object/from16 v19, v7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    goto/16 :goto_6

    :cond_e
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_11
    move-object v3, v7

    goto/16 :goto_2

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_13
    move-object v4, v7

    :cond_14
    const/4 v12, 0x0

    if-nez v5, :cond_0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_15
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0nCH;I)V
    .locals 7

    iput p1, p0, LX/0nCH;->A00:I

    invoke-direct {p0}, LX/0nCH;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0nCH;->A02(LX/0nCH;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nCH;->A06:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_3
    iget-object v0, p0, LX/0nCH;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/instagram/reels/interactive/view/AvatarView;->setStrokeColor(I)V

    :cond_4
    const/16 v0, 0x4c2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjL;

    iget-object v3, p0, LX/0nCH;->A03:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v6, 0x7f040893

    invoke-static {v3, v6}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    if-eq p1, v0, :cond_8

    invoke-static {v3}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :goto_0
    invoke-virtual {v1, v3, p1}, LX/0DjL;->A01(Landroid/content/Context;I)I

    move-result v5

    iget-object v0, p0, LX/0nCH;->A0B:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object v1, p0, LX/0nCH;->A0B:Landroid/widget/EditText;

    if-eqz v1, :cond_6

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v2, v0}, LX/05MF;->A06(IF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_6
    iget-object v4, p0, LX/0nCH;->A0L:LX/0iYP;

    if-eqz v4, :cond_0

    const v1, 0x7f0600aa

    invoke-static {v3, v6, v1}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    if-eq p1, v0, :cond_7

    const v0, 0x7f04074f

    invoke-static {v3, v0, v1}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v3

    :goto_1
    iget-object v0, v4, LX/0iYP;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0iYP;->A00:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v4, LX/0iYP;->A01:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_7
    const v0, 0x7f06008f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/05MF;->A03(I)I

    move-result v2

    goto :goto_0

    :cond_9
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04()Z
    .locals 4

    iget-object v1, p0, LX/0nCH;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0nCH;->A0H:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114890008739cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final FTG(Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p1, LX/0IkT;

    iget-boolean v0, p1, LX/0IkT;->A02:Z

    iput-boolean v0, p0, LX/0nCH;->A0T:Z

    iget-boolean v0, p1, LX/0IkT;->A01:Z

    iput-boolean v0, p0, LX/0nCH;->A0S:Z

    iget-object v0, p0, LX/0nCH;->A09:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0nCH;->A0A:Landroid/view/ViewStub;

    const/4 v0, -0x1

    invoke-static {v1, v0, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    const v0, 0x7f0e12db

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, LX/0nCH;->A09:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const v0, 0x7f0b329f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0nCH;->A0J:LX/0Gma;

    invoke-virtual {v0, v1}, LX/0Gma;->A04(Landroid/view/View;)V

    iput-object v1, p0, LX/0nCH;->A07:Landroid/view/View;

    const v0, 0x7f0b32a1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b329d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0nCH;->A06:Landroid/view/View;

    iput-object v1, p0, LX/0nCH;->A08:Landroid/view/View;

    :cond_0
    iget-object v2, p0, LX/0nCH;->A07:Landroid/view/View;

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    new-instance v0, LX/0fKI;

    invoke-direct {v0, p0, v1}, LX/0fKI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/07sq;->A19(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    iget-object v1, p0, LX/0nCH;->A08:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, 0x7f0b329c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/view/AvatarView;

    :goto_0
    iput-object v0, p0, LX/0nCH;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    iget-object v1, p0, LX/0nCH;->A08:Landroid/view/View;

    if-eqz v1, :cond_16

    const v0, 0x7f0b32a5

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0nCH;->A0D:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0nCH;->A08:Landroid/view/View;

    if-eqz v1, :cond_15

    const v0, 0x7f0b32a4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    :goto_2
    iput-object v2, p0, LX/0nCH;->A0B:Landroid/widget/EditText;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T5;->A00:LX/09T5;

    invoke-static {v2, v0, v1}, LX/0SS3;->A1G(Landroid/widget/TextView;LX/07Ee;LX/04xt;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-direct {p0}, LX/0nCH;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0fxX;

    invoke-direct {v0, v2}, LX/0fxX;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/0fxv;

    invoke-direct {v0, v2, v1}, LX/0fxv;-><init>(Landroid/widget/EditText;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    iget-object v2, p0, LX/0nCH;->A08:Landroid/view/View;

    if-eqz v2, :cond_14

    new-instance v1, LX/0iYP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b32aa

    invoke-static {v2, v0, v4}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0iYP;->A02:LX/0Nbn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0iYP;->A00()V

    :goto_3
    iput-object v1, p0, LX/0nCH;->A0L:LX/0iYP;

    iget-object v1, p0, LX/0nCH;->A08:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b329a

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, p0, LX/0nCH;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T5;->A00:LX/09T5;

    invoke-static {v2, v0, v1}, LX/0SS3;->A1G(Landroid/widget/TextView;LX/07Ee;LX/04xt;)V

    :cond_3
    iget-object v1, p0, LX/0nCH;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_13

    const v0, 0x7f0b329e

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_13

    const v0, 0x7f081067

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LX/0nCH;->A08:Landroid/view/View;

    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03iY;->A03([Landroid/view/View;)V

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/0fM7;->A00(LX/03iY;Ljava/lang/Object;I)V

    :goto_4
    iput-object v2, p0, LX/0nCH;->A0C:Landroid/widget/ImageView;

    :cond_4
    iget-object v0, p0, LX/0nCH;->A0H:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    iget-object v1, p0, LX/0nCH;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_5

    const v0, 0x7607a1a0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    :goto_5
    iget-object v0, p0, LX/0nCH;->A0H:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0nCH;->A0B:Landroid/widget/EditText;

    if-eqz v0, :cond_18

    invoke-static {v0, v4}, LX/07sq;->A0s(Landroid/view/View;I)V

    :cond_6
    iget-object v1, p0, LX/0nCH;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const v0, 0x7f0b32a3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0nCH;->A0H:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x188e8731

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    iget-object v2, p0, LX/0nCH;->A0C:Landroid/widget/ImageView;

    if-eqz v2, :cond_9

    invoke-direct {p0}, LX/0nCH;->A04()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    :cond_8
    const v0, 0x3d4f6d87

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_9
    invoke-direct {p0}, LX/0nCH;->A04()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0nCH;->A06:Landroid/view/View;

    if-eqz v1, :cond_a

    const/16 v0, 0x1c

    invoke-static {v1, p0, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_a
    iget-object v1, p0, LX/0nCH;->A0D:Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    const/16 v0, 0x1d

    invoke-static {v1, p0, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_b
    invoke-static {p0}, LX/0nCH;->A02(LX/0nCH;)V

    :cond_c
    :goto_6
    iget-object v3, p0, LX/0nCH;->A09:Landroid/view/ViewGroup;

    if-eqz v3, :cond_d

    iget-object v2, p0, LX/0nCH;->A08:Landroid/view/View;

    if-eqz v2, :cond_d

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nCH;->A05:Landroid/view/View;

    filled-new-array {v0, v3, v2}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_d
    iget-object v1, p0, LX/0nCH;->A0J:LX/0Gma;

    iget-object v0, v1, LX/0Gma;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Gma;->A03(Landroid/view/View;)V

    iget-object v0, p1, LX/0IkT;->A00:LX/0p2c;

    invoke-direct {p0, v0}, LX/0nCH;->A01(LX/0p2c;)V

    iget-object v1, p0, LX/0nCH;->A0M:LX/0Hoq;

    const/16 v0, 0xae

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Hoq;->A01(Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v0, p0, LX/0nCH;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-object v0, p0, LX/0nCH;->A06:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_10
    iget-object v1, p0, LX/0nCH;->A0D:Landroid/widget/ImageView;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    const v0, -0x57a0eb20

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_6

    :cond_11
    if-eqz v1, :cond_12

    const v0, -0x96d6181

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_12
    iget-object v1, p0, LX/0nCH;->A0K:Lcom/instagram/reels/interactive/view/AvatarView;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0nCH;->A0G:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v0}, Lcom/instagram/reels/interactive/view/AvatarView;->setAvatarUrl(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto/16 :goto_5

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_16
    move-object v0, v3

    goto/16 :goto_1

    :cond_17
    move-object v0, v3

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FUw()V
    .locals 7

    iget-object v3, p0, LX/0nCH;->A0N:LX/0twn;

    iget-object v0, p0, LX/0nCH;->A0B:Landroid/widget/EditText;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v6, v2

    :cond_0
    iget-object v5, p0, LX/0nCH;->A03:Landroid/content/Context;

    iget-object v1, p0, LX/0nCH;->A0E:LX/0C9M;

    const v0, 0x7f1373cb

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0lCB;

    invoke-direct {v4, v1}, LX/0lCB;-><init>(LX/0C9M;)V

    if-nez v6, :cond_1

    move-object v6, v0

    :cond_1
    iput-object v6, v4, LX/0lCB;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0nCH;->A0G:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0lCB;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/0nCH;->A0B:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    :goto_1
    iput v0, v4, LX/0lCB;->A01:I

    iget v0, p0, LX/0nCH;->A00:I

    iput v0, v4, LX/0lCB;->A00:I

    iget-boolean v0, p0, LX/0nCH;->A0T:Z

    iput-boolean v0, v4, LX/0lCB;->A08:Z

    iget-boolean v0, p0, LX/0nCH;->A0S:Z

    iput-boolean v0, v4, LX/0lCB;->A07:Z

    iget-object v0, p0, LX/0nCH;->A0H:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0ZYd;

    iput-boolean v0, v4, LX/0lCB;->A06:Z

    invoke-direct {p0}, LX/0nCH;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0nCH;->A00(LX/0nCH;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0nCH;->A02:I

    invoke-static {v1, v0}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gZv;

    :cond_2
    iput-object v2, v4, LX/0lCB;->A03:LX/0gZv;

    new-instance v1, LX/0p2c;

    invoke-direct {v1, v4}, LX/0p2c;-><init>(LX/0lCB;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0twn;->GMa(LX/0QJh;Ljava/lang/String;)V

    invoke-direct {p0, v0}, LX/0nCH;->A01(LX/0p2c;)V

    iget-object v4, p0, LX/0nCH;->A09:Landroid/view/ViewGroup;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0nCH;->A08:Landroid/view/View;

    if-eqz v3, :cond_3

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nCH;->A05:Landroid/view/View;

    const/4 v1, 0x0

    filled-new-array {v0, v4, v3}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_3
    iget-object v1, p0, LX/0nCH;->A0M:LX/0Hoq;

    const/16 v0, 0xae

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Hoq;->A00(Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 v0, 0x4c2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget v1, p0, LX/0nCH;->A00:I

    const v0, 0x7f040893

    invoke-static {v5, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    if-eq v1, v0, :cond_5

    invoke-static {v5}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/05MF;->A03(I)I

    move-result v0

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final Fil()V
    .locals 2

    iget-object v0, p0, LX/0nCH;->A0B:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-object v1, p0, LX/0nCH;->A0I:LX/0QMl;

    new-instance v0, LX/0In4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge Ge0(II)V
    .locals 0

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nCH;->A0J:LX/0Gma;

    if-eqz p2, :cond_1

    invoke-virtual {v0}, LX/0Gma;->A01()V

    invoke-static {p1}, LX/0Gma;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, LX/0Gma;->A02()V

    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    iget-object v4, p0, LX/0nCH;->A09:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0nCH;->A08:Landroid/view/View;

    if-eqz v3, :cond_0

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nCH;->A05:Landroid/view/View;

    const/4 v1, 0x0

    filled-new-array {v0, v4, v3}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method
