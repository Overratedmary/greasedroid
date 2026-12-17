.class public final LX/0R0M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V
    .locals 0

    iput-object p1, p0, LX/0R0M;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v6, p0, LX/0R0M;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-boolean v0, v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A13:Z

    if-nez v0, :cond_2

    iget-object v7, v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_2

    invoke-static {v6}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f8500005796L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v6}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f850006579aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v6}, LX/0233;->A0S(LX/0JoH;)LX/02po;

    move-result-object v0

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/02po;->A02:LX/0Nbz;

    const-string v4, "carousel_reorder_nux_seen_count"

    const/4 v2, 0x0

    invoke-interface {v5, v4, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0CJE;

    if-eqz v0, :cond_2

    check-cast v1, LX/0CJE;

    if-eqz v1, :cond_2

    iget-object v8, v1, LX/0CJE;->A02:Landroid/view/View;

    iget-object v0, v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A03:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0229;->A19(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v11

    const v0, 0x7f04074f

    invoke-static {v7, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v2

    const v0, 0x7f04087f

    invoke-static {v7, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v10

    const v0, 0x7f04081b

    invoke-static {v7, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0xb2

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v9

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x3a7c641e

    invoke-static {v3, v9, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v11

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x6175db71

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v1, 0x748883fd

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    new-instance v9, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v9, v7}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13163a

    invoke-static {v9, v6, v0}, LX/0233;->A16(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v7, 0x11

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v0, 0x40800000    # 4.0f

    const/4 v2, 0x0

    invoke-virtual {v9, v0, v2, v2, v10}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    invoke-virtual {v9, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v0, 0x27

    invoke-static {v3, v6, v0}, LX/0PXT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    instance-of v0, v8, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_1

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iput-object v3, v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A03:Landroid/view/View;

    const v0, -0x431c5b2e

    invoke-static {v3, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v2, v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A22:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v5, v4}, LX/0355;->A1F(LX/0Nbz;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
