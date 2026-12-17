.class public final LX/0nCc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0SAD;
.implements LX/0QBY;
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View$OnTouchListener;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewGroup;

.field public A08:Landroid/view/ViewStub;

.field public A09:Landroid/widget/EditText;

.field public A0A:Landroid/widget/LinearLayout;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0D:LX/0Gma;

.field public A0E:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

.field public A0F:LX/0Hoq;

.field public A0G:LX/0twn;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/ArrayList;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:[I

.field public A0M:[Ljava/lang/String;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v0, p0, LX/0nCc;->A09:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0nCc;->A09:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nCc;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mWB;

    iget-object v0, v1, LX/0mWB;->A09:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0mWB;->A09:Landroid/widget/EditText;

    goto :goto_0
.end method

.method private final A01()V
    .locals 4

    iget-object v0, p0, LX/0nCc;->A06:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v3, p0, LX/0nCc;->A05:Landroid/view/View;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0nCc;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    filled-new-array {v3, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Ho;->A07([Landroid/view/View;Z)V

    invoke-direct {p0}, LX/0nCc;->A00()V

    invoke-direct {p0, v1}, LX/0nCc;->A06(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0nCc;)V
    .locals 5

    iput-object p0, p1, LX/0nCc;->A0E:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {p0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    iput-object v0, p1, LX/0nCc;->A0L:[I

    iget-object v0, p1, LX/0nCc;->A09:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, p1, LX/0nCc;->A0L:[I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget-object v0, p1, LX/0nCc;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mWB;

    iget-object v3, p1, LX/0nCc;->A0L:[I

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0mWB;->A0G:[I

    aget v0, v3, v1

    aput v0, v2, v1

    const/4 v1, 0x1

    aget v0, v3, v1

    aput v0, v2, v1

    invoke-static {v4}, LX/0mWB;->A00(LX/0mWB;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(LX/0dIK;I)V
    .locals 12

    iget-object v0, p0, LX/0nCc;->A02:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0e1302

    iget-object v0, p0, LX/0nCc;->A0A:Landroid/widget/LinearLayout;

    const/4 v7, 0x0

    invoke-static {v2, v0, v1, v7}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0mWB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0mWB;->A08:Landroid/view/View;

    iput p2, v5, LX/0mWB;->A02:I

    const/4 v8, 0x2

    new-array v2, v8, [I

    iput-object v2, v5, LX/0mWB;->A0G:[I

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f0b3359

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v5, LX/0mWB;->A09:Landroid/widget/EditText;

    const v0, 0x7f0b3357

    invoke-static {v4, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v10

    iput-object v10, v5, LX/0mWB;->A0A:Landroid/widget/ImageView;

    const v0, 0x7f060154

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v5, LX/0mWB;->A01:I

    const v0, 0x7f0600c9

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iput v1, v5, LX/0mWB;->A04:I

    const v0, 0x7f060190

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v5, LX/0mWB;->A00:I

    const v0, 0x7f0600d0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v5, LX/0mWB;->A03:I

    const v0, 0x7f060190

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, v5, LX/0mWB;->A0H:[I

    const v0, 0x7f06018e

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, v5, LX/0mWB;->A0I:[I

    const v0, -0xd9d9da

    aput v0, v2, v7

    aput v0, v2, v6

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f030035

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, p2

    invoke-static {v0}, LX/019I;->A0G(Ljava/lang/Object;)V

    new-instance v11, LX/0lVP;

    invoke-direct {v11, v9, v0}, LX/0lVP;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v11, v5, LX/0mWB;->A0C:LX/0lVP;

    const v0, 0x7f0818cc

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/TransitionDrawable;

    iput-object v3, v5, LX/0mWB;->A07:Landroid/graphics/drawable/TransitionDrawable;

    const v0, 0x7f0818d2

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v5, LX/0mWB;->A06:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0818d1

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v5, LX/0mWB;->A05:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080e3d

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x96

    new-instance v1, LX/0lW4;

    invoke-direct {v1, v11, v2, v0}, LX/0lW4;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    iput-object v1, v5, LX/0mWB;->A0B:LX/0lW4;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lW4;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lW4;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-static {v1, v10}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    const v0, 0x7f137543

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0mWB;->A0D:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    iget-object v1, v5, LX/0mWB;->A08:Landroid/view/View;

    new-instance v0, LX/0cCI;

    invoke-direct {v0, p0, v5, v8}, LX/0cCI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v5, LX/0mWB;->A09:Landroid/widget/EditText;

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v2, LX/0fyX;

    invoke-direct {v2}, LX/0fyX;-><init>()V

    new-instance v0, LX/0fxv;

    invoke-direct {v0, v3, v8}, LX/0fxv;-><init>(Landroid/widget/EditText;I)V

    iget-object v1, v2, LX/0fyX;->A00:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0fxt;

    invoke-direct {v0, p0, v5, v7}, LX/0fxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v5, p1}, LX/0mWB;->A02(LX/0dIK;)V

    invoke-virtual {v5, v7}, LX/0mWB;->A03(Z)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0nCc;->A0L:[I

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0mWB;->A0G:[I

    aget v0, v2, v7

    aput v0, v1, v7

    aget v0, v2, v6

    aput v0, v1, v6

    invoke-static {v5}, LX/0mWB;->A00(LX/0mWB;)V

    iget-object v0, p0, LX/0nCc;->A0J:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0nCc;->A0A:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final A04(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-int v1, v2

    iget-object v0, p0, LX/0nCc;->A0A:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    if-gez v1, :cond_2

    neg-int v2, v1

    :goto_1
    if-ge v3, v2, :cond_3

    iget-object v1, p0, LX/0nCc;->A0A:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_0
    iget-object v1, p0, LX/0nCc;->A0J:Ljava/util/List;

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :goto_2
    if-ge v3, v1, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIK;

    invoke-direct {p0, v0, v3}, LX/0nCc;->A03(LX/0dIK;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private final A05(Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    iget-object v0, p0, LX/0nCc;->A0J:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mWB;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIK;

    invoke-virtual {v1, v0}, LX/0mWB;->A02(LX/0dIK;)V

    invoke-virtual {v1, v3}, LX/0mWB;->A03(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A06(Z)V
    .locals 2

    iget-object v1, p0, LX/0nCc;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x9bcf83b

    invoke-static {v1, v0, p1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {v1, p1}, LX/0PqL;->A01(Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0nCc;)Z
    .locals 3

    iget-object v0, p0, LX/0nCc;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWB;

    invoke-virtual {v0}, LX/0mWB;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    iget v1, p0, LX/0nCc;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0nCc;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWB;

    invoke-virtual {v0}, LX/0mWB;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08()V
    .locals 7

    iget-object v4, p0, LX/0nCc;->A0J:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    const/4 v5, 0x1

    if-ge v1, v0, :cond_2

    iget-object v1, p0, LX/0nCc;->A0J:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget v1, p0, LX/0nCc;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, v5}, LX/0nCc;->A09(I)V

    const v0, 0x7f137545

    new-instance v6, LX/0m26;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0m26;->A00:I

    iget-object v1, p0, LX/0nCc;->A0A:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0nCc;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0nCc;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    new-instance v1, LX/027c;

    invoke-direct {v1, v2, v0, v6}, LX/027c;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0SAA;)V

    invoke-virtual {v1, v3}, LX/027c;->A01(Landroid/view/View;)V

    sget-object v0, LX/01uV;->A02:LX/01uV;

    iput-object v0, v1, LX/027c;->A06:LX/01uV;

    invoke-virtual {v1}, LX/027c;->A00()LX/027g;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v1, p0, LX/0nCc;->A0M:[Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    aget-object v3, v1, v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0SFI;

    invoke-direct {v2, v3, v0, v1, v0}, LX/0SFI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x157aabab

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0dIK;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0nCc;->A03(LX/0dIK;I)V

    :cond_2
    :goto_0
    invoke-static {p0}, LX/0nCc;->A07(LX/0nCc;)Z

    move-result v0

    invoke-direct {p0, v0}, LX/0nCc;->A06(Z)V

    iget-object v1, p0, LX/0nCc;->A0B:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SS3;->A1E(Landroid/view/View;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWB;

    invoke-virtual {v0}, LX/0mWB;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A09(I)V
    .locals 3

    iget v1, p0, LX/0nCc;->A00:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    if-eq v1, p1, :cond_0

    iget-object v0, p0, LX/0nCc;->A0J:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mWB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mWB;->A03(Z)V

    :cond_0
    iput p1, p0, LX/0nCc;->A00:I

    if-eq p1, v2, :cond_1

    iget-object v0, p0, LX/0nCc;->A0J:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mWB;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0mWB;->A03(Z)V

    :cond_1
    invoke-static {p0}, LX/0nCc;->A07(LX/0nCc;)Z

    move-result v0

    invoke-direct {p0, v0}, LX/0nCc;->A06(Z)V

    return-void
.end method

.method public final FTG(Ljava/lang/Object;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nCc;->A06:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nCc;->A08:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0nCc;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    const v0, 0x7f0b3356

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/0nCc;->A06:Landroid/view/View;

    iget-object v4, p0, LX/0nCc;->A0D:LX/0Gma;

    invoke-virtual {v4, v5}, LX/0Gma;->A04(Landroid/view/View;)V

    const/4 v2, 0x1

    iget-object v0, v4, LX/0Gma;->A02:LX/0AGI;

    iput-boolean v2, v0, LX/0AGI;->A03:Z

    iget-object v0, p0, LX/0nCc;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v1

    new-instance v0, LX/0mev;

    invoke-direct {v0, v1, v2, v5, v4}, LX/0mev;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, LX/0nIt;->A00:LX/0nIt;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/0nCc;->A06:Landroid/view/View;

    if-eqz v1, :cond_e

    const v0, 0x7f0b335c

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    :goto_0
    iput-object v2, p0, LX/0nCc;->A09:Landroid/widget/EditText;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0SS5;->A04(Landroid/widget/TextView;)LX/086M;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/086M;->A02(Landroid/widget/TextView;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    const/4 v1, 0x2

    new-instance v0, LX/0fxv;

    invoke-direct {v0, v2, v1}, LX/0fxv;-><init>(Landroid/widget/EditText;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    iget-object v1, p0, LX/0nCc;->A06:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x7f0b3358

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    :goto_1
    iput-object v0, p0, LX/0nCc;->A0A:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0nCc;->A0K:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0nCc;->A04(Ljava/util/List;)V

    iget-object v1, p0, LX/0nCc;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    const v0, 0x7f0b335a

    invoke-static {v1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    const v0, 0x7f081067

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, LX/03iY;

    invoke-direct {v1, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    iget-object v0, p0, LX/0nCc;->A06:Landroid/view/View;

    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03iY;->A03([Landroid/view/View;)V

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/0fM7;->A00(LX/03iY;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0nCc;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    const v0, 0x7f0b20a8

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0nCc;->A0B:Landroid/widget/TextView;

    const/16 v1, 0x9

    new-instance v0, LX/0nJE;

    invoke-direct {v0, p0, v1}, LX/0nJE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0nCc;->A03:Landroid/view/View$OnTouchListener;

    :cond_1
    const/4 v5, 0x2

    iget-object v1, p0, LX/0nCc;->A05:Landroid/view/View;

    iget-object v0, p0, LX/0nCc;->A07:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, LX/04Ho;->A09([Landroid/view/View;Z)V

    iget-object v1, p0, LX/0nCc;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0nCc;->A03:Landroid/view/View$OnTouchListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    iget-object v1, p0, LX/0nCc;->A0D:LX/0Gma;

    iget-object v0, v1, LX/0Gma;->A00:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/0Gma;->A03(Landroid/view/View;)V

    check-cast p1, LX/0Ik5;

    iget-object v4, p1, LX/0Ik5;->A00:LX/0p1m;

    iget-object v1, p0, LX/0nCc;->A09:Landroid/widget/EditText;

    if-nez v4, :cond_6

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, p0, LX/0nCc;->A0K:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0nCc;->A04(Ljava/util/List;)V

    invoke-direct {p0, v0}, LX/0nCc;->A05(Ljava/util/List;)V

    const/4 v0, -0x1

    iput v0, p0, LX/0nCc;->A00:I

    iput v3, p0, LX/0nCc;->A01:I

    iget-object v0, p0, LX/0nCc;->A0I:Ljava/util/ArrayList;

    invoke-static {v0, v3}, LX/0SS3;->A0Q(Ljava/util/AbstractList;I)Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    move-result-object v0

    :goto_2
    invoke-static {v0, p0}, LX/0nCc;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;LX/0nCc;)V

    iget-object v0, p0, LX/0nCc;->A09:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v0, p0, LX/0nCc;->A09:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    iget-object v1, p1, LX/0Ik5;->A01:Ljava/lang/String;

    iput-object v1, p0, LX/0nCc;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0nCc;->A09:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-static {p0}, LX/0nCc;->A07(LX/0nCc;)Z

    move-result v0

    invoke-direct {p0, v0}, LX/0nCc;->A06(Z)V

    iget-object v1, p0, LX/0nCc;->A0F:LX/0Hoq;

    sget-object v0, LX/0FO0;->A17:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A01(Ljava/lang/String;)V

    return-void

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0p1m;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {v4}, LX/0p1m;->A01()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v0, p0, LX/0nCc;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0kEh;->A00(Landroid/content/res/Resources;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v5, :cond_9

    invoke-virtual {v4}, LX/0p1m;->A01()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dhY;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x157aabab

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dIK;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-direct {p0, v5}, LX/0nCc;->A04(Ljava/util/List;)V

    invoke-direct {p0, v5}, LX/0nCc;->A05(Ljava/util/List;)V

    :cond_b
    invoke-virtual {v4}, LX/0p1m;->A00()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0nCc;->A09(I)V

    iget-object v0, v4, LX/0p1m;->A02:LX/0dkV;

    invoke-interface {v0}, LX/0dkV;->BeM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iput-object v1, p0, LX/0nCc;->A0H:Ljava/lang/String;

    iget-object v0, p0, LX/0nCc;->A09:Landroid/widget/EditText;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-virtual {p0}, LX/0nCc;->A08()V

    iget-object v1, p0, LX/0nCc;->A0I:Ljava/util/ArrayList;

    iget-object v0, v4, LX/0p1m;->A00:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0nCc;->A01:I

    iget-object v0, v4, LX/0p1m;->A00:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FUw()V
    .locals 23

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0nCc;->A0G:LX/0twn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget v5, v4, LX/0nCc;->A00:I

    const/4 v2, -0x1

    const/4 v14, -0x1

    if-eq v5, v2, :cond_0

    iget-object v0, v4, LX/0nCc;->A0J:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWB;

    invoke-virtual {v0}, LX/0mWB;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, v4, LX/0nCc;->A00:I

    :cond_0
    iget-object v12, v4, LX/0nCc;->A0J:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_7

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mWB;

    invoke-virtual {v6}, LX/0mWB;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v4, LX/0nCc;->A00:I

    if-gt v10, v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/0nCc;->A00:I

    :cond_1
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, v4, LX/0nCc;->A0M:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    aget-object v9, v5, v0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    iget-object v0, v6, LX/0mWB;->A09:Landroid/widget/EditText;

    invoke-static {v0}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0SS3;->A05(Ljava/lang/String;)I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_2
    if-gt v6, v7, :cond_6

    move v0, v7

    if-nez v5, :cond_3

    move v0, v6

    :cond_3
    invoke-static {v13, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v5, :cond_5

    if-nez v0, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_6
    invoke-static {v13, v7, v6}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0SFI;

    invoke-direct {v0, v9, v5, v8, v8}, LX/0SFI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v10, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, -0xd9d9da

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    invoke-static {v14}, LX/05MF;->A0D(I)Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v0, v4, LX/0nCc;->A09:Landroid/widget/EditText;

    const/16 v20, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v7, 0x1

    sub-int/2addr v8, v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_4
    if-gt v6, v8, :cond_c

    move v0, v8

    if-nez v5, :cond_8

    move v0, v6

    :cond_8
    invoke-static {v9, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v5, :cond_a

    if-nez v0, :cond_9

    const/4 v5, 0x1

    goto :goto_4

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    if-eqz v0, :cond_c

    add-int/lit8 v8, v8, -0x1

    goto :goto_4

    :cond_b
    move-object v0, v10

    goto :goto_3

    :cond_c
    invoke-static {v9, v8, v6}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v17

    iget v0, v4, LX/0nCc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v4, LX/0nCc;->A09:Landroid/widget/EditText;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v20

    :cond_d
    iget-object v0, v4, LX/0nCc;->A0L:[I

    aget v0, v0, v2

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v4, LX/0nCc;->A0L:[I

    aget v0, v0, v7

    invoke-static {v0}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v4, LX/0nCc;->A0H:Ljava/lang/String;

    new-instance v9, LX/0SFH;

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    invoke-direct/range {v9 .. v22}, LX/0SFH;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/0p1m;

    invoke-direct {v1, v9}, LX/0p1m;-><init>(LX/0dkV;)V

    iget-object v0, v4, LX/0nCc;->A0E:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0p1m;->A00:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-interface {v3, v1, v10}, LX/0twn;->GMa(LX/0QJh;Ljava/lang/String;)V

    invoke-direct {v4}, LX/0nCc;->A01()V

    iget-object v1, v4, LX/0nCc;->A0F:LX/0Hoq;

    sget-object v0, LX/0FO0;->A17:LX/0FO0;

    iget-object v0, v0, LX/0FO0;->A0X:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hoq;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public final Fil()V
    .locals 1

    invoke-direct {p0}, LX/0nCc;->A00()V

    iget-object v0, p0, LX/0nCc;->A0G:LX/0twn;

    invoke-interface {v0}, LX/0twn;->Fil()V

    return-void
.end method

.method public final Ge0(II)V
    .locals 3

    iget-object v0, p0, LX/0nCc;->A06:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v2, p0, LX/0nCc;->A0B:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0nCc;->A0D:LX/0Gma;

    iget-object v0, v0, LX/0Gma;->A02:LX/0AGI;

    iget v0, v0, LX/0AGI;->A00:I

    int-to-float v0, v0

    neg-float v1, v0

    const v0, 0x44726fdd

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x5

    if-ne p2, v0, :cond_1

    iget-object v2, p0, LX/0nCc;->A0J:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWB;

    iget-object v0, v0, LX/0mWB;->A09:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nCc;->A09:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, Landroid/widget/EditText;

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0nCc;->A0D:LX/0Gma;

    invoke-virtual {v0}, LX/0Gma;->A01()V

    invoke-static {p1}, LX/0Gma;->A00(Landroid/view/View;)V

    check-cast p1, Landroid/widget/EditText;

    invoke-static {p1}, LX/0339;->A13(Landroid/widget/EditText;)V

    :goto_0
    iget-object v0, p0, LX/0nCc;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0SS3;->A1E(Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    move-object v6, p1

    check-cast v6, Landroid/widget/EditText;

    invoke-static {v6}, LX/0248;->A0k(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v7

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_1
    if-gt v3, v4, :cond_5

    move v0, v4

    if-nez v1, :cond_2

    move v0, v3

    :cond_2
    invoke-static {v5, v0}, LX/0293;->A1b(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_4

    if-nez v0, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_5

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_5
    invoke-static {v5, v4, v3}, LX/024Q;->A0m(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0nCc;->A09:Landroid/widget/EditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-ne v0, v7, :cond_6

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0nCc;->A0J:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/0nCc;->A0D:LX/0Gma;

    invoke-virtual {v0}, LX/0Gma;->A02()V

    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    invoke-direct {p0}, LX/0nCc;->A01()V

    goto :goto_0

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWB;

    iget-object v0, v0, LX/0mWB;->A09:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0
.end method
