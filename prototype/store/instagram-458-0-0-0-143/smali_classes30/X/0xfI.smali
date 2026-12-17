.class public final LX/0xfI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements LX/0SAD;
.implements LX/0QBY;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/content/Context;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/ViewStub;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A09:LX/0Gma;

.field public A0A:LX/0eY5;

.field public A0B:LX/0fyX;

.field public A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public A0D:LX/0tSA;

.field public A0E:LX/0Hoq;

.field public A0F:LX/0twn;

.field public A0G:Ljava/util/ArrayList;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0xfI;)LX/0tSA;
    .locals 0

    iget-object p0, p0, LX/0xfI;->A0D:LX/0tSA;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A01(LX/0xfI;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0xfI;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0xfI;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0F6l;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    sget-object v1, LX/0rU0;->A01:Lkotlin/enums/EnumEntries;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/0rU0;->A03:LX/0rU0;

    invoke-static {v1, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A02()V
    .locals 6

    iget-object v0, p0, LX/0xfI;->A0D:LX/0tSA;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0xfI;->A08()Z

    move-result v1

    const/4 v5, 0x0

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v4, p0, LX/0xfI;->A04:Landroid/view/View;

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/0tSA;->A01:Landroid/view/View;

    iget-object v1, p0, LX/0xfI;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, p0, LX/0xfI;->A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    filled-new-array {v4, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0, v5}, LX/04Ho;->A07([Landroid/view/View;Z)V

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v0, v0, LX/0tSA;->A03:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v0, LX/0tSA;->A01:Landroid/view/View;

    iget-object v2, p0, LX/0xfI;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, p0, LX/0xfI;->A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v0, v0, LX/0tSA;->A04:Landroid/widget/ImageView;

    filled-new-array {v4, v3, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method

.method private final A03(I)V
    .locals 2

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v0, v0, LX/0tSA;->A05:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private final A04(II)V
    .locals 2

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v0, v0, LX/0tSA;->A05:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public static final A05(LX/0xfI;)V
    .locals 29

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0xfI;->A0J:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    invoke-static {v14}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v11, v0, LX/0tSA;->A00:Landroid/view/View;

    invoke-static {v14}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v12, v0, LX/0tSA;->A03:Landroid/widget/EditText;

    invoke-static {v14}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v13, v0, LX/0tSA;->A05:Landroid/widget/SeekBar;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v16

    invoke-virtual {v11}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v11}, Landroid/view/View;->getElevation()F

    move-result v18

    move-object v0, v11

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result p0

    invoke-static {v14}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v0, v0, LX/0tSA;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    move-result v19

    invoke-virtual {v12}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v12}, Landroid/widget/TextView;->getTextSize()F

    move-result v20

    invoke-virtual {v12}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v21

    invoke-virtual {v12}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v12}, Landroid/widget/TextView;->getHintTextColors()Landroid/content/res/ColorStateList;

    move-result-object v7

    invoke-virtual {v12}, Landroid/view/View;->getPaddingStart()I

    move-result v22

    invoke-virtual {v12}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v17

    invoke-virtual {v12}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v13}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v13}, Landroid/view/View;->getPaddingStart()I

    move-result v23

    invoke-static {v13, v1}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance v5, LX/15wh;

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v1

    move/from16 v28, v0

    invoke-direct/range {v5 .. v29}, LX/15wh;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/SeekBar;LX/0xfI;Ljava/lang/CharSequence;[I[Landroid/text/InputFilter;FFFFIIIIIIIZ)V

    iput-object v5, v14, LX/0xfI;->A0J:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-static {v14}, LX/0xfI;->A01(LX/0xfI;)Ljava/util/List;

    move-result-object v1

    iget v0, v14, LX/0xfI;->A02:I

    invoke-static {v1, v0}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rU0;

    invoke-static {v0}, LX/0uk5;->A00(LX/0rU0;)LX/0tRp;

    move-result-object v7

    iget-object v6, v14, LX/0xfI;->A03:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v14}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v5, v0, LX/0tSA;->A00:Landroid/view/View;

    invoke-static {v14}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v8, v0, LX/0tSA;->A03:Landroid/widget/EditText;

    invoke-static {v14}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v4, v0, LX/0tSA;->A05:Landroid/widget/SeekBar;

    invoke-static {v14}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v1, v0, LX/0tSA;->A04:Landroid/widget/ImageView;

    const v0, -0x45e7c85a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0nAt;

    invoke-direct {v0, v14, v1}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v0, 0x7f0701c5

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f07001c

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070021

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v5, v2, v1, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, 0x7f070011

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v0, v7, LX/0tRp;->A00:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x6258e812    # 1.0003048E21f

    invoke-static {v1, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-boolean v0, v7, LX/0tRp;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f07000e

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    :goto_0
    const v0, -0xd95f65b

    invoke-static {v5, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    invoke-static {v14}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v3, v0, LX/0tSA;->A02:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getElevation()F

    move-result v1

    const v0, -0x63385dc6

    invoke-static {v3, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    invoke-static {v6}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0BfV;->A00:LX/0BfV;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f07001c

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/4 v2, 0x1

    new-instance v0, Landroid/text/InputFilter$AllCaps;

    invoke-direct {v0}, Landroid/text/InputFilter$AllCaps;-><init>()V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget v0, v7, LX/0tRp;->A02:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, v7, LX/0tRp;->A01:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v8}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f081aa3

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget v0, v7, LX/0tRp;->A03:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-direct {v14, v3, v0}, LX/0xfI;->A04(II)V

    invoke-direct {v14, v2}, LX/0xfI;->A03(I)V

    invoke-virtual {v4}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Dyz;

    iget-object v0, v1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0xfI;->A07(LX/0xfI;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A06(LX/0xfI;I)V
    .locals 6

    iput p1, p0, LX/0xfI;->A00:I

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v0, v0, LX/0tSA;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget v0, p0, LX/0xfI;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v1, v0, LX/0tSA;->A03:Landroid/widget/EditText;

    iget v0, p0, LX/0xfI;->A00:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_5

    invoke-static {v0}, LX/05MF;->A03(I)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v5, p0, LX/0xfI;->A00:I

    iget-object v3, p0, LX/0xfI;->A0G:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v5, v0, :cond_3

    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v5, v0, :cond_3

    :cond_1
    invoke-static {v5}, LX/05MF;->A05(I)I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0xfI;->A04(II)V

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v0, v0, LX/0tSA;->A03:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v4, :cond_4

    invoke-direct {p0, v2}, LX/0xfI;->A03(I)V

    :goto_1
    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v3, v0, LX/0tSA;->A03:Landroid/widget/EditText;

    iget v2, p0, LX/0xfI;->A00:I

    iget-object v1, p0, LX/0xfI;->A03:Landroid/content/Context;

    const v0, 0x7f060190

    if-eq v2, v4, :cond_2

    const v0, 0x7f06026a

    :cond_2
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    return-void

    :cond_3
    invoke-direct {p0, v1}, LX/0xfI;->A03(I)V

    iget-object v1, p0, LX/0xfI;->A03:Landroid/content/Context;

    const v0, 0x7f0407b8

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :cond_4
    invoke-direct {p0, v2, v0}, LX/0xfI;->A04(II)V

    goto :goto_1

    :cond_5
    const/high16 v0, -0x1000000

    goto :goto_0
.end method

.method public static final A07(LX/0xfI;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v4, v0, LX/0tSA;->A05:Landroid/widget/SeekBar;

    iget-object v3, p0, LX/0xfI;->A03:Landroid/content/Context;

    invoke-direct {p0}, LX/0xfI;->A08()Z

    move-result v0

    const v1, 0x7f070248

    if-eqz v0, :cond_0

    const v1, 0x7f070052

    :cond_0
    iget-object v0, p0, LX/0xfI;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v1, LX/0Dyz;

    invoke-direct {v1, v3, v2}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, p1}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v4, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, LX/0xfI;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v0, v0, LX/0tSA;->A05:Landroid/widget/SeekBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v4, v0, LX/0tSA;->A05:Landroid/widget/SeekBar;

    iget-object v0, p0, LX/0xfI;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700cf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v4}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0, v1, v2}, LX/0Rv3;->A0G(III)I

    move-result v3

    invoke-static {v4}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    add-int/2addr v1, v3

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-int/lit8 v1, v3, 0x2

    neg-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v3, v1

    neg-int v0, v3

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, LX/0xfI;->A0A:LX/0eY5;

    iput-object p1, v0, LX/0eY5;->A01:Ljava/lang/String;

    return-void
.end method

.method private final A08()Z
    .locals 4

    iget-object v1, p0, LX/0xfI;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0xfI;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/01Ys;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811489000a739eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final FTG(Ljava/lang/Object;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0xfI;->A0D:LX/0tSA;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0xfI;->A05:Landroid/view/ViewStub;

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0tSA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v5, v3, LX/0tSA;->A01:Landroid/view/View;

    const v1, 0x7f0b3c9b

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v3, LX/0tSA;->A00:Landroid/view/View;

    const v1, 0x7f0b3c92

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v3, LX/0tSA;->A02:Landroid/view/View;

    const v1, 0x7f0b3c99

    invoke-static {v5, v1}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v3, LX/0tSA;->A04:Landroid/widget/ImageView;

    const v1, 0x7f0b3c9d

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, v3, LX/0tSA;->A03:Landroid/widget/EditText;

    const v1, 0x7f0b3c9f

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/SeekBar;

    iput-object v1, v3, LX/0tSA;->A05:Landroid/widget/SeekBar;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0xfI;->A0D:LX/0tSA;

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v1

    iget-object v3, v1, LX/0tSA;->A00:Landroid/view/View;

    iget-object v1, p0, LX/0xfI;->A09:LX/0Gma;

    invoke-virtual {v1, v3}, LX/0Gma;->A04(Landroid/view/View;)V

    const/4 v2, 0x2

    new-instance v1, LX/0fKI;

    invoke-direct {v1, p0, v2}, LX/0fKI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/07sq;->A19(Landroid/view/View;Ljava/util/concurrent/Callable;)V

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v1

    iget-object v5, v1, LX/0tSA;->A03:Landroid/widget/EditText;

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static {v5}, LX/0Pqe;->A01(Landroid/widget/TextView;)V

    const v1, -0x430a3d71    # -0.03f

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v3, p0, LX/0xfI;->A0B:LX/0fyX;

    const/4 v2, 0x3

    new-instance v1, LX/0fxv;

    invoke-direct {v1, v5, v2}, LX/0fxv;-><init>(Landroid/widget/EditText;I)V

    iget-object v3, v3, LX/0fyX;->A00:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0fxX;

    invoke-direct {v1, v5}, LX/0fxX;-><init>(Landroid/widget/EditText;)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0r6j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0r6j;->A00:Landroid/widget/EditText;

    iput-object v1, v2, LX/0r6j;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v1

    iget-object v1, v1, LX/0tSA;->A05:Landroid/widget/SeekBar;

    invoke-virtual {v1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const-string v5, "\ud83d\ude0d"

    invoke-static {p0, v5}, LX/0xfI;->A07(LX/0xfI;Ljava/lang/String;)V

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v1

    iget-object v3, v1, LX/0tSA;->A02:Landroid/view/View;

    iget-object v2, p0, LX/0xfI;->A0A:LX/0eY5;

    const v1, -0x2a973136

    invoke-static {v2, v3, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v3, p0, LX/0xfI;->A03:Landroid/content/Context;

    iget-object v1, p0, LX/0xfI;->A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0g2F;

    invoke-direct {v2}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v3, v2, LX/0g2F;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0g2F;->A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p0, v2, LX/0g2F;->A02:LX/0xfI;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0g2F;->A03:Ljava/util/List;

    const-string v11, "\ud83d\ude22"

    const-string v12, "\ud83d\ude4c\ufe0f"

    const-string v6, "\ud83d\ude02"

    const-string v7, "\ud83d\ude00"

    const-string v8, "\ud83d\udd25"

    const-string v9, "\ud83d\ude21"

    const-string v10, "\ud83d\ude31"

    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v9, "\ud83d\ude2e"

    const-string v10, "\ud83d\ude34"

    const-string v3, "\u2764\ufe0f"

    const-string v4, "\ud83c\udf89"

    const-string v5, "\ud83d\udc4d"

    const-string v6, "\ud83d\udca9"

    const-string v7, "\ud83d\udcaf"

    const-string v8, "\ud83d\ude4f"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v9, "\ud83d\ude07"

    const-string v10, "\ud83d\ude37"

    const-string v3, "\ud83d\ude2d"

    const-string v4, "\ud83d\ude12"

    const-string v5, "\ud83d\ude0e"

    const-string v6, "\ud83d\ude32"

    const-string v7, "\ud83d\ude29"

    const-string v8, "\ud83d\ude10"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v9, "\ud83d\ude49"

    const-string v10, "\ud83d\ude4a"

    const-string v3, "\ud83d\udc4f"

    const-string v4, "\ud83d\udc40"

    const-string v5, "\ud83d\udc36"

    const-string v6, "\ud83d\udc31"

    const-string v7, "\ud83d\udc37"

    const-string v8, "\ud83d\ude48"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v9, "\ud83d\udcb0"

    const-string v10, "\ud83d\udc7b"

    const-string v3, "\ud83d\udc94"

    const-string v4, "\ud83c\udf1d"

    const-string v5, "\ud83c\udf1a"

    const-string v6, "\ud83c\udf1e"

    const-string v7, "\ud83d\udc51"

    const-string v8, "\ud83c\udf08"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0xfI;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v4, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iget-object v3, p0, LX/0xfI;->A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-virtual {v2}, LX/0g2F;->getCount()I

    move-result v1

    invoke-virtual {v3, v0, v1}, LX/028D;->A04(II)V

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    const/16 v2, 0x120

    new-instance v1, LX/0T8Q;

    invoke-direct {v1, p0, v2}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;->setOnAccessibilityPageChange(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v1

    iget-object v2, v1, LX/0tSA;->A04:Landroid/widget/ImageView;

    const v1, 0x7f081067

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v3, LX/03iY;

    invoke-direct {v3, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v1

    iget-object v1, v1, LX/0tSA;->A00:Landroid/view/View;

    filled-new-array {v2, v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03iY;->A03([Landroid/view/View;)V

    const/16 v2, 0xf

    new-instance v1, LX/0fM7;

    invoke-direct {v1, p0, v2}, LX/0fM7;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v3}, LX/03iY;->A00()LX/03it;

    :cond_0
    invoke-direct {p0}, LX/0xfI;->A08()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v4, p0, LX/0xfI;->A04:Landroid/view/View;

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v1

    iget-object v3, v1, LX/0tSA;->A01:Landroid/view/View;

    iget-object v2, p0, LX/0xfI;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, p0, LX/0xfI;->A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    filled-new-array {v4, v3, v2, v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, LX/04Ho;->A09([Landroid/view/View;Z)V

    invoke-static {p0}, LX/0xfI;->A05(LX/0xfI;)V

    :goto_0
    iget-object v2, p0, LX/0xfI;->A09:LX/0Gma;

    iget-object v1, v2, LX/0Gma;->A00:Landroid/view/View;

    invoke-virtual {v2, v1}, LX/0Gma;->A03(Landroid/view/View;)V

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v1

    iget-object v2, v1, LX/0tSA;->A05:Landroid/widget/SeekBar;

    const/16 v1, 0xa

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    instance-of v1, p1, LX/0Ik9;

    if-eqz v1, :cond_2

    check-cast p1, LX/0Ik9;

    if-eqz p1, :cond_2

    iget-object v5, p1, LX/0Ik9;->A00:LX/0bNn;

    if-eqz v5, :cond_2

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v1

    iget-object v4, v1, LX/0tSA;->A03:Landroid/widget/EditText;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0xfI;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v5}, LX/0bNn;->A01()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iput v1, p0, LX/0xfI;->A01:I

    iget-object v2, v5, LX/0bNn;->A01:LX/0rU0;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0xfI;->A01(LX/0xfI;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-lt v1, v0, :cond_1

    move v3, v1

    :cond_1
    iput v3, p0, LX/0xfI;->A02:I

    invoke-virtual {v5}, LX/0bNn;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0339;->A13(Landroid/widget/EditText;)V

    invoke-virtual {v5}, LX/0bNn;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0xfI;->A07(LX/0xfI;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0bNn;->A01()I

    move-result v0

    invoke-static {p0, v0}, LX/0xfI;->A06(LX/0xfI;I)V

    invoke-direct {p0}, LX/0xfI;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0xfI;->A05(LX/0xfI;)V

    :cond_2
    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v1, v0, LX/0tSA;->A03:Landroid/widget/EditText;

    iget-object v0, p0, LX/0xfI;->A0B:LX/0fyX;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v1, p0, LX/0xfI;->A0E:LX/0Hoq;

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Hoq;->A01(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0xfI;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v2, p0, LX/0xfI;->A0J:Lkotlin/jvm/functions/Function0;

    :cond_4
    iget-object v5, p0, LX/0xfI;->A04:Landroid/view/View;

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v1

    iget-object v4, v1, LX/0tSA;->A01:Landroid/view/View;

    iget-object v3, p0, LX/0xfI;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v2, p0, LX/0xfI;->A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v1

    iget-object v1, v1, LX/0tSA;->A04:Landroid/widget/ImageView;

    filled-new-array {v5, v4, v3, v2, v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, LX/04Ho;->A09([Landroid/view/View;Z)V

    goto/16 :goto_0
.end method

.method public final FUw()V
    .locals 17

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v0, v0, LX/0tSA;->A05:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Dyz;

    invoke-static {v3}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v6, v0, LX/0tSA;->A03:Landroid/widget/EditText;

    iget-object v0, v1, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget v0, v3, LX/0xfI;->A00:I

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    invoke-static {v6}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v4, :cond_3

    move v0, v4

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {v5, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v5, v4, v2}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v16

    new-instance v6, LX/0SFL;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v15, v7

    invoke-direct/range {v6 .. v16}, LX/0SFL;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0bNn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0bNn;->A00:LX/0dkR;

    invoke-direct {v3}, LX/0xfI;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/0xfI;->A01(LX/0xfI;)Ljava/util/List;

    move-result-object v1

    iget v0, v3, LX/0xfI;->A02:I

    invoke-static {v1, v0}, LX/0SS3;->A0h(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0rU0;

    :cond_4
    iput-object v7, v2, LX/0bNn;->A01:LX/0rU0;

    iget-object v0, v3, LX/0xfI;->A0F:LX/0twn;

    invoke-interface {v0, v2, v8}, LX/0twn;->GMa(LX/0QJh;Ljava/lang/String;)V

    invoke-static {v3}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v1, v0, LX/0tSA;->A03:Landroid/widget/EditText;

    iget-object v0, v3, LX/0xfI;->A0B:LX/0fyX;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {v3}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v2, v0, LX/0tSA;->A03:Landroid/widget/EditText;

    const/4 v1, 0x0

    iput v1, v3, LX/0xfI;->A01:I

    iput v1, v3, LX/0xfI;->A02:I

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "\ud83d\ude0d"

    invoke-static {v3, v0}, LX/0xfI;->A07(LX/0xfI;Ljava/lang/String;)V

    iget-object v0, v3, LX/0xfI;->A0G:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/0Rv3;->A0u(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/0xfI;->A06(LX/0xfI;I)V

    invoke-direct {v3}, LX/0xfI;->A08()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0xfI;->A05(LX/0xfI;)V

    :cond_5
    invoke-direct {v3}, LX/0xfI;->A02()V

    iget-object v1, v3, LX/0xfI;->A0E:LX/0Hoq;

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Hoq;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final Fil()V
    .locals 1

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v0, v0, LX/0tSA;->A03:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/0xfI;->A0F:LX/0twn;

    invoke-interface {v0}, LX/0twn;->Fil()V

    return-void
.end method

.method public final Ge0(II)V
    .locals 3

    iget-object v0, p0, LX/0xfI;->A09:LX/0Gma;

    iget-object v0, v0, LX/0Gma;->A02:LX/0AGI;

    iget v0, v0, LX/0AGI;->A00:I

    sget v1, LX/0GcC;->A00:I

    neg-int v0, v0

    add-int/2addr v0, v1

    iget-object v1, p0, LX/0xfI;->A07:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    int-to-float v2, v0

    const v0, 0x29c802c1

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0xfI;->A0C:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const v0, 0x3f229dfc

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xfI;->A09:LX/0Gma;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, LX/0Gma;->A01()V

    invoke-static {p1}, LX/0Gma;->A00(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0Gma;->A02()V

    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-direct {p0}, LX/0xfI;->A02()V

    return-void
.end method

.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    if-eqz p3, :cond_0

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v5, v0, LX/0tSA;->A05:Landroid/widget/SeekBar;

    invoke-static {p0}, LX/0xfI;->A00(LX/0xfI;)LX/0tSA;

    move-result-object v0

    iget-object v4, v0, LX/0tSA;->A00:Landroid/view/View;

    invoke-virtual {v5}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-static {v2}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v2}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v1, v0

    iget-object v2, p0, LX/0xfI;->A0A:LX/0eY5;

    invoke-virtual {v2, v3, v1}, LX/0eY5;->A03(FF)V

    int-to-float v1, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/0eY5;->A02(F)V

    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    iget-object v0, p0, LX/0xfI;->A0A:LX/0eY5;

    invoke-virtual {v0}, LX/0eY5;->A01()V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v3, p0, LX/0xfI;->A0A:LX/0eY5;

    iget-object v2, v3, LX/0eY5;->A07:Ljava/util/List;

    const/4 v1, 0x0

    iget-object v0, v3, LX/0eY5;->A00:LX/0tRy;

    invoke-interface {v2, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0eY5;->A00:LX/0tRy;

    return-void
.end method
