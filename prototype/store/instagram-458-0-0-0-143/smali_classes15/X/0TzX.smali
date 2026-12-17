.class public final LX/0TzX;
.super LX/0UC2;
.source ""


# instance fields
.field public A00:LX/0U1M;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final synthetic A00(LX/0TzX;)V
    .locals 0

    invoke-direct {p0}, LX/0TzX;->getTooltipInfo()Lcom/fbpay/util/tooltip/TooltipInfo;

    return-void
.end method

.method private final getTooltipInfo()Lcom/fbpay/util/tooltip/TooltipInfo;
    .locals 4

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v3, v0

    const v2, 0x7f13171b

    const/4 v0, 0x0

    new-instance v1, Lcom/fbpay/util/tooltip/TooltipInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/fbpay/util/tooltip/TooltipInfo;->A01:I

    iput v0, v1, Lcom/fbpay/util/tooltip/TooltipInfo;->A00:I

    iput v0, v1, Lcom/fbpay/util/tooltip/TooltipInfo;->A03:I

    iput v0, v1, Lcom/fbpay/util/tooltip/TooltipInfo;->A05:I

    iput v0, v1, Lcom/fbpay/util/tooltip/TooltipInfo;->A02:I

    iput v3, v1, Lcom/fbpay/util/tooltip/TooltipInfo;->A04:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public getExistingError()Ljava/lang/String;
    .locals 5

    iget-object v2, p0, LX/0TzX;->A00:LX/0U1M;

    const-string v4, "viewModel"

    if-nez v2, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0aYR;->A03:LX/00ka;

    invoke-static {v0}, LX/0BSC;->A0o(LX/00ju;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0U1M;->A02:LX/0U1l;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0YuJ;->A02(Ljava/lang/String;)Z

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0TzX;->A00:LX/0U1M;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v0, LX/0aYR;->A03:LX/00ka;

    invoke-static {v0}, LX/0BSC;->A0o(LX/00ju;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0XHN;->A00(Ljava/lang/String;)LX/0XHN;

    move-result-object v0

    iget-object v3, v0, LX/0XHN;->A02:Ljava/lang/String;

    :goto_1
    iget-object v1, p0, LX/0TzX;->A00:LX/0U1M;

    if-nez v1, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v0, v1, LX/0U1M;->A03:Z

    if-eqz v0, :cond_5

    if-nez v2, :cond_5

    if-eqz v3, :cond_5

    const-string v0, "Unknown"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13172b

    const/4 v2, 0x0

    invoke-static {v1, v3, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v1}, LX/0U1N;->A0B()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/0TzX;->A00:LX/0U1M;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0U1N;->A0B()I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, LX/0TzX;->A00:LX/0U1M;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/0U1N;->A0C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    return-object v0

    :cond_9
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    const v0, 0x1a8a438d

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v4

    invoke-super {p0}, LX/0UC2;->onAttachedToWindow()V

    iget-object v0, p0, LX/0TzX;->A00:LX/0U1M;

    if-nez v0, :cond_0

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/0U1M;->A01:LX/00kA;

    iget-object v2, p0, LX/0TzX;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0Q1N;

    invoke-direct {v0, v2, v1}, LX/0Q1N;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0}, LX/00ju;->A07(LX/00ee;)V

    const v0, 0xb934d34

    invoke-static {v0, v4}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    const v0, -0x701b6212

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v4

    invoke-super {p0}, LX/0UC2;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0TzX;->A00:LX/0U1M;

    if-nez v0, :cond_0

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v0, LX/0U1M;->A01:LX/00kA;

    iget-object v2, p0, LX/0TzX;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0Q1N;

    invoke-direct {v0, v2, v1}, LX/0Q1N;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0}, LX/00ju;->A06(LX/00ee;)V

    const v0, -0x589306ca

    invoke-static {v0, v4}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public setViewModel(LX/0U1N;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0UC2;->setViewModel(LX/0U1N;)V

    check-cast p1, LX/0U1M;

    iput-object p1, p0, LX/0TzX;->A00:LX/0U1M;

    return-void
.end method

.method public bridge synthetic setViewModel(LX/0aYR;)V
    .locals 0

    .line 268435456
    check-cast p1, LX/0U1N;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, LX/0UC2;->setViewModel(LX/0U1N;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method
