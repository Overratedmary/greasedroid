.class public final LX/0mNh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0adn;

.field public A01:LX/0imE;

.field public A02:LX/0mNl;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/0mNh;->A01:LX/0imE;

    iget-object v0, v1, LX/0imE;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0mNh;->A0C:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0imE;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mNh;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0D4F;->A0g(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0mNh;->A05()Z

    move-result v0

    goto :goto_1
.end method

.method public static final A01(LX/0mNh;)V
    .locals 9

    iget-boolean v0, p0, LX/0mNh;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mNh;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mNh;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v0, p0, LX/0mNh;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0mNh;->A02:LX/0mNl;

    iget-boolean v0, v7, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_0

    iget-wide v5, v7, LX/0mNl;->A08:J

    const-wide/16 v3, 0x1

    add-long/2addr v5, v3

    iput-wide v5, v7, LX/0mNl;->A08:J

    iget v3, v7, LX/0mNl;->A01:I

    const/4 v0, 0x3

    if-ge v3, v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, v7, LX/0mNl;->A01:I

    sget-object v0, LX/0hGr;->A0L:LX/0hGr;

    invoke-static {v0, v7, v1, v2}, LX/0mNl;->A01(LX/0hGr;LX/0mNl;J)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0mNh;->A0C:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mNh;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, LX/0mNh;->A04:Ljava/lang/Long;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v7, v1, v3

    const-wide/16 v3, 0x7d0

    cmp-long v0, v7, v3

    if-ltz v0, :cond_0

    iput-object v6, p0, LX/0mNh;->A04:Ljava/lang/Long;

    iput-object v6, p0, LX/0mNh;->A03:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0mNh;->A00()V

    :cond_3
    iget-object v0, p0, LX/0mNh;->A01:LX/0imE;

    iget-object v3, v0, LX/0imE;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mNh;->A03:Ljava/lang/Boolean;

    if-eqz v3, :cond_4

    invoke-static {p0, v4}, LX/0mNh;->A03(LX/0mNh;Z)V

    iget-object v3, p0, LX/0mNh;->A00:LX/0adn;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0mNh;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, LX/0adn;->Alz()V

    :goto_0
    invoke-static {p0, v1, v2}, LX/0mNh;->A02(LX/0mNh;J)V

    iget-object v0, p0, LX/0mNh;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    if-eqz v5, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0mNh;->A04:Ljava/lang/Long;

    return-void

    :cond_4
    iget-object v0, p0, LX/0mNh;->A00:LX/0adn;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0adn;->AiC()V

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    iput-object v6, p0, LX/0mNh;->A03:Ljava/lang/Boolean;

    invoke-direct {p0}, LX/0mNh;->A00()V

    return-void
.end method

.method public static final A02(LX/0mNh;J)V
    .locals 6

    invoke-virtual {p0}, LX/0mNh;->A05()Z

    move-result v5

    iget-boolean v0, p0, LX/0mNh;->A0H:Z

    if-eq v5, v0, :cond_0

    iput-boolean v5, p0, LX/0mNh;->A0H:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0mNh;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mNh;->A03:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0mNh;->A04:Ljava/lang/Long;

    iget-object v4, p0, LX/0mNh;->A02:LX/0mNl;

    iget-boolean v0, v4, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_0

    iget-wide v2, v4, LX/0mNl;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0mNl;->A03:J

    iget v1, v4, LX/0mNl;->A00:I

    const/4 v0, 0x6

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/0mNl;->A00:I

    if-eqz v5, :cond_1

    sget-object v0, LX/0hGr;->A04:LX/0hGr;

    :goto_0
    invoke-static {v0, v4, p1, p2}, LX/0mNl;->A01(LX/0hGr;LX/0mNl;J)V

    :cond_0
    invoke-direct {p0}, LX/0mNh;->A00()V

    return-void

    :cond_1
    sget-object v0, LX/0hGr;->A03:LX/0hGr;

    goto :goto_0
.end method

.method public static final A03(LX/0mNh;Z)V
    .locals 2

    iget-boolean v0, p0, LX/0mNh;->A0I:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0mNh;->A0I:Z

    iget-object v1, p0, LX/0mNh;->A00:LX/0adn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mNh;->A05:Ljava/lang/String;

    invoke-interface {v1, p1, v0}, LX/0adn;->HUN(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(I)V
    .locals 11

    iget-boolean v0, p0, LX/0mNh;->A0F:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0mNh;->A0E:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0mNh;->A0D:Z

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0mNh;->A01:LX/0imE;

    iget-boolean v0, p0, LX/0mNh;->A0C:Z

    if-nez v0, :cond_4

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    const/4 v10, 0x1

    iget-object v3, v5, LX/0imE;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v3, :cond_1

    iget-object v0, v5, LX/0imE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v7

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0, v7}, LX/021Q;->A08(FF)I

    move-result v8

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v7, v0}, LX/021Q;->A08(FF)I

    move-result v6

    new-instance v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v3, v1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080558

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v9, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v9, v0, v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    const v0, 0x3c2269f

    invoke-static {v9, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v1}, LX/01mC;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/high16 v1, 0x42c80000    # 100.0f

    const v0, 0x3dd73b50

    invoke-static {v3, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    const v0, 0x1b2c2cf1

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x800035

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v8, v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v7, v0}, LX/021Q;->A08(FF)I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v3}, LX/0222;->A1G(Landroid/view/View;)V

    const/16 v0, 0x41

    invoke-static {v3, v5, v0}, LX/0mej;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v3, v5, LX/0imE;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v5, LX/0imE;->A00:Landroid/widget/FrameLayout;

    :cond_1
    invoke-virtual {v5, v4}, LX/0imE;->A00(Ljava/lang/Integer;)V

    iget-object v4, v5, LX/0imE;->A00:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v2}, LX/021Q;->A08(FF)I

    move-result v0

    sub-int/2addr p1, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v0}, LX/021Q;->A08(FF)I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr p1, v0

    aget v0, v1, v10

    sub-int/2addr p1, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float v1, p1

    const v0, -0x752a545a

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_2
    const v0, -0x2b9afc33

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0mNh;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, LX/0D4F;->A0g(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0mNh;->A05()Z

    move-result v0

    goto :goto_1
.end method

.method public final A05()Z
    .locals 1

    iget-boolean v0, p0, LX/0mNh;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mNh;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mNh;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
