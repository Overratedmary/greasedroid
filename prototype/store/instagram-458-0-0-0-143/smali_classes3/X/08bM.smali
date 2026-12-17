.class public final LX/08bM;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/common/ui/base/IgTextView;

.field public A02:LX/0Kwn;

.field public A03:LX/0Ia5;

.field public A04:LX/0GAj;

.field public A05:Ljava/lang/String;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;


# direct methods
.method private final A00(F)Lcom/instagram/common/ui/base/IgTextView;
    .locals 3

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600dc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v2
.end method

.method public static final A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    move-object p0, v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, LX/08bM;

    if-eqz v0, :cond_4

    check-cast v4, LX/08bM;

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float v0, v2, v7

    float-to-int v6, v0

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/08bM;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, v4, LX/08bM;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Lel;->A00:LX/0Lel;

    const-class v0, LX/0Ia5;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ia5;

    iput-object v0, v4, LX/08bM;->A03:LX/0Ia5;

    const/16 v1, 0x54

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v4, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/08bM;->A07:LX/0VUU;

    const/16 v1, 0x53

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v4, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/08bM;->A06:LX/0VUU;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-direct {v4, v0}, LX/08bM;->A00(F)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v1, v4, LX/08bM;->A01:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, LX/0Kwn;

    invoke-direct {v0, v4}, LX/0Kwn;-><init>(LX/08bM;)V

    iput-object v0, v4, LX/08bM;->A02:LX/0Kwn;

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v4, v2}, LX/08bM;->A00(F)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    const-string v0, "Shopping Pivots debug - tap for server eligibility"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, LX/08bM;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v4, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-direct {v4, v2}, LX/08bM;->A00(F)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    const-string v0, "Send feedback"

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0x31

    new-instance v0, LX/0nAt;

    invoke-direct {v0, v4, v1}, LX/0nAt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v1, 0x10

    new-instance v0, LX/0XyM;

    invoke-direct {v0, v4, v1}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v7

    const v0, -0x35026e19    # -8308979.5f

    invoke-static {v4, v1, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    const v0, 0x3fd1755d

    invoke-static {v4, v5, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v3, -0x2

    const/16 v2, 0x30

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v1, v6, v0, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, v4, LX/08bM;->A05:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p2, v4, LX/08bM;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/08bM;->A04:LX/0GAj;

    :cond_3
    invoke-static {v4}, LX/08bM;->A02(LX/08bM;)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0
.end method

.method public static final A02(LX/08bM;)V
    .locals 13

    iget-object v5, p0, LX/08bM;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v5, :cond_17

    iget-object v0, p0, LX/08bM;->A03:LX/0Ia5;

    iget-object v1, v0, LX/0Ia5;->A00:Landroid/util/LruCache;

    const v0, 0x5962db27

    invoke-static {v1, v5, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GAj;

    if-eqz v2, :cond_17

    iget-object v4, p0, LX/08bM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07oV;->A0B(Ljava/lang/String;)LX/04Lc;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/04Lc;->A03:LX/04Lc;

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v5}, LX/02T1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0OuH;

    move-result-object v5

    invoke-direct {p0}, LX/08bM;->getPrefetchRepository()Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    move-result-object v0

    iget-object v1, v2, LX/0GAj;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0O(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/02T1;->A02(Ljava/lang/Boolean;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v2, LX/0GAj;->A01:LX/0EbP;

    iget-boolean v0, v0, LX/0EbP;->A01:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/08bM;->getPrefetchGate()LX/02p8;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02p8;->A01(Ljava/lang/String;)LX/02v5;

    move-result-object v8

    :cond_0
    iget-object v0, v2, LX/0GAj;->A01:LX/0EbP;

    sget-object v1, LX/0EbP;->A04:LX/0EbP;

    if-ne v0, v1, :cond_2

    if-eqz v5, :cond_2

    iget-boolean v1, v5, LX/0OuH;->A03:Z

    if-nez v1, :cond_2

    sget-object v0, LX/0EbP;->A0B:LX/0EbP;

    :cond_1
    :goto_0
    invoke-static {v5, v0, v3}, LX/02T1;->A01(LX/0OuH;LX/0EbP;Z)Ljava/lang/Integer;

    move-result-object v12

    iget-object v11, v2, LX/0GAj;->A08:Ljava/lang/String;

    iget-object v10, v2, LX/0GAj;->A09:Ljava/lang/String;

    iget-object v9, v2, LX/0GAj;->A03:Ljava/lang/Integer;

    iget-object v8, v2, LX/0GAj;->A02:Ljava/lang/Boolean;

    iget-boolean v3, v2, LX/0GAj;->A0A:Z

    iget-object v1, v2, LX/0GAj;->A07:Ljava/lang/String;

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0GAj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0GAj;->A08:Ljava/lang/String;

    iput-object v10, v2, LX/0GAj;->A09:Ljava/lang/String;

    iput-object v9, v2, LX/0GAj;->A03:Ljava/lang/Integer;

    iput-object v8, v2, LX/0GAj;->A02:Ljava/lang/Boolean;

    iput-boolean v3, v2, LX/0GAj;->A0A:Z

    iput-object v1, v2, LX/0GAj;->A07:Ljava/lang/String;

    iput-object v7, v2, LX/0GAj;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0GAj;->A00:LX/0OuH;

    iput-object v4, v2, LX/0GAj;->A04:Ljava/lang/Integer;

    iput-object v0, v2, LX/0GAj;->A01:LX/0EbP;

    iput-object v12, v2, LX/0GAj;->A05:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/08bM;->A04:LX/0GAj;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iput-object v2, p0, LX/08bM;->A04:LX/0GAj;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/0GAj;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v1, v0, LX/0EbP;->A01:Z

    if-eqz v1, :cond_1

    if-eqz v8, :cond_5

    sget-object v1, LX/0Hsl;->A00:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0EbP;->A0D:LX/0EbP;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0EbP;->A07:LX/0EbP;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0EbP;->A06:LX/0EbP;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0EbP;->A0C:LX/0EbP;

    goto :goto_0

    :cond_6
    const v0, 0x7f060396

    goto :goto_1

    :cond_7
    const v0, 0x7f060370

    goto :goto_1

    :cond_8
    const v0, 0x7f060345

    goto :goto_1

    :cond_9
    const v0, 0x7f060382

    :goto_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/high16 v0, -0x41000000    # -0.5f

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v4, p0, LX/08bM;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    iget-object v5, v2, LX/0GAj;->A03:Ljava/lang/Integer;

    const-string/jumbo v7, "seed (tap/prefetch): "

    iget-object v6, v2, LX/0GAj;->A08:Ljava/lang/String;

    if-eqz v5, :cond_16

    const-string v0, "carousel: "

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cards)"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, LX/0GAj;->A09:Ljava/lang/String;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v1, ""

    :goto_2
    invoke-static {v7, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0GAj;->A02:Ljava/lang/Boolean;

    if-nez v1, :cond_a

    const-string/jumbo v1, "null"

    :cond_a
    iget-boolean v0, v2, LX/0GAj;->A0A:Z

    if-eqz v0, :cond_14

    const-string/jumbo v5, "on"

    :goto_4
    const-string v0, "SE flag: "

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | entrypoint MC: "

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v2, LX/0GAj;->A00:LX/0OuH;

    const-string v6, "-"

    if-nez v8, :cond_e

    iget-object v1, v2, LX/0GAj;->A06:Ljava/lang/String;

    const-string v0, "async: pending ("

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    :goto_5
    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0GAj;->A07:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v6, v0

    :cond_b
    const-string v0, "cta: "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0GAj;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const-string/jumbo v1, "not started"

    :goto_6
    const-string/jumbo v0, "prefetch: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0GAj;->A01:LX/0EbP;

    iget-object v1, v0, LX/0EbP;->A00:Ljava/lang/String;

    const-string v0, "caption slot: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    const-string v1, "\n"

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    const-string/jumbo v1, "ready"

    goto :goto_6

    :cond_d
    const-string v1, "in flight"

    goto :goto_6

    :cond_e
    iget-boolean v7, v8, LX/0OuH;->A03:Z

    if-eqz v7, :cond_13

    const-string v1, "eligible"

    :goto_7
    iget-object v5, v8, LX/0OuH;->A02:Ljava/lang/String;

    if-nez v5, :cond_f

    move-object v5, v6

    :cond_f
    const-string v0, "async: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | layout: "

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_11

    iget-object v1, v8, LX/0OuH;->A01:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string/jumbo v1, "none from server"

    :cond_10
    const/16 v0, 0x377

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v1, v8, LX/0OuH;->A00:Ljava/lang/String;

    if-nez v1, :cond_12

    move-object v1, v6

    :cond_12
    const-string v0, "async cta: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_5

    :cond_13
    const-string v1, "ineligible"

    goto :goto_7

    :cond_14
    const-string/jumbo v5, "off"

    goto/16 :goto_4

    :cond_15
    const-string v1, " != carousel"

    goto/16 :goto_2

    :cond_16
    const-string/jumbo v0, "media: "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0GAj;->A09:Ljava/lang/String;

    invoke-static {v7}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_3

    :cond_17
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v8, p0, LX/08bM;->A04:LX/0GAj;

    :cond_18
    return-void
.end method

.method private final getPrefetchGate()LX/02p8;
    .locals 1

    iget-object v0, p0, LX/08bM;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02p8;

    return-object v0
.end method

.method private final getPrefetchRepository()Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;
    .locals 1

    iget-object v0, p0, LX/08bM;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    return-object v0
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    const v0, 0x25187cb8

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/08bM;->A02:LX/0Kwn;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, 0x154e8e9a

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    const v0, 0x43150d14

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/08bM;->A02:LX/0Kwn;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x6c1d0497

    invoke-static {v0, v1}, LX/05Iy;->A0D(II)V

    return-void
.end method
