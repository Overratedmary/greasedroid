.class public final LX/0psU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBY;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/content/res/Resources;

.field public A04:Landroid/graphics/drawable/Drawable;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Landroid/view/View$OnFocusChangeListener;

.field public A07:Landroid/view/View$OnLayoutChangeListener;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/ViewGroup;

.field public A0A:Landroid/view/ViewGroup;

.field public A0B:Landroid/widget/EditText;

.field public A0C:Landroid/widget/ImageView;

.field public A0D:Landroid/widget/TextView$OnEditorActionListener;

.field public A0E:Lcom/instagram/common/session/UserSession;

.field public A0F:LX/0QMl;

.field public A0G:LX/0PJm;

.field public A0H:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

.field public A0I:LX/0SAD;

.field public A0J:LX/0twn;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/ArrayList;

.field public A0N:Ljava/util/List;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0psU;Z)Landroid/widget/EditText;
    .locals 5

    iget-object v0, p0, LX/0psU;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0e1181

    iget-object v1, p0, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    const-string v0, "optionsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x21f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/EditText;

    if-nez p1, :cond_1

    iget-object v1, p0, LX/0psU;->A05:Landroid/graphics/drawable/Drawable;

    const v0, -0x253e7751

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136cb5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0psU;->A06:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, LX/0psU;->A0D:Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-static {p0, v4}, LX/0psU;->A07(Ljava/lang/Object;Landroid/view/View;)V

    const/4 v1, 0x2

    if-eqz p1, :cond_2

    new-instance v3, LX/0fxv;

    invoke-direct {v3, v4, v1}, LX/0fxv;-><init>(Landroid/widget/EditText;I)V

    :goto_0
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-object v4

    :cond_2
    new-instance v3, LX/0fyX;

    invoke-direct {v3}, LX/0fyX;-><init>()V

    new-instance v0, LX/0fxv;

    invoke-direct {v0, v4, v1}, LX/0fxv;-><init>(Landroid/widget/EditText;I)V

    iget-object v2, v3, LX/0fyX;->A00:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    new-instance v0, LX/0fxt;

    invoke-direct {v0, v4, p0, v1}, LX/0fxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A01(LX/0psU;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0psU;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0psU;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0F6l;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    sget-object v1, LX/0gZa;->A01:Lkotlin/enums/EnumEntries;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/0gZa;->A03:LX/0gZa;

    invoke-static {v1, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/widget/EditText;LX/0psU;ZZ)V
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0psU;->A01(LX/0psU;)Ljava/util/List;

    move-result-object v2

    iget v0, v1, LX/0psU;->A01:I

    invoke-static {v2, v0}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZa;

    invoke-static {v0}, LX/0Xtc;->A00(LX/0gZa;)LX/0XGt;

    move-result-object v2

    move-object v9, p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p3, :cond_0

    iget v13, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v14

    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p1

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v9}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v9}, Landroid/widget/TextView;->getTextSize()F

    move-result v10

    invoke-virtual {v9}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v9}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v9}, Landroid/view/View;->getPaddingStart()I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getPaddingEnd()I

    move-result v12

    iget-object v3, v1, LX/0psU;->A0N:Ljava/util/List;

    new-instance v4, LX/0sMy;

    invoke-direct/range {v4 .. v16}, LX/0sMy;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/widget/EditText;FIIIIII)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, v1, LX/0psU;->A03:Landroid/content/res/Resources;

    const v3, 0x7f070007

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz p2, :cond_1

    const/4 v3, 0x0

    :goto_0
    iput v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    int-to-float v3, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget-object v3, v1, LX/0psU;->A02:Landroid/content/Context;

    iget v0, v2, LX/0XGt;->A04:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x235d8b62

    invoke-static {v6, v9, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v3}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/05gn;->A00:LX/05gn;

    invoke-static {v9, v0, v1}, LX/0SS3;->A1G(Landroid/widget/TextView;LX/07Ee;LX/04xt;)V

    const v0, 0x7f07002f

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v9, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v0, v2, LX/0XGt;->A05:I

    invoke-static {v3, v9, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    const v0, 0x7f070016

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_1
    const v3, 0x7f07000a

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0psU;)V
    .locals 2

    iput-object p0, p1, LX/0psU;->A0H:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget-object v0, p1, LX/0psU;->A0B:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "questionView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :cond_2
    return-void
.end method

