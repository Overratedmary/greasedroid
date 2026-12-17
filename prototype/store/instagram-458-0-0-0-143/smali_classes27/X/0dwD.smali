.class public final LX/0dwD;
.super LX/06Og;
.source ""


# static fields
.field public static final A0M:Ljava/lang/Object;

.field public static final A0N:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/view/View$OnClickListener;

.field public A06:Landroid/view/View$OnClickListener;

.field public A07:Landroid/view/View$OnLongClickListener;

.field public A08:LX/00Pv;

.field public A09:LX/00Pv;

.field public A0A:LX/0nkO;

.field public A0B:LX/0iZ0;

.field public A0C:LX/0pgT;

.field public A0D:LX/0pIu;

.field public A0E:LX/0pJI;

.field public A0F:LX/0pJb;

.field public A0G:LX/0nWp;

.field public A0H:Ljava/lang/CharSequence;

.field public A0I:Ljava/lang/CharSequence;

.field public A0J:Ljava/util/List;

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0dwD;->A0N:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0dwD;->A0M:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Landroid/view/View;)LX/06Ox;
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/04a8;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->A0j(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private A01(LX/0ieI;LX/0f3U;)V
    .locals 4

    iget-object v2, p0, LX/0dwD;->A0C:LX/0pgT;

    iget-object v1, p0, LX/0dwD;->A0I:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {v2}, LX/0pgT;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0ieI;->A04:Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/0pgT;->A00(Landroid/net/Uri;)I

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v1, p0, LX/0dwD;->A04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    iget-object v0, p2, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0, v1}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private A02(LX/0ieI;LX/0f3U;)V
    .locals 4

    iget-object v3, p2, LX/0f3U;->A04:LX/0cwF;

    iget-object v2, p0, LX/0dwD;->A0C:LX/0pgT;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0ieI;->A04:Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/0pgT;->A00(Landroid/net/Uri;)I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0cwF;->setOrder(I)V

    if-eqz p1, :cond_1

    invoke-virtual {v2}, LX/0pgT;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const v0, -0x531c54ed

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0X(LX/06Ox;Ljava/util/List;I)V
    .locals 3

    instance-of v0, p1, LX/0f3U;

    if-eqz v0, :cond_1

    check-cast p1, LX/0f3U;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/0dwD;->A03:I

    const/4 v2, 0x0

    invoke-static {p3, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    iget-object v1, p1, LX/0f3U;->A01:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    const v0, -0x646847ab    # -2.5099976E-22f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p0, p3}, LX/0dwD;->A0h(I)LX/0ieI;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0dwD;->A02(LX/0ieI;LX/0f3U;)V

    invoke-virtual {p0, p3}, LX/0dwD;->A0h(I)LX/0ieI;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0dwD;->A01(LX/0ieI;LX/0f3U;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1, p3}, LX/06Og;->A0e(LX/06Ox;I)V

    return-void
.end method

.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 11

    iget-object v4, p0, LX/0dwD;->A0G:LX/0nWp;

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    iget v1, p0, LX/0dwD;->A02:I

    new-instance v0, LX/04a8;

    invoke-direct {v0, v1, v1}, LX/04a8;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, v4, LX/0nWp;->A00:I

    const v0, -0x28745d91

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget v0, v4, LX/0nWp;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget v0, v4, LX/0nWp;->A01:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iget-object v0, v4, LX/0nWp;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0dwD;->A09:LX/00Pv;

    invoke-static {v2, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    iget-object v0, p0, LX/0dwD;->A06:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LX/0e2V;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v6

    iget v1, p0, LX/0dwD;->A02:I

    new-instance v0, LX/04a8;

    invoke-direct {v0, v1, v1}, LX/04a8;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/0T43;->A1L(Landroid/widget/ImageView;)V

    const/4 v2, -0x1

    invoke-static {v6, v5, v2}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v8}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v4

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v1, p0, LX/0dwD;->A01:I

    iget v0, p0, LX/0dwD;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v0, 0x3bde1ff3

    invoke-static {v3, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x5248d8a6

    invoke-static {v4, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-static {v6, v4, v2}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v8}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v10

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v10

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v7, v1

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v8, 0x2

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v3, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v10

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v10, v0

    const/high16 v1, -0x34000000    # -3.3554432E7f

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v10, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    invoke-virtual {v3, v7, v9, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x21138c45    # 4.999118E-19f

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v7, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0dwD;->A0A:LX/0nkO;

    if-nez v1, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0dwD;->A05:Landroid/view/View$OnClickListener;

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p0, v6}, LX/0dwD;->A0i(Landroid/view/View;)V

    iget-object v0, p0, LX/0dwD;->A0I:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dwD;->A08:LX/00Pv;

    invoke-static {v6, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_1
    new-instance v1, LX/0f3U;

    invoke-direct {v1, v6}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v5, v1, LX/0f3U;->A02:Landroid/widget/ImageView;

    iput-object v4, v1, LX/0f3U;->A01:Landroid/view/View;

    iput-object v3, v1, LX/0f3U;->A03:Landroid/widget/TextView;

    iput-object v2, v1, LX/0f3U;->A04:LX/0cwF;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0cwF;

    invoke-direct {v2, v0, v1}, LX/0cwF;-><init>(Landroid/content/Context;LX/0nkO;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x5665dbb8

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    const v1, 0x800035

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v7, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
.end method

.method public final A0d(LX/06Ox;)V
    .locals 3

    instance-of v0, p1, LX/0f3U;

    if-eqz v0, :cond_1

    check-cast p1, LX/0f3U;

    iget-object v2, p1, LX/0f3U;->A00:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0dwD;->A0B:LX/0iZ0;

    invoke-virtual {v0, v2}, LX/0iZ0;->A02(Landroid/net/Uri;)V

    iput-object v1, p1, LX/0f3U;->A00:Landroid/net/Uri;

    :cond_0
    iget-object v0, p1, LX/0f3U;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 14

    instance-of v0, p1, LX/0f3U;

    if-eqz v0, :cond_3

    check-cast p1, LX/0f3U;

    iget-object v1, p1, LX/0f3U;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dwD;->A0B:LX/0iZ0;

    invoke-virtual {v0, v1}, LX/0iZ0;->A02(Landroid/net/Uri;)V

    :cond_0
    move/from16 v5, p2

    invoke-virtual {p0, v5}, LX/0dwD;->A0h(I)LX/0ieI;

    move-result-object v4

    iget-object v3, p1, LX/0f3U;->A02:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, -0xe5e5e6

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v3}, LX/00UA;->A09(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    if-eqz v4, :cond_6

    iget-object v3, v4, LX/0ieI;->A04:Landroid/net/Uri;

    iput-object v3, p1, LX/0f3U;->A00:Landroid/net/Uri;

    iget-object v2, p0, LX/0dwD;->A0B:LX/0iZ0;

    iget v1, p0, LX/0dwD;->A02:I

    new-instance v0, LX/0rj6;

    invoke-direct {v0, v3, p1}, LX/0rj6;-><init>(Landroid/net/Uri;LX/0f3U;)V

    invoke-virtual {v2, v3, v0, v1}, LX/0iZ0;->A03(Landroid/net/Uri;LX/0pgH;I)V

    :goto_0
    iget v0, p0, LX/0dwD;->A03:I

    const/4 v2, 0x0

    invoke-static {v5, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    iget-object v1, p1, LX/0f3U;->A01:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v2, 0x4

    :cond_1
    const v0, -0x646847ab    # -2.5099976E-22f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/0ieI;->A05:LX/0d23;

    sget-object v0, LX/0d23;->A02:LX/0d23;

    if-ne v1, v0, :cond_5

    iget-wide v1, v4, LX/0ieI;->A02:J

    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    if-lez v0, :cond_5

    iget-object v3, p1, LX/0f3U;->A03:Landroid/widget/TextView;

    invoke-static {v1, v2}, LX/0033;->A0L(J)J

    move-result-wide v10

    const-wide/16 v0, 0xe10

    div-long v8, v10, v0

    rem-long v6, v10, v0

    const-wide/16 v0, 0x3c

    div-long/2addr v6, v0

    rem-long/2addr v10, v0

    cmp-long v0, v8, v12

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-lez v0, :cond_4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x182

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    const v0, -0x385aeaae

    :goto_2
    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0, v4, p1}, LX/0dwD;->A02(LX/0ieI;LX/0f3U;)V

    invoke-direct {p0, v4, p1}, LX/0dwD;->A01(LX/0ieI;LX/0f3U;)V

    iget-object v3, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, p0, LX/0dwD;->A02:I

    if-ne v0, v1, :cond_2

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v1, :cond_3

    :cond_2
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x181

    goto :goto_1

    :cond_5
    iget-object v3, p1, LX/0f3U;->A03:Landroid/widget/TextView;

    const/16 v1, 0x8

    const v0, -0x17e83761

    goto :goto_2

    :cond_6
    iput-object v2, p1, LX/0f3U;->A00:Landroid/net/Uri;

    goto/16 :goto_0
.end method

.method public final A0h(I)LX/0ieI;
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0dwD;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0dwD;->A0J:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieI;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0i(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0dwD;->A0E:LX/0pJI;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0dwD;->A00(Landroid/view/View;)LX/06Ox;

    move-result-object v0

    instance-of v0, v0, LX/0e2V;

    if-nez v0, :cond_0

    iget-boolean v3, p0, LX/0dwD;->A0K:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0dwD;->A07:Landroid/view/View$OnLongClickListener;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setLongClickable(Z)V

    sget-object v1, LX/00Xi;->A0L:LX/00Xi;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0dwD;->A0H:Ljava/lang/CharSequence;

    :goto_1
    invoke-static {p1, v1, v2, v0}, LX/00UA;->A0J(Landroid/view/View;LX/00Xi;LX/00Yi;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final A0j(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0dwD;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dwD;->A0G:LX/0nWp;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean p1, p0, LX/0dwD;->A0L:Z

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0dwD;->A0G:LX/0nWp;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eq v1, v2, :cond_4

    iget-object v0, p0, LX/0dwD;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, LX/06Og;->A0M(I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, v0}, LX/06Og;->A0N(I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 4

    const v0, 0x35eb1d73

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0dwD;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v0, p0, LX/0dwD;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dwD;->A0G:LX/0nWp;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    add-int/2addr v2, v0

    const v0, 0x5e70df8e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v2
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x2be193e5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0dwD;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x2e91433d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
