.class public final LX/0PEi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHj;
.implements LX/0QBY;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/app/Activity;

.field public A04:Landroid/content/Context;

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/text/TextWatcher;

.field public A07:Landroid/text/TextWatcher;

.field public A08:Landroid/view/View$OnFocusChangeListener;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:Lcom/instagram/common/ui/base/IgEditText;

.field public A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0H:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0I:Lcom/instagram/common/ui/base/IgTextView;

.field public A0J:Lcom/instagram/common/ui/base/IgTextView;

.field public A0K:Lcom/instagram/common/ui/base/IgTextView;

.field public A0L:LX/0QMl;

.field public A0M:LX/0Gma;

.field public A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

.field public A0O:LX/0ODa;

.field public A0P:LX/0JHy;

.field public A0Q:LX/0Dyz;

.field public A0R:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

.field public A0S:LX/0SAD;

.field public A0T:LX/0Gqr;

.field public A0U:LX/0lO1;

.field public A0V:LX/0Hoq;

.field public A0W:LX/0twn;

.field public A0X:Ljava/lang/Runnable;

.field public A0Y:Ljava/lang/Runnable;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/List;

.field public A0c:LX/0VUU;

.field public A0d:LX/0VUU;

.field public A0e:LX/0VUU;

.field public A0f:LX/0VUU;

.field public A0g:LX/0VUU;

.field public A0h:LX/0VUU;

.field public A0i:LX/0VUU;

.field public A0j:LX/0VUU;

.field public A0k:LX/0VUU;

.field public A0l:Lkotlin/jvm/functions/Function0;

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Landroid/text/TextWatcher;