.method public static final A04(LX/0psU;)V
    .locals 25

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0psU;->A0U:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-nez v1, :cond_13

    const/4 v0, 0x1

    iget-object v1, v11, LX/0psU;->A08:Landroid/view/View;

    const-string v4, "stickerView"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v11, LX/0psU;->A08:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    iget-object v1, v11, LX/0psU;->A08:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getElevation()F

    move-result v12

    iget-object v1, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    const-string v4, "questionView"

    if-nez v1, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v1, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    iget-object v1, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v13

    iget-object v1, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v6

    iget-object v1, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v7

    iget-object v1, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_8

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v14

    iget-object v1, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v15

    iget-object v1, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v16

    iget-object v1, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v17

    iget-object v1, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v18

    iget-object v1, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_d

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v19

    iget-object v1, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_e

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v20

    iget-object v1, v11, LX/0psU;->A09:Landroid/view/ViewGroup;

    const-string v4, "optionsContainer"

    if-nez v1, :cond_f

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v21

    iget-object v1, v11, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v1, :cond_10

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v22

    iget-object v1, v11, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v1, :cond_11

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v23

    iget-object v1, v11, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v1, :cond_12

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v24

    new-instance v5, LX/0sNj;

    move/from16 p0, v3

    invoke-direct/range {v5 .. v25}, LX/0sNj;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0psU;FFFFFIIIIIIIII)V

    iput-object v5, v11, LX/0psU;->A0U:Lkotlin/jvm/functions/Function0;

    :cond_13
    invoke-static {v11}, LX/0psU;->A01(LX/0psU;)Ljava/util/List;

    move-result-object v3

    iget v1, v11, LX/0psU;->A01:I

    invoke-static {v3, v1}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZa;

    invoke-static {v1}, LX/0Xtc;->A00(LX/0gZa;)LX/0XGt;

    move-result-object v6

    iget-object v3, v11, LX/0psU;->A0C:Landroid/widget/ImageView;

    const/4 v10, 0x0

    if-nez v3, :cond_14

    const-string v0, "colorButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const v1, -0x2deb1df0

    invoke-static {v3, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v11, LX/0psU;->A08:Landroid/view/View;

    const-string v8, "stickerView"

    if-nez v1, :cond_15

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v3, LX/03iY;

    invoke-direct {v3, v1}, LX/03iY;-><init>(Landroid/view/View;)V

    iget-object v1, v11, LX/0psU;->A08:Landroid/view/View;

    if-nez v1, :cond_16

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03iY;->A03([Landroid/view/View;)V

    const/16 v1, 0x9

    invoke-static {v3, v11, v1}, LX/0fM7;->A00(LX/03iY;Ljava/lang/Object;I)V

    iget-object v4, v11, LX/0psU;->A08:Landroid/view/View;

    if-nez v4, :cond_17

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v5, v11, LX/0psU;->A03:Landroid/content/res/Resources;

    const v1, 0x7f07005d

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v11, LX/0psU;->A02:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0psU;->A01(LX/0psU;)Ljava/util/List;

    move-result-object v3

    iget v1, v11, LX/0psU;->A01:I

    invoke-static {v3, v1}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gZa;

    new-instance v4, LX/0X7r;

    invoke-direct {v4, v7, v1}, LX/0X7r;-><init>(Landroid/content/Context;LX/0gZa;)V

    iget-object v3, v11, LX/0psU;->A08:Landroid/view/View;

    if-nez v3, :cond_18

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const v1, 0x7ad61adc

    invoke-static {v4, v3, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v11, LX/0psU;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fn9;

    if-eqz v3, :cond_1a

    iget-object v1, v11, LX/0psU;->A08:Landroid/view/View;

    if-nez v1, :cond_19

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-virtual {v3, v4, v1}, LX/0Fn9;->A08(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_1a
    iget-object v9, v11, LX/0psU;->A08:Landroid/view/View;

    if-nez v9, :cond_1b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-boolean v1, v6, LX/0XGt;->A09:Z

    const/4 v8, 0x0

    if-eqz v1, :cond_1c

    const v1, 0x7f07000e

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v3, v1

    :goto_0
    const v1, 0x5429e10a    # 2.9185E12f

    invoke-static {v9, v3, v1}, LX/05ja;->A07(Landroid/view/View;FI)V

    iget-object v3, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    const-string v9, "questionView"

    if-nez v3, :cond_1d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v3, 0x0

    goto :goto_0

    :cond_1d
    const v1, -0x198fee31

    invoke-static {v10, v3, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_1e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v1, v4, LX/0X7r;->A00:I

    if-eq v1, v3, :cond_1f

    iput v3, v4, LX/0X7r;->A00:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1f
    iget-object v3, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v3, :cond_20

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v1, v11, LX/0psU;->A07:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v1, 0x6

    new-instance v3, LX/0nCg;

    invoke-direct {v3, v4, v1}, LX/0nCg;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v11, LX/0psU;->A07:Landroid/view/View$OnLayoutChangeListener;

    iget-object v1, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_21

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v4, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v4, :cond_22

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v7}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    sget-object v1, LX/0BfV;->A00:LX/0BfV;

    invoke-static {v4, v1, v3}, LX/0SS3;->A1G(Landroid/widget/TextView;LX/07Ee;LX/04xt;)V

    iget-object v4, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v4, :cond_23

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const v3, 0x7f07001c

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v4, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_24

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v2, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v2, :cond_25

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2, v1}, LX/0Fmy;->A03(Landroid/widget/TextView;I)V

    iget-object v2, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v2, :cond_26

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_26
    iget v1, v6, LX/0XGt;->A03:I

    invoke-static {v7, v2, v1}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v2, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v2, :cond_27

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    const v1, 0x7f070016

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iget-object v3, v11, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v3, :cond_28

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget v1, v6, LX/0XGt;->A02:I

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v3, v4, v2, v4, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    const v1, 0x7f07000a

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v1, v11, LX/0psU;->A09:Landroid/view/ViewGroup;

    const-string v2, "optionsContainer"

    if-nez v1, :cond_29

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, v11, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v1, :cond_2a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2a
    new-instance v5, LX/00Uk;

    invoke-direct {v5, v1}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v5}, LX/00Uk;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v5}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_2b

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    check-cast v3, Landroid/view/View;

    const/16 v1, 0x21f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/EditText;

    invoke-static {v4}, LX/0020;->A1P(I)Z

    move-result v1

    invoke-static {v3, v11, v1, v0}, LX/0psU;->A02(Landroid/widget/EditText;LX/0psU;ZZ)V

    move v4, v2

    goto :goto_1

    :cond_2c
    return-void
.end method

.method public static final A05(LX/0psU;)V
    .locals 3

    iget-object v0, p0, LX/0psU;->A0B:Landroid/widget/EditText;

    const-string v2, "questionView"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    const-string v0, "optionsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/00Uk;

    invoke-direct {v2, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {v2}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    return-void

    :cond_5
    return-void
.end method

.method public static final A06(LX/0psU;)V
    .locals 4

    iget-object v0, p0, LX/0psU;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A0K(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0psU;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0psU;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A01(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    invoke-static {p0}, LX/0psU;->A05(LX/0psU;)V

    :cond_0
    return-void
.end method

.method public static A07(Ljava/lang/Object;Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0TL6;

    invoke-direct {v0, p1, p0, v1}, LX/0TL6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0nJE;

    invoke-direct {v0, v2, v1}, LX/0nJE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static final A08(LX/0psU;)Z
    .locals 3

    iget-object v1, p0, LX/0psU;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0psU;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    const/4 p0, 0x0

    invoke-static {v1, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811489000c73a0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final FTG(Ljava/lang/Object;)V
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p1, LX/0IoK;

    iget-object v1, p1, LX/0IoK;->A00:LX/0PJm;

    if-nez v1, :cond_0

    const/4 v3, 0x0

    const-string v4, ""

    sget-object v7, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0Oc9;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_1c

    invoke-virtual {v1, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    new-instance v1, LX/0PJm;

    move-object v5, v3

    move-object v6, v4

    move-object v8, v3

    move v10, v9

    invoke-direct/range {v1 .. v10}, LX/0PJm;-><init>(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_0
    iput-object v1, p0, LX/0psU;->A0G:LX/0PJm;

    iget-object v2, v1, LX/0PJm;->A00:LX/0gZa;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0psU;->A01(LX/0psU;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v9, :cond_1

    move v1, v0

    :cond_1
    iput v1, p0, LX/0psU;->A01:I

    iget-object v0, p0, LX/0psU;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A0K(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/0psU;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A01(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0psU;->A0A:Landroid/view/ViewGroup;

    if-nez v1, :cond_2

    const-string v0, "stickerEditorContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b2e81

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0nIF;->A00:LX/0nIF;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v1, p0, LX/0psU;->A08:Landroid/view/View;

    iget-object v0, p0, LX/0psU;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gma;

    iget-object v0, p0, LX/0psU;->A08:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {}, LX/0066;->A15()V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v0}, LX/0Gma;->A04(Landroid/view/View;)V

    const/4 v3, 0x1

    iget-object v0, v1, LX/0Gma;->A02:LX/0AGI;

    iput-boolean v3, v0, LX/0AGI;->A03:Z

    iput-boolean v3, v0, LX/0AGI;->A02:Z

    iget-object v1, p0, LX/0psU;->A0A:Landroid/view/ViewGroup;

    if-nez v1, :cond_4

    const-string v0, "stickerEditorContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const v0, 0x7f0b2e85

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    new-instance v0, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v0}, Landroid/text/InputFilter$AllCaps;-><init>()V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, LX/0psU;->A06:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 v4, 0x2

    new-instance v0, LX/0fxv;

    invoke-direct {v0, v1, v4}, LX/0fxv;-><init>(Landroid/widget/EditText;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/16 v0, 0x4aa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086M;

    invoke-virtual {v0, v1}, LX/086M;->A00(Landroid/widget/TextView;)V

    invoke-static {p0, v1}, LX/0psU;->A07(Ljava/lang/Object;Landroid/view/View;)V

    iput-object v1, p0, LX/0psU;->A0B:Landroid/widget/EditText;

    iget-object v1, p0, LX/0psU;->A0A:Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    const-string v0, "stickerEditorContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const v0, 0x7f0b2e84

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0psU;->A09:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    :goto_2
    const/4 v0, 0x1

    :cond_6
    iget-object v1, p0, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v1, :cond_7

    const-string v0, "optionsContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {p0, v0}, LX/0psU;->A00(LX/0psU;Z)Landroid/widget/EditText;

    move-result-object v0

    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x4

    if-ge v2, v0, :cond_8

    const/4 v0, 0x0

    if-gt v2, v4, :cond_6

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/0psU;->A09:Landroid/view/ViewGroup;

    const-string v2, "optionsContainer"

    if-nez v0, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/16 v0, 0x21f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, p0, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p0, LX/0psU;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0psU;->A02:Landroid/content/Context;

    const v1, 0x7f060445

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v0, p0, LX/0psU;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v1, p0, LX/0psU;->A0A:Landroid/view/ViewGroup;

    if-nez v1, :cond_b

    const-string v0, "stickerEditorContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const v0, 0x7f0b2e82

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    iput-object v2, p0, LX/0psU;->A0C:Landroid/widget/ImageView;

    if-nez v2, :cond_c

    const-string v0, "colorButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const v0, 0x7f081067

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LX/0psU;->A08:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {}, LX/0066;->A15()V

    goto/16 :goto_1

    :cond_d
    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03iY;->A03([Landroid/view/View;)V

    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/0fM7;->A00(LX/03iY;Ljava/lang/Object;I)V

    :cond_e
    iget-object v1, p0, LX/0psU;->A0B:Landroid/widget/EditText;

    const-string v2, "questionView"

    if-nez v1, :cond_f

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, LX/0psU;->A0G:LX/0PJm;

    const-string v8, "model"

    if-nez v0, :cond_10

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    iget-object v0, v0, LX/0PJm;->A05:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_11

    move-object v0, v3

    :cond_11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_12

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, LX/0psU;->A0G:LX/0PJm;

    if-nez v0, :cond_13

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    iget-object v0, v0, LX/0PJm;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, p0}, LX/0psU;->A03(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0psU;)V

    iget-object v1, p0, LX/0psU;->A0M:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0psU;->A0G:LX/0PJm;

    if-nez v0, :cond_14

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    iget-object v0, v0, LX/0PJm;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0psU;->A00:I

    iget-object v0, p0, LX/0psU;->A09:Landroid/view/ViewGroup;

    const-string v7, "optionsContainer"

    if-nez v0, :cond_15

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_3
    const/16 v0, 0x21f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-ge v1, v2, :cond_18

    iget-object v0, p0, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v0, :cond_16

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_18

    iget-object v0, p0, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v0, :cond_17

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_18
    iget-object v0, p0, LX/0psU;->A0G:LX/0PJm;

    if-nez v0, :cond_19

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    iget-object v0, v0, LX/0PJm;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_4
    if-ge v6, v4, :cond_1d

    iget-object v0, p0, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v0, :cond_1a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iget-object v0, p0, LX/0psU;->A0G:LX/0PJm;

    if-nez v0, :cond_1b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1b
    iget-object v0, v0, LX/0PJm;->A07:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x1215155f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_1c
    sget-object v2, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0D:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    goto/16 :goto_0

    :cond_1d
    invoke-static {p0}, LX/0psU;->A08(LX/0psU;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    invoke-static {p0}, LX/0psU;->A04(LX/0psU;)V

    :cond_1e
    :goto_5
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0psU;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0psU;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A01(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0psU;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gma;

    iget-object v0, v1, LX/0Gma;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Gma;->A03(Landroid/view/View;)V

    return-void

    :cond_1f
    iget-object v0, p0, LX/0psU;->A0U:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v1, p0, LX/0psU;->A0U:Lkotlin/jvm/functions/Function0;

    goto :goto_5
.end method

.method public final FUw()V
    .locals 15

    invoke-static {p0}, LX/0psU;->A06(LX/0psU;)V

    iget-object v2, p0, LX/0psU;->A0J:LX/0twn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v9, 0x0

    move-object v7, v9

    invoke-static {}, LX/0dkv;->A00()LX/0SPX;

    move-result-object v1

    iget-object v0, p0, LX/0psU;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/0YIs;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0YIs;->A00()LX/04IU;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0dkv;->A00()LX/0SPX;

    move-result-object v1

    iget-object v0, p0, LX/0psU;->A0L:Ljava/lang/String;

    iput-object v0, v1, LX/0YIs;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0YIs;->A00()LX/04IU;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0psU;->A09:Landroid/view/ViewGroup;

    const-string v6, "optionsContainer"

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    iget-object v1, p0, LX/0psU;->A09:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v1, v3, Landroid/widget/EditText;

    if-eqz v1, :cond_2

    check-cast v3, Landroid/widget/EditText;

    invoke-static {v3}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {v3}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x2

    if-ge v4, v1, :cond_3

    invoke-virtual {v11, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dkv;

    invoke-interface {v1}, LX/0dkv;->AZI()LX/0YIs;

    move-result-object v1

    iput-object v3, v1, LX/0YIs;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0YIs;->A00()LX/04IU;

    move-result-object v1

    invoke-virtual {v11, v4, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0dkv;->A00()LX/0SPX;

    move-result-object v1

    iput-object v3, v1, LX/0YIs;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0YIs;->A00()LX/04IU;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0psU;->A0B:Landroid/widget/EditText;

    const-string v3, "questionView"

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, LX/0psU;->A0B:Landroid/widget/EditText;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v9

    :cond_7
    iget-object v6, p0, LX/0psU;->A0H:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unknown poll V2 sticker color: "

    invoke-static {v0, v6}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/04IV;->A04:LX/04IV;

    goto :goto_2

    :pswitch_2
    sget-object v1, LX/04IV;->A05:LX/04IV;

    goto :goto_2

    :pswitch_3
    sget-object v1, LX/04IV;->A07:LX/04IV;

    goto :goto_2

    :pswitch_4
    sget-object v1, LX/04IV;->A08:LX/04IV;

    goto :goto_2

    :pswitch_5
    sget-object v1, LX/04IV;->A09:LX/04IV;

    goto :goto_2

    :pswitch_6
    sget-object v1, LX/04IV;->A0A:LX/04IV;

    goto :goto_2

    :pswitch_7
    sget-object v1, LX/04IV;->A0B:LX/04IV;

    :goto_2
    iget-object v10, v1, LX/04IV;->A00:Ljava/lang/String;

    const-string v8, ""

    const/4 v13, 0x0

    new-instance v5, LX/0PJm;

    move-object v12, v7

    move v14, v13

    invoke-direct/range {v5 .. v14}, LX/0PJm;-><init>(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-static {p0}, LX/0psU;->A08(LX/0psU;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p0}, LX/0psU;->A01(LX/0psU;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/0psU;->A01:I

    invoke-static {v1, v0}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gZa;

    :cond_8
    iput-object v0, v5, LX/0PJm;->A00:LX/0gZa;

    const-string v0, "polling_sticker_v2"

    invoke-interface {v2, v5, v0}, LX/0twn;->GMa(LX/0QJh;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