# direct methods
.method public static A00(Ljava/lang/String;LX/0VUU;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-interface {p1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(LX/0PEi;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0PEi;->A0i:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Nbn;

    invoke-interface {p0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0PEi;)LX/08Q9;
    .locals 3

    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string/jumbo v2, "model"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0Za9;

    move-result-object v1

    instance-of v0, v1, LX/08W7;

    if-eqz v0, :cond_2

    check-cast v1, LX/08W7;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/08W7;->A00:LX/08Q9;

    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-direct {p0}, LX/0PEi;->A03()Ljava/util/List;

    move-result-object v2

    iget v1, p0, LX/0PEi;->A01:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Q9;

    return-object v0
.end method

.method private final A03()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0PEi;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PEi;->A0U:LX/0lO1;

    invoke-virtual {v0}, LX/0lO1;->A00()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0F6l;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    sget-object v1, LX/08Q9;->A02:Lkotlin/enums/EnumEntries;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/08Q9;->A06:LX/08Q9;

    invoke-static {v1, v0}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A04()V
    .locals 10

    invoke-static {p0}, LX/0PEi;->A02(LX/0PEi;)LX/08Q9;

    move-result-object v1

    sget-object v0, LX/0PgE;->A00:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0PEi;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T5;->A00:LX/09T5;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_1
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f070218

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v2, 0x7f070013

    const v1, 0x7f070004

    const v0, 0x7f060458

    new-instance v7, LX/0OGM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, LX/0OGM;->A02:I

    iput v1, v7, LX/0OGM;->A01:I

    iput v0, v7, LX/0OGM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x7f06012d

    const v3, 0x7f060013

    const v2, 0x7f070029

    const v1, 0x7f070219

    const v0, 0x7f081861

    new-instance v8, LX/0OJf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v4, v8, LX/0OJf;->A04:I

    iput v3, v8, LX/0OJf;->A01:I

    iput v2, v8, LX/0OJf;->A03:I

    iput v1, v8, LX/0OJf;->A02:I

    iput-object v6, v8, LX/0OJf;->A05:Landroid/graphics/Typeface;

    iput v0, v8, LX/0OJf;->A00:I

    iput-object v5, v8, LX/0OJf;->A07:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const v6, 0x7f060130

    const v5, 0x7f060456

    sget-object v4, LX/01jU;->A08:LX/01jU;

    iget-object v3, p0, LX/0PEi;->A04:Landroid/content/Context;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v3}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/05gn;->A00:LX/05gn;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_3
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0, v2}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v3

    const v2, 0x7f081860

    goto :goto_0

    :cond_4
    const v6, 0x7f06012d

    const v5, 0x7f060013

    sget-object v4, LX/01jU;->A08:LX/01jU;

    iget-object v3, p0, LX/0PEi;->A04:Landroid/content/Context;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v3}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/05gn;->A00:LX/05gn;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :cond_5
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0, v2}, LX/01jU;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v3

    const v2, 0x7f081861

    :goto_0
    const/4 v7, 0x0

    const v1, 0x7f070016

    const v0, 0x7f070217

    new-instance v8, LX/0OJf;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, LX/0OJf;->A04:I

    iput v5, v8, LX/0OJf;->A01:I

    iput v1, v8, LX/0OJf;->A03:I

    iput v0, v8, LX/0OJf;->A02:I

    iput-object v3, v8, LX/0OJf;->A05:Landroid/graphics/Typeface;

    iput v2, v8, LX/0OJf;->A00:I

    iput-object v7, v8, LX/0OJf;->A07:Ljava/lang/Integer;

    :goto_1
    iput-object v7, v8, LX/0OJf;->A06:LX/0OGM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v9, "stickerEditText"

    if-nez v1, :cond_6

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v6, p0, LX/0PEi;->A04:Landroid/content/Context;

    iget v0, v8, LX/0OJf;->A04:I

    invoke-static {v6, v1, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_7

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget v0, v8, LX/0OJf;->A01:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v2, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_8

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v8, LX/0OJf;->A03:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v7, 0x0

    invoke-virtual {v2, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_9

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v8, LX/0OJf;->A05:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_a

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget v1, v8, LX/0OJf;->A00:I

    sget-object v0, LX/0uqW;->A00:LX/0vh1;

    invoke-virtual {v0, v2, v1}, LX/0vh1;->A00(Landroid/widget/EditText;I)V

    iget-object v4, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v4, :cond_b

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v8, LX/0OJf;->A07:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, LX/0PEi;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    :goto_2
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v4, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v4, :cond_d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    iget v3, v8, LX/0OJf;->A02:I

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, LX/0PEi;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v2}, Landroid/util/TypedValue;->getFloat()F

    move-result v0

    invoke-virtual {v4, v5, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v4, v8, LX/0OJf;->A06:LX/0OGM;

    iget-object v3, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v4, :cond_f

    if-nez v3, :cond_e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v3, v5, v5, v5, v7}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void

    :cond_f
    if-nez v3, :cond_10

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v4, LX/0OGM;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v4, LX/0OGM;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, v4, LX/0OGM;->A00:I

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v2, v5, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-void
.end method

.method private final A05()V
    .locals 5

    iget-object v2, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0PEi;->A0q:Landroid/text/TextWatcher;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v0, p0, LX/0PEi;->A0q:Landroid/text/TextWatcher;

    :cond_0
    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v2, "stickerEditText"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-class v0, LX/0KIt;

    invoke-static {v1, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0KIt;

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v4, v1

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final A06()V
    .locals 5

    iget-object v4, p0, LX/0PEi;->A06:Landroid/text/TextWatcher;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v2, "stickerEditText"

    const/4 v1, 0x0

    if-nez v3, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0PEi;->A0Y:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v1, p0, LX/0PEi;->A06:Landroid/text/TextWatcher;

    return-void

    :cond_2
    return-void
.end method

.method private final A07()V
    .locals 11

    iget-object v0, p0, LX/0PEi;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v7, p0, LX/0PEi;->A0Z:Ljava/lang/String;

    iget-object v5, p0, LX/0PEi;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string/jumbo v3, "model"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A0G:LX/060y;

    iget-object v6, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eq v1, v0, :cond_1

    if-nez v6, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v6, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v6}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v6

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0PEi;->A04:Landroid/content/Context;

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/05MF;->A0E(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F(Ljava/lang/String;)V

    :cond_3
    const/4 v9, 0x0

    const/16 v8, 0x70

    new-instance v3, LX/0KDZ;

    move v10, v9

    invoke-direct/range {v3 .. v10}, LX/0KDZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;IZZ)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x8473e1a

    invoke-static {v2, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method private final A08()V
    .locals 5

    invoke-direct {p0}, LX/0PEi;->A05()V

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-class v3, LX/0KIt;

    const-class v2, LX/0LOW;

    const-class v1, LX/0LRP;

    const-class v0, LX/0JHx;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v4, v0}, LX/01Sk;->A06(Landroid/text/Spannable;[Ljava/lang/Class;)V

    return-void
.end method

.method private final A09()V
    .locals 6

    iget-boolean v0, p0, LX/0PEi;->A0p:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0PEi;->A0p:Z

    iput v4, p0, LX/0PEi;->A02:I

    invoke-direct {p0}, LX/0PEi;->A06()V

    iget-object v0, p0, LX/0PEi;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    const/4 v2, -0x2

    invoke-static {v0, v2}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v5, "stickerEditText"

    if-nez v0, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v4, v4, v4, v4}, LX/07sq;->A0z(Landroid/view/View;IIII)V

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, -0x1

    :cond_4
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v3, p0, LX/0PEi;->A04:Landroid/content/Context;

    invoke-static {v3}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v2

    iget-object v1, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_7

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v2, v0, v2, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v2, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v2, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v1, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method private final A0A()V
    .locals 3

    iget-object v1, p0, LX/0PEi;->A07:Landroid/text/TextWatcher;

    const-string/jumbo v2, "stickerEditText"

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    const/16 v0, 0x8

    new-instance v1, LX/0n6D;

    invoke-direct {v1, p0, v0}, LX/0n6D;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0PEi;->A07:Landroid/text/TextWatcher;

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method private final A0B()V
    .locals 5

    invoke-direct {p0}, LX/0PEi;->A09()V

    invoke-direct {p0}, LX/0PEi;->A07()V

    iget-object v0, p0, LX/0PEi;->A0j:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7d06f3ad

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0PEi;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const v1, -0x706b72d4

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v4, p0, LX/0PEi;->A0Q:LX/0Dyz;

    const-string/jumbo v3, "stickerEditText"

    iget-object v2, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v4, :cond_2

    if-nez v2, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v4, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0PEi;->A04:Landroid/content/Context;

    const v0, 0x7f0600aa

    invoke-static {v1, v2, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, LX/0PEi;->A04:Landroid/content/Context;

    const v0, 0x7f0600b2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-direct {p0}, LX/0PEi;->A0A()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0PEi;->A0L(Z)V

    return-void
.end method

.method private final A0C()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PEi;->A0p:Z

    iget-object v0, p0, LX/0PEi;->A0h:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x3d06be6e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0PEi;->A0j:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x3a5ea946

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-direct {p0}, LX/0PEi;->A04()V

    invoke-direct {p0}, LX/0PEi;->A08()V

    iget-object v2, p0, LX/0PEi;->A07:Landroid/text/TextWatcher;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v0, p0, LX/0PEi;->A07:Landroid/text/TextWatcher;

    :cond_1
    invoke-direct {p0}, LX/0PEi;->A06()V

    const/4 v0, 0x7

    new-instance v1, LX/0n6D;

    invoke-direct {v1, p0, v0}, LX/0n6D;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0PEi;->A06:Landroid/text/TextWatcher;

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0PEi;->A0L(Z)V

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v2, "stickerEditText"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0PEi;->A0Y:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final A0D()V
    .locals 5

    invoke-direct {p0}, LX/0PEi;->A09()V

    iget-object v0, p0, LX/0PEi;->A0h:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x93904a3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0PEi;->A0j:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x327a9f21

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0PEi;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0PEi;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, 0x77a64f36

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_0

    const-string/jumbo v0, "model"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    const-string/jumbo v4, "stickerEditText"

    if-eqz v1, :cond_3

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/05MF;->A09(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/0PEi;->A0a:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, -0x1

    :goto_0
    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/05MF;->A04(I)I

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, p0, LX/0PEi;->A04:Landroid/content/Context;

    const v0, 0x7f06003c

    invoke-static {v2, v1, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v1, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f06008c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1

    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, LX/05MF;->A06(IF)I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v1, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_7

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-direct {p0}, LX/0PEi;->A08()V

    invoke-direct {p0}, LX/0PEi;->A0A()V

    invoke-direct {p0, v3}, LX/0PEi;->A0L(Z)V

    return-void
.end method

.method private final A0E(LX/0Dyz;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v6, "stickerEditText"

    if-nez v2, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v5, p1

    iget-object v3, v5, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v1, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, v5, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v0}, LX/0KIs;->A00(Landroid/text/Spannable;)LX/0JHx;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v11, v3, LX/0JHx;->A02:LX/0MUO;

    if-eqz v11, :cond_14

    iget-object v0, v5, LX/0Dyz;->A0E:Landroid/text/Spannable;

    const-class v2, LX/0KIt;

    invoke-static {v0, v2}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    array-length v0, v4

    if-nez v0, :cond_4

    const/16 v17, 0x0

    :goto_0
    check-cast v17, LX/0KIt;

    if-eqz v17, :cond_2

    invoke-interface/range {v17 .. v17}, LX/0KIt;->Df9()LX/0JIp;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    sget-object v10, LX/0JIp;->A05:LX/0JIp;

    :cond_3
    const/16 v0, 0x1d8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DyU;

    iget-object v7, v1, LX/0PEi;->A04:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    add-int/lit8 v0, v0, -0x1

    aget-object v17, v4, v0

    goto :goto_0

    :cond_5
    invoke-virtual {v4, v7, v0}, LX/0DyU;->A05(Landroid/content/Context;Landroid/widget/EditText;)V

    iget-object v0, v1, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v13, 0x0

    invoke-static {v0, v3}, LX/0LOR;->A03(Landroid/widget/EditText;LX/0JHx;)V

    iget-object v0, v1, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0KIs;->A01(Landroid/text/Spannable;LX/0JHx;)V

    iget-object v0, v5, LX/0Dyz;->A0D:Landroid/text/Layout$Alignment;

    sget-object v4, LX/0PgE;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v4, v0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    sget-object v0, LX/0JHy;->A02:LX/0JHy;

    :goto_1
    iput-object v0, v1, LX/0PEi;->A0P:LX/0JHy;

    iget-object v4, v1, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v4, :cond_a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0JHy;->A04:LX/0JHy;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0JHy;->A03:LX/0JHy;

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/0PEi;->A0N(LX/0PEi;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v8, v1, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v8, :cond_b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v14

    iget-object v12, v3, LX/0JHx;->A03:LX/0MKW;

    iget-object v9, v1, LX/0PEi;->A0P:LX/0JHy;

    invoke-static/range {v7 .. v14}, LX/0KIv;->A01(Landroid/content/Context;Landroid/widget/EditText;LX/0JHy;LX/0JIp;LX/0MUO;LX/0MKW;II)V

    if-eqz v17, :cond_12

    invoke-interface/range {v17 .. v17}, LX/0KIt;->CxI()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v4, v3, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-interface/range {v17 .. v17}, LX/0KIt;->DGL()I

    move-result v3

    iget-object v0, v1, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v0, v2

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_2
    check-cast v0, LX/0KIt;

    if-eqz v0, :cond_d

    invoke-interface {v0, v4, v3}, LX/0KIt;->HCz(II)V

    :cond_d
    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    if-eq v10, v0, :cond_e

    sget-object v0, LX/0JIp;->A07:LX/0JIp;

    if-ne v10, v0, :cond_f

    :cond_e
    invoke-static {v4}, LX/05MF;->A04(I)I

    move-result v4

    :cond_f
    iget-object v0, v1, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_11

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    add-int/lit8 v0, v0, -0x1

    aget-object v0, v2, v0

    goto :goto_2

    :cond_11
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    invoke-static {v1}, LX/0PEi;->A0H(LX/0PEi;)V

    invoke-static {v1}, LX/0PEi;->A0I(LX/0PEi;)V

    return-void

    :cond_13
    new-instance v12, LX/0OwS;

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v1

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/0OwS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v12}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_14
    return-void
.end method

.method public static final A0F(LX/0PEi;)V
    .locals 4

    iget-object v3, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v3, :cond_0

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0PEi;->A02(LX/0PEi;)LX/08Q9;

    move-result-object v2

    sget-object v1, LX/08Q9;->A05:LX/08Q9;

    const v0, 0x800013

    if-ne v2, v1, :cond_1

    const/16 v0, 0x11

    :cond_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public static final A0G(LX/0PEi;)V
    .locals 9

    iget-object v3, p0, LX/0PEi;->A04:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0PEi;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0PEi;->A0Z:Ljava/lang/String;

    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_0

    const-string/jumbo v0, "model"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A05()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v5

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H(Ljava/lang/String;)V

    invoke-static {p0}, LX/0PEi;->A02(LX/0PEi;)LX/08Q9;

    move-result-object v1

    invoke-static {p0}, LX/0PEi;->A0M(LX/0PEi;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/08Q9;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G(Ljava/lang/String;)V

    const/4 v7, 0x0

    new-instance v2, LX/08X7;

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/08X7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v2, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0PEi;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, -0x49dbc198

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0PEi;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fn9;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0PEi;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0Fn9;->A08(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0PEi;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget-object v0, p0, LX/0PEi;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-virtual {v2}, LX/08X7;->A0C()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v2, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v4, "stickerEditText"

    if-nez v2, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget v1, v3, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v2, v1, v0, v7, v7}, LX/07sq;->A0z(Landroid/view/View;IIII)V

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_7

    const v0, 0x800033

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    invoke-static {p0}, LX/0PEi;->A0F(LX/0PEi;)V

    iget-object v3, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v3, :cond_8

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, p0, LX/0PEi;->A04:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v2, v0}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v3, v1, v7, v0, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    iput v0, p0, LX/0PEi;->A02:I

    return-void
.end method

.method public static final A0H(LX/0PEi;)V
    .locals 5

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v2, "stickerEditText"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-class v0, LX/0KIt;

    invoke-static {v1, v0}, LX/01Sk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0KIt;

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v4, v1

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0I(LX/0PEi;)V
    .locals 3

    iget-object v1, p0, LX/0PEi;->A0q:Landroid/text/TextWatcher;

    const-string/jumbo v2, "stickerEditText"

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    const/4 v0, 0x6

    new-instance v1, LX/0n6D;

    invoke-direct {v1, p0, v0}, LX/0n6D;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0PEi;->A0q:Landroid/text/TextWatcher;

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static final A0J(LX/0PEi;)V
    .locals 4

    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string/jumbo v3, "model"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, LX/0PEi;->A0M(LX/0PEi;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/0PEi;->A01:I

    add-int/lit8 v1, v0, 0x1

    invoke-direct {p0}, LX/0PEi;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, p0, LX/0PEi;->A01:I

    invoke-direct {p0}, LX/0PEi;->A08()V

    invoke-direct {p0}, LX/0PEi;->A04()V

    invoke-static {p0}, LX/0PEi;->A0N(LX/0PEi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0PEi;->A0Q:LX/0Dyz;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/0PEi;->A0E(LX/0Dyz;)V

    :cond_2
    invoke-static {p0}, LX/0PEi;->A0G(LX/0PEi;)V

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v2, "stickerEditText"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0PEi;->A0Y:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v2

    sget-object v0, LX/060y;->A0G:LX/060y;

    iget-object v1, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-ne v2, v0, :cond_9

    if-nez v1, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/060y;->A06:LX/060y;

    invoke-virtual {v1, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0C(LX/060y;)V

    invoke-static {p0}, LX/0PEi;->A0M(LX/0PEi;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/0PEi;->A0C()V

    goto :goto_0

    :cond_8
    invoke-direct {p0}, LX/0PEi;->A0D()V

    goto :goto_0

    :cond_9
    if-nez v1, :cond_a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0C(LX/060y;)V

    invoke-direct {p0}, LX/0PEi;->A0B()V

    iget-object v0, p0, LX/0PEi;->A0Q:LX/0Dyz;

    if-eqz v0, :cond_b

    invoke-direct {p0, v0}, LX/0PEi;->A0E(LX/0Dyz;)V

    :cond_b
    :goto_0
    iget-object v1, p0, LX/0PEi;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_c

    const-string v0, "infoTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    const v0, 0x676af29

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0PEi;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_d

    const-string/jumbo v0, "unifiedInfoTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x75cf261a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0K(LX/0PEi;I)V
    .locals 23

    move-object/from16 v4, p0

    invoke-static {v4}, LX/0PEi;->A0M(LX/0PEi;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v4, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string/jumbo v10, "model"

    if-nez v0, :cond_0

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v0

    sget-object v2, LX/060y;->A06:LX/060y;

    iget-object v5, v4, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string/jumbo v3, "null cannot be cast to non-null type android.graphics.drawable.ColorDrawable"

    const-string/jumbo v7, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    const-string/jumbo v9, "stickerEditText"

    move/from16 v1, p1

    if-ne v0, v2, :cond_12

    if-nez v5, :cond_1

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/05MF;->A0E(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    iget-object v5, v4, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v5, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F(Ljava/lang/String;)V

    iget-object v5, v4, LX/0PEi;->A0a:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const/high16 v5, 0x3f000000    # 0.5f

    const-string v8, "ctaButtonDrawable"

    if-eqz v6, :cond_c

    const/4 v0, 0x1

    if-eq v6, v0, :cond_7

    invoke-static {v1}, LX/05MF;->A04(I)I

    move-result v6

    iget-object v0, v4, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v0

    if-ne v0, v2, :cond_6

    iget-object v0, v4, LX/0PEi;->A0k:LX/0VUU;

    invoke-static {v7, v0}, LX/0PEi;->A00(Ljava/lang/String;LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v4, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_4

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v4, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_5

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v6, v5}, LX/05MF;->A06(IF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    goto :goto_1

    :cond_6
    invoke-direct {v4}, LX/0PEi;->A07()V

    :goto_1
    iget-object v0, v4, LX/0PEi;->A0f:LX/0VUU;

    invoke-static {v3, v0}, LX/0PEi;->A00(Ljava/lang/String;LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v6, v0}, LX/05MF;->A06(IF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v0, v4, LX/0PEi;->A0O:LX/0ODa;

    if-nez v0, :cond_16

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v4, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v0

    const/4 v6, -0x1

    if-ne v0, v2, :cond_b

    iget-object v0, v4, LX/0PEi;->A0k:LX/0VUU;

    invoke-static {v7, v0}, LX/0PEi;->A00(Ljava/lang/String;LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v4, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_9

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v4, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_a

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v6, v5}, LX/05MF;->A06(IF)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    goto :goto_2

    :cond_b
    invoke-direct {v4}, LX/0PEi;->A07()V

    :goto_2
    iget-object v0, v4, LX/0PEi;->A0f:LX/0VUU;

    invoke-static {v3, v0}, LX/0PEi;->A00(Ljava/lang/String;LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, v4, LX/0PEi;->A04:Landroid/content/Context;

    const v0, 0x7f0600e1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v0, v4, LX/0PEi;->A0O:LX/0ODa;

    if-nez v0, :cond_16

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v4, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_d

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v0

    if-ne v0, v2, :cond_f

    iget-object v0, v4, LX/0PEi;->A0k:LX/0VUU;

    invoke-static {v7, v0}, LX/0PEi;->A00(Ljava/lang/String;LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, v4, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_e

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v4, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_10

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-direct {v4}, LX/0PEi;->A07()V

    goto :goto_3

    :cond_10
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v5, v0

    float-to-int v0, v5

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :goto_3
    iget-object v0, v4, LX/0PEi;->A0f:LX/0VUU;

    invoke-static {v3, v0}, LX/0PEi;->A00(Ljava/lang/String;LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v3, v4, LX/0PEi;->A04:Landroid/content/Context;

    const v0, 0x7f06031b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    iget-object v2, v4, LX/0PEi;->A0O:LX/0ODa;

    if-nez v2, :cond_11

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, v3}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0ODa;->A08(I)V

    goto :goto_4

    :cond_12
    if-nez v5, :cond_13

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v2

    sget-object v0, LX/060y;->A0G:LX/060y;

    if-eq v2, v0, :cond_17

    iget-object v2, v4, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_14

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v1}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F(Ljava/lang/String;)V

    iget-object v0, v4, LX/0PEi;->A0k:LX/0VUU;

    invoke-static {v7, v0}, LX/0PEi;->A00(Ljava/lang/String;LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, v4, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v2, :cond_15

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {v1}, LX/05MF;->A03(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v4, LX/0PEi;->A0f:LX/0VUU;

    invoke-static {v3, v0}, LX/0PEi;->A00(Ljava/lang/String;LX/0VUU;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    iget-object v2, v4, LX/0PEi;->A04:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/07IP;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    goto :goto_4

    :cond_16
    invoke-virtual {v0, v6}, LX/0ODa;->A08(I)V

    :cond_17
    :goto_4
    iget-object v0, v4, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_18

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    iget-object v0, v4, LX/0PEi;->A0H:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_1b

    iget-object v7, v4, LX/0PEi;->A04:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v14, v4, LX/0PEi;->A0Z:Ljava/lang/String;

    iget-object v11, v4, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v11, :cond_1a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_1a
    const v21, 0x1fffe0

    const/4 v8, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    new-instance v6, LX/08Q7;

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move/from16 v16, v15

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v22, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 v17, v1

    invoke-direct/range {v6 .. v24}, LX/08Q7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/07Ee;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1b
    return-void
.end method

.method private final A0L(Z)V
    .locals 5

    const-string/jumbo v3, "stickerEditText"

    const-string/jumbo v4, "model"

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    :goto_1
    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0PEi;->A0Q:LX/0Dyz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Dyz;->A0E:Landroid/text/Spannable;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_6
    iget-object v1, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v0, p0, LX/0PEi;->A0m:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v1, :cond_8

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, p0, LX/0PEi;->A0m:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-static {p0}, LX/0PEi;->A0N(LX/0PEi;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0PEi;->A0Q:LX/0Dyz;

    if-eqz v0, :cond_9

    invoke-direct {p0, v0}, LX/0PEi;->A0E(LX/0Dyz;)V

    :cond_9
    iget-object v1, p0, LX/0PEi;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_a

    const-string v0, "infoTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p0, LX/0PEi;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, -0x57ebba4c

    invoke-virtual {v3, v0, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v2

    sget-object v0, LX/02fm;->A02:LX/02fm;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    const v0, 0x7f1372d2

    if-eqz v2, :cond_c

    const v0, 0x7f1372d1

    :cond_c
    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, p0, LX/0PEi;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_18

    const-string/jumbo v0, "unifiedInfoTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_e

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f131b24

    goto :goto_2

    :cond_f
    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_10

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    const v0, 0x7f131b22

    goto :goto_2

    :cond_11
    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_12

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v2, :cond_13

    const v0, 0x7f131b23

    goto :goto_2

    :cond_13
    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_14

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7f1372bd

    goto :goto_2

    :cond_15
    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_16

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-nez v0, :cond_17

    const v0, 0x7f1372ba

    if-nez v2, :cond_c

    :cond_17
    const v0, 0x7f1372bb

    goto/16 :goto_2

    :cond_18
    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_19

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    const/16 v1, 0x8

    if-nez v0, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    const v0, 0x66813ffe

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p0, LX/0PEi;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v2, :cond_1b

    const-string v0, "colorButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_1c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_1d

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A06:LX/060y;

    if-ne v1, v0, :cond_1f

    :cond_1e
    invoke-static {p0}, LX/0PEi;->A0M(LX/0PEi;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    :cond_1f
    const/16 v1, 0x8

    :cond_20
    const v0, 0x47488f3f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p0, LX/0PEi;->A0R:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    if-eqz v2, :cond_22

    iget-object v0, p0, LX/0PEi;->A0U:LX/0lO1;

    invoke-virtual {v0}, LX/0lO1;->A00()LX/0FMi;

    move-result-object v1

    sget-object v0, LX/0FMi;->A07:LX/0FMi;

    if-eq v1, v0, :cond_23

    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_21

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A0G:LX/060y;

    if-eq v1, v0, :cond_23

    invoke-static {p0}, LX/0PEi;->A0M(LX/0PEi;)Z

    move-result v0

    if-nez v0, :cond_23

    :goto_3
    const v0, -0x7995f558

    invoke-static {v2, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_22
    iget-boolean v0, p0, LX/0PEi;->A0p:Z

    if-nez v0, :cond_26

    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_24

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    const/16 v3, 0x8

    goto :goto_3

    :cond_24
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v2

    iget-object v0, p0, LX/0PEi;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070040

    if-eqz v2, :cond_25

    const v0, 0x7f07006d

    :cond_25
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p0, LX/0PEi;->A0k:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A0u(Landroid/view/View;I)V

    :cond_26
    iget-object v1, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v1, :cond_27

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v0, p0, LX/0PEi;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/08R1;->A02(Landroid/content/Context;Lcom/instagram/reels/prompt/model/PromptStickerModel;)I

    move-result v0

    invoke-static {p0, v0}, LX/0PEi;->A0K(LX/0PEi;I)V

    iget-boolean v0, p0, LX/0PEi;->A0p:Z

    if-eqz v0, :cond_28

    invoke-static {p0}, LX/0PEi;->A0G(LX/0PEi;)V

    return-void

    :cond_28
    return-void
.end method

.method public static final A0M(LX/0PEi;)Z
    .locals 4

    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string/jumbo v3, "model"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A06:LX/060y;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A0G:LX/060y;

    if-ne v1, v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "#ffffff"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x10aa4fdd

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_a

    const v0, 0x70aa4023

    if-ne v1, v0, :cond_4

    const-string v0, "#ffffffff"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, p0, LX/0PEi;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0PEi;->A0U:LX/0lO1;

    invoke-virtual {v0}, LX/0lO1;->A01()Z

    move-result v0

    invoke-static {v1, v0}, LX/0F6l;->A07(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0Za9;

    move-result-object v0

    instance-of v0, v0, LX/08W7;

    :goto_1
    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_a
    const-string v0, ""

    goto :goto_0
.end method

.method public static final A0N(LX/0PEi;)Z
    .locals 2

    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_0

    const-string/jumbo v0, "model"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A0G:LX/060y;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0PEi;->A0Q:LX/0Dyz;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0PEi;->A0p:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0PEi;->A02(LX/0PEi;)LX/08Q9;

    move-result-object v1

    sget-object v0, LX/08Q9;->A05:LX/08Q9;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final FTG(Ljava/lang/Object;)V
    .locals 24

    move-object/from16 v7, p1

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iput-object v8, v0, LX/0PEi;->A0Q:LX/0Dyz;

    iget-object v3, v0, LX/0PEi;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v11

    iget-object v2, v0, LX/0PEi;->A0T:LX/0Gqr;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, LX/0Gqr;->A09(LX/0QHj;)V

    :cond_0
    instance-of v2, v7, LX/0Iq4;

    const/4 v6, 0x1

    if-eqz v2, :cond_29

    check-cast v7, LX/0Iq4;

    iget-object v2, v7, LX/0Iq4;->A00:LX/0Ijb;

    if-eqz v2, :cond_28

    iget-object v2, v2, LX/0Ijb;->A02:LX/0Dyz;

    :goto_0
    iput-object v2, v0, LX/0PEi;->A0Q:LX/0Dyz;

    iget-object v7, v7, LX/0Iq4;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v7, :cond_1

    const/4 v6, 0x0

    :cond_1
    iput-boolean v6, v0, LX/0PEi;->A0n:Z

    if-nez v7, :cond_2

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/060y;->A06:LX/060y;

    const-string v13, ""

    new-instance v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v10, v8

    move-object v14, v13

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v19, v1

    invoke-direct/range {v7 .. v23}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDict;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    :cond_2
    :goto_1
    iput-object v7, v0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string/jumbo v11, "model"

    iget-object v2, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_4

    iget-object v2, v0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_3

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0Za9;

    move-result-object v3

    instance-of v2, v3, LX/08W7;

    if-eqz v2, :cond_4

    check-cast v3, LX/08W7;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/08W7;->A00:LX/08Q9;

    invoke-direct {v0}, LX/0PEi;->A03()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-lt v2, v1, :cond_4

    move v4, v2

    :cond_4
    iput v4, v0, LX/0PEi;->A01:I

    iget-object v3, v0, LX/0PEi;->A0V:LX/0Hoq;

    iget-object v2, v0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_5

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "clips_prompt_sticker_bundle_id"

    :goto_3
    invoke-virtual {v3, v2}, LX/0Hoq;->A01(Ljava/lang/String;)V

    iget-object v2, v0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_7

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string/jumbo v2, "prompt_sticker_bundle_id"

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v2

    sget-object v5, LX/060y;->A0G:LX/060y;

    if-ne v2, v5, :cond_9

    invoke-static {v0}, LX/0PEi;->A0M(LX/0PEi;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v6, v0, LX/0PEi;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810f730000574aL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v6}, LX/08R2;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_8

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2, v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F(Ljava/lang/String;)V

    :cond_9
    iget-object v4, v0, LX/0PEi;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v3, v2, LX/08xo;->A0Z:LX/003B;

    sget-object v2, LX/08mP;->A1h:LX/08mP;

    sget-object v6, LX/07iz;->A0E:LX/07iz;

    invoke-virtual {v3, v6, v2}, LX/003B;->A0T(LX/07iz;LX/08mP;)V

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v3, v2, LX/08xo;->A0Z:LX/003B;

    sget-object v2, LX/08mP;->A0t:LX/08mP;

    invoke-virtual {v3, v6, v2}, LX/003B;->A0T(LX/07iz;LX/08mP;)V

    iget-object v2, v0, LX/0PEi;->A0i:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {v0}, LX/0PEi;->A01(LX/0PEi;)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b31aa

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgEditText;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/0fxX;

    invoke-direct {v2, v6}, LX/0fxX;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/4 v3, 0x3

    new-instance v2, LX/0fxv;

    invoke-direct {v2, v6, v3}, LX/0fxv;-><init>(Landroid/widget/EditText;I)V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, v0, LX/0PEi;->A08:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iput-object v6, v0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    iget-boolean v2, v0, LX/0PEi;->A0o:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_a

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    iget-object v2, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06:LX/02gl;

    if-eqz v2, :cond_d

    iget-object v9, v0, LX/0PEi;->A04:Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0PEi;->A0Z:Ljava/lang/String;

    iget-object v2, v0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_b

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    iget-object v6, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06:LX/02gl;

    if-eqz v6, :cond_2d

    const-string v3, "itas-android"

    const v2, -0x463e20c0

    invoke-static {v3, v2}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0LMv;

    invoke-direct {v2, v3, v6}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    new-instance v7, LX/0ORA;

    invoke-direct {v7, v9, v2, v8}, LX/0ORA;-><init>(Landroid/content/Context;LX/0LMv;Ljava/lang/String;)V

    invoke-static {v0}, LX/0PEi;->A01(LX/0PEi;)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b31a5

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v3, v0, LX/0PEi;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, LX/0DLh;->A08()I

    move-result v2

    neg-int v2, v2

    invoke-static {v3, v2}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget-object v6, v0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const-string/jumbo v2, "stickerEditText"

    if-nez v6, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v2, v7, LX/0ORA;->A01:I

    add-int/2addr v3, v2

    invoke-static {v6, v3}, LX/07sq;->A0q(Landroid/view/View;I)V

    :cond_d
    iget-boolean v2, v0, LX/0PEi;->A0o:Z

    if-nez v2, :cond_e

    invoke-static {v0}, LX/0PEi;->A01(LX/0PEi;)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b31b0

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v0, LX/0PEi;->A0H:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_e
    invoke-static {v0}, LX/0PEi;->A01(LX/0PEi;)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b319f

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iget-object v8, v0, LX/0PEi;->A04:Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v7, 0x7f1372b6

    iget-object v3, v0, LX/0PEi;->A04:Landroid/content/Context;

    sget-object v2, LX/03pz;->A00:LX/03pz;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v2, 0x7f080daa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0ODa;

    invoke-direct {v2, v8, v3, v7, v6}, LX/0ODa;-><init>(Landroid/content/Context;Ljava/lang/Integer;II)V

    iput-object v2, v0, LX/0PEi;->A0O:LX/0ODa;

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, LX/0PEi;->A01(LX/0PEi;)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b31b1

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v0, LX/0PEi;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0PEi;->A01(LX/0PEi;)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b31b9

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v6, v0, LX/0PEi;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v6, :cond_f

    const-string/jumbo v0, "unifiedInfoTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    invoke-static {v0}, LX/0PEi;->A0M(LX/0PEi;)Z

    move-result v3

    const v2, 0x7f1372d0

    if-eqz v3, :cond_10

    const v2, 0x7f1372d3

    :cond_10
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0}, LX/0PEi;->A01(LX/0PEi;)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b31a6

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v0, LX/0PEi;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0PEi;->A01(LX/0PEi;)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b3a53

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v0, LX/0PEi;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0PEi;->A01(LX/0PEi;)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b31a1

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v2, 0x7f081067

    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v9, 0x2

    const/4 v6, 0x1

    iget-object v2, v0, LX/0PEi;->A0k:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    filled-new-array {v10, v2}, [Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v8, LX/0qau;

    invoke-direct {v8, v0, v2}, LX/0qau;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/03iY;

    invoke-direct {v7, v10}, LX/03iY;-><init>(Landroid/view/View;)V

    invoke-static {v3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/view/View;

    invoke-virtual {v7, v2}, LX/03iY;->A03([Landroid/view/View;)V

    const/16 v3, 0xc

    new-instance v2, LX/0fM7;

    invoke-direct {v2, v8, v3}, LX/0fM7;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v7}, LX/03iY;->A00()LX/03it;

    iput-object v10, v0, LX/0PEi;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v2, v0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_11

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v3

    sget-object v2, LX/060y;->A06:LX/060y;

    if-eq v3, v2, :cond_13

    iget-object v2, v0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_12

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v3

    sget-object v2, LX/060y;->A07:LX/060y;

    if-ne v3, v2, :cond_15

    :cond_13
    iget-object v3, v0, LX/0PEi;->A0B:Landroid/view/View;

    const v2, 0x7f0b13cb

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LX/0PEi;->A0A:Landroid/view/View;

    invoke-static {v0}, LX/0PEi;->A01(LX/0PEi;)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b31af

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v2, v0, LX/0PEi;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    iput-boolean v6, v3, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->A07:Z

    iget-object v2, v0, LX/0PEi;->A0T:LX/0Gqr;

    if-eqz v2, :cond_14

    iput-object v3, v2, LX/0Gqr;->A05:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v2, v2, LX/0Gqr;->A0C:Landroid/view/View$OnClickListener;

    invoke-static {v2, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_14
    iput-object v3, v0, LX/0PEi;->A0R:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    :cond_15
    iget-object v3, v0, LX/0PEi;->A0M:LX/0Gma;

    invoke-static {v0}, LX/0PEi;->A01(LX/0PEi;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Gma;->A04(Landroid/view/View;)V

    :cond_16
    sget-object v3, LX/07J2;->A00:LX/07J2;

    iget-object v2, v0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_17

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v3, v4, v2}, LX/07J2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v7, v0, LX/0PEi;->A04:Landroid/content/Context;

    invoke-static {v7}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v6, 0x7f1372b8

    iget-object v3, v0, LX/0PEi;->A04:Landroid/content/Context;

    sget-object v2, LX/03pz;->A00:LX/03pz;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/03pz;->A08(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v2, 0x7f08102c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, LX/0ODa;

    invoke-direct {v2, v7, v3, v6, v4}, LX/0ODa;-><init>(Landroid/content/Context;Ljava/lang/Integer;II)V

    iput-object v2, v0, LX/0PEi;->A0O:LX/0ODa;

    invoke-static {v0}, LX/0PEi;->A01(LX/0PEi;)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b319f

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v2, v0, LX/0PEi;->A0O:LX/0ODa;

    if-nez v2, :cond_18

    const-string v0, "ctaButtonDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_19
    iget-object v2, v0, LX/0PEi;->A0k:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    const/16 v3, 0x17

    new-instance v2, LX/0nAt;

    invoke-direct {v2, v0, v3}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v0, LX/0PEi;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    const-string v6, "infoTextView"

    if-nez v4, :cond_1a

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1a
    const/16 v3, 0x18

    new-instance v2, LX/0nAt;

    invoke-direct {v2, v0, v3}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, v0, LX/0PEi;->A0K:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_1b

    const-string/jumbo v0, "unifiedInfoTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1b
    const/16 v3, 0x19

    new-instance v2, LX/0nAt;

    invoke-direct {v2, v0, v3}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v0, LX/0PEi;->A0h:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    const/16 v3, 0x1a

    new-instance v2, LX/0nAt;

    invoke-direct {v2, v0, v3}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v0}, LX/0PEi;->A0M(LX/0PEi;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-direct {v0}, LX/0PEi;->A0C()V

    :goto_4
    iget-object v3, v0, LX/0PEi;->A0B:Landroid/view/View;

    const v2, 0x7f0b0935

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, LX/0PEi;->A09:Landroid/view/View;

    const/16 v4, 0x8

    if-eqz v5, :cond_1d

    iget-boolean v2, v0, LX/0PEi;->A0n:Z

    const/16 v3, 0x8

    if-nez v2, :cond_1c

    const/4 v3, 0x0

    :cond_1c
    const v2, 0x475ee1ae

    invoke-static {v5, v3, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1d
    iget-object v3, v0, LX/0PEi;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_21

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1e
    iget-object v2, v0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_1f

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1f
    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v2

    if-ne v2, v5, :cond_20

    invoke-direct {v0}, LX/0PEi;->A0B()V

    goto :goto_4

    :cond_20
    invoke-direct {v0}, LX/0PEi;->A0D()V

    goto :goto_4

    :cond_21
    iget-boolean v2, v0, LX/0PEi;->A0n:Z

    if-nez v2, :cond_22

    const/4 v4, 0x0

    :cond_22
    const v2, 0x48f84b4d

    invoke-static {v3, v4, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v0, LX/0PEi;->A0d:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v4

    const/16 v3, 0x1b

    new-instance v2, LX/0nAt;

    invoke-direct {v2, v0, v3}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, v0, LX/0PEi;->A05:Landroid/os/Handler;

    iget-object v4, v0, LX/0PEi;->A0X:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0xbb8

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_23

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_23
    invoke-virtual {v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v4

    iget-object v3, v0, LX/0PEi;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const-string/jumbo v2, "seeMorePromptsTextView"

    if-eqz v4, :cond_24

    if-nez v3, :cond_26

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_24
    if-nez v3, :cond_25

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_25
    const v2, 0x2b786025

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_26
    const v2, 0x7b288fda

    invoke-static {v3, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v7, 0x14

    new-instance v2, LX/0PXT;

    invoke-direct {v2, v0, v7}, LX/0PXT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v0, LX/0PEi;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v9, v2, LX/08xo;->A0V:LX/004I;

    sget-object v6, LX/07T8;->A0M:LX/07T8;

    iget-object v4, v9, LX/07Fk;->A01:LX/02kA;

    const-string v3, "ig_camera_sticker_aggregation_page_impression"

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    iget-object v5, v9, LX/07Fk;->A05:LX/07dk;

    iget-object v8, v5, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v9}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v3

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_27

    if-eqz v3, :cond_27

    if-eqz v8, :cond_27

    const-string v2, "camera_destination"

    invoke-interface {v4, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, "camera_session_id"

    invoke-interface {v4, v2, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v9, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "module"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/instagram/api/schemas/ReelTappableObjectType;->A05:Lcom/instagram/api/schemas/ReelTappableObjectType;

    iget-object v3, v2, Lcom/instagram/api/schemas/ReelTappableObjectType;->A00:Ljava/lang/String;

    const-string/jumbo v2, "sticker_id"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "entity_type"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string/jumbo v2, "surface"

    invoke-interface {v4, v6, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v3, v5, LX/07dk;->A0S:Ljava/lang/String;

    const-string v2, "composition_str_id"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/07dk;->A0B:LX/07je;

    const-string v2, "composition_media_type"

    invoke-interface {v4, v3, v2}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "nav_chain"

    invoke-interface {v4, v2, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_27
    :goto_5
    iget-object v3, v0, LX/0PEi;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v3, :cond_2e

    const-string v0, "diceIconView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_28
    move-object v2, v8

    goto/16 :goto_0

    :cond_29
    instance-of v2, v7, LX/0Ik7;

    if-eqz v2, :cond_2b

    check-cast v7, LX/0Ik7;

    iget-object v7, v7, LX/0Ik7;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v7, :cond_2a

    const/4 v6, 0x0

    :cond_2a
    iput-boolean v6, v0, LX/0PEi;->A0n:Z

    if-nez v7, :cond_2

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/060y;->A06:LX/060y;

    const-string v13, ""

    new-instance v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v10, v8

    move-object v14, v13

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v19, v1

    invoke-direct/range {v7 .. v23}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDict;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    goto/16 :goto_1

    :cond_2b
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81035c00000d94L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v0, LX/0PEi;->A0o:Z

    check-cast v7, LX/0Iq5;

    iget-object v7, v7, LX/0Iq5;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v7, :cond_2

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-boolean v2, v0, LX/0PEi;->A0o:Z

    if-eqz v2, :cond_2c

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    const-string v13, ""

    sget-object v9, LX/060y;->A06:LX/060y;

    new-instance v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v10, v8

    move-object v14, v13

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v20, v1

    move/from16 v21, v6

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v19, v1

    invoke-direct/range {v7 .. v23}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDict;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    goto/16 :goto_1

    :cond_2c
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_2d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    const v2, 0x6a4cebdf

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LX/0PEi;->A0L(Z)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0PEi;->A0c:LX/0VUU;

    invoke-static {v2}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-static {v0}, LX/0PEi;->A01(LX/0PEi;)Landroid/view/View;

    move-result-object v2

    filled-new-array {v3, v2}, [Landroid/view/View;

    move-result-object v2

    invoke-static {v4, v2, v1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v1, v0, LX/0PEi;->A0M:LX/0Gma;

    iget-object v0, v1, LX/0Gma;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Gma;->A03(Landroid/view/View;)V

    return-void
.end method

.method public final FUw()V
    .locals 7

    iget-object v1, p0, LX/0PEi;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/0PEi;->A0X:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, LX/0PEi;->A05()V

    iget-object v2, p0, LX/0PEi;->A07:Landroid/text/TextWatcher;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v0, p0, LX/0PEi;->A07:Landroid/text/TextWatcher;

    :cond_1
    invoke-direct {p0}, LX/0PEi;->A06()V

    iget-object v0, p0, LX/0PEi;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0PEi;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    check-cast v2, Landroid/view/View;

    invoke-static {p0}, LX/0PEi;->A01(LX/0PEi;)Landroid/view/View;

    move-result-object v0

    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_2
    iget-object v0, p0, LX/0PEi;->A0T:LX/0Gqr;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/0Gqr;->A0A(LX/0QHj;)V

    invoke-virtual {v0}, LX/0Gqr;->A06()V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0PEi;->A0m:Z

    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_4

    const-string/jumbo v0, "model"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "clips_prompt_sticker_bundle_id"

    :goto_0
    iget-object v0, p0, LX/0PEi;->A0V:LX/0Hoq;

    invoke-virtual {v0, v3}, LX/0Hoq;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0PEi;->A0L:LX/0QMl;

    check-cast v0, LX/0GN1;

    iget-object v0, v0, LX/0GN1;->A00:LX/0GNQ;

    iget-object v0, v0, LX/0GNQ;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0Is7;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0PEi;->A0W:LX/0twn;

    invoke-interface {v0}, LX/0twn;->GMZ()V

    return-void

    :cond_5
    const-string/jumbo v3, "prompt_sticker_unified_bundle_id"

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string/jumbo v6, "model"

    const/4 v4, 0x0

    if-nez v1, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_8

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0H(Ljava/lang/String;)V

    iget-object v5, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v5, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x78

    new-instance v2, LX/0JuH;

    invoke-direct {v2, p0, v0}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v1, LX/0ro9;

    invoke-direct {v1, p0, v0}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0C(LX/060y;)V

    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_c

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08Q9;->A05:LX/08Q9;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/060y;->A06:LX/060y;

    goto :goto_1

    :cond_b
    sget-object v0, LX/060y;->A0G:LX/060y;

    goto :goto_1

    :cond_c
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    iget-object v5, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v5, :cond_d

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v2, LX/0wfK;->A00:LX/0wfK;

    iget-object v1, p0, LX/0PEi;->A04:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PEi;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, v5}, LX/0wfK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {p0}, LX/0PEi;->A02(LX/0PEi;)LX/08Q9;

    move-result-object v1

    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_e

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    sget-object v1, LX/08Q9;->A05:LX/08Q9;

    :cond_10
    invoke-static {p0}, LX/0PEi;->A0M(LX/0PEi;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/08Q9;->A01:Ljava/lang/String;

    :cond_11
    :goto_2
    invoke-virtual {v5, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0G(Ljava/lang/String;)V

    :cond_12
    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_14

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_2

    :cond_14
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A06:LX/060y;

    if-ne v1, v0, :cond_15

    iput-object v4, p0, LX/0PEi;->A0Q:LX/0Dyz;

    :cond_15
    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_16

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A0G:LX/060y;

    if-ne v1, v0, :cond_18

    invoke-static {p0}, LX/0PEi;->A0M(LX/0PEi;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v2, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v2, :cond_17

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iput-object v4, v2, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0PEi;->A04:Landroid/content/Context;

    const v0, 0x7f0600aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/05MF;->A0E(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0F(Ljava/lang/String;)V

    :cond_18
    iget-object v1, p0, LX/0PEi;->A0W:LX/0twn;

    iget-object v0, p0, LX/0PEi;->A0N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v0, :cond_19

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    invoke-interface {v1, v0, v3}, LX/0twn;->GMa(LX/0QJh;Ljava/lang/String;)V

    return-void
.end method

.method public final FVJ()V
    .locals 2

    iget-object v1, p0, LX/0PEi;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x35b00139

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final FVK(I)V
    .locals 2

    invoke-static {p0, p1}, LX/0PEi;->A0K(LX/0PEi;I)V

    iget-object v1, p0, LX/0PEi;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x102193f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v1, p0, LX/0PEi;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v1, :cond_2

    const-string v0, "diceIconView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, -0x7b01881

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final FVL()V
    .locals 4

    iget-object v0, p0, LX/0PEi;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0Y:LX/002J;

    sget-object v2, LX/08mP;->A0t:LX/08mP;

    sget-object v1, LX/07iz;->A0E:LX/07iz;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/002J;->A0q(LX/07iz;LX/08mP;Ljava/lang/String;)V

    iget-object v1, p0, LX/0PEi;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x2d0bceb1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0PEi;->A0D:Lcom/instagram/common/ui/base/IgEditText;

    if-nez v0, :cond_1

    const-string/jumbo v0, "stickerEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v1, p0, LX/0PEi;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v1, :cond_2

    const-string v0, "diceIconView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x404a9c06

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge FVM()V
    .locals 0

    return-void
.end method

.method public final FVN(I)V
    .locals 0

    invoke-static {p0, p1}, LX/0PEi;->A0K(LX/0PEi;I)V

    return-void
.end method
