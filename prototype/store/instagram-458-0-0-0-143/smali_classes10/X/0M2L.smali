.class public final LX/0M2L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/0EqA;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0EqA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0M2L;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0M2L;->A01:LX/0EqA;

    iput-object p3, p0, LX/0M2L;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0M2L;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v11, p0

    iget-object v13, v11, LX/0M2L;->A00:Landroid/app/Activity;

    invoke-static {v13}, LX/021Q;->A0W(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_3

    iget-object v9, v11, LX/0M2L;->A01:LX/0EqA;

    iget-object v4, v9, LX/0EqA;->A00:Landroid/widget/FrameLayout;

    if-nez v4, :cond_0

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, -0x1

    invoke-static {v4, v12}, LX/0225;->A13(Landroid/view/View;I)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v4, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4, v15}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v15}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v13}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x5a

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v7

    const v0, 0x7f040866

    invoke-static {v13, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0xeb

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v3

    invoke-static {v13}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v1

    invoke-static {v13}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v2

    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/02tG;->A08(II)I

    move-result v14

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v13}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v5, v0

    float-to-int v0, v5

    invoke-virtual {v10, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v15}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/high16 v8, 0x41900000    # 18.0f

    invoke-static {v13}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v8, v0

    float-to-int v0, v8

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v13}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {v5, v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v0, 0x62cf5468

    invoke-static {v5, v10, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v13}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    int-to-float v3, v0

    const v0, 0x4be5bfcf    # 3.0113694E7f

    invoke-static {v10, v3, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    const/high16 v3, 0x43900000    # 288.0f

    invoke-static {v13}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v7, v3

    const/4 v3, -0x2

    const v0, 0x800055

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v7, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-static {v13}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v13}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v8, v13}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1305d0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v13}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextSize(F)V

    new-instance v7, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v7, v13}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v13}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v5, 0x0

    const v0, 0x3f8f5c29    # 1.12f

    invoke-virtual {v7, v5, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iput-object v7, v9, LX/0EqA;->A02:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v5, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v5, v13}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1305cf

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v13}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v3, 0x11

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v13}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v2, v2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v13}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v16

    mul-float v0, v0, v16

    float-to-int v0, v0

    invoke-virtual {v5, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v15}, LX/0225;->A0D(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v13}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v15, v0

    float-to-int v0, v15

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const v0, -0x334a04db    # -9.541047E7f

    invoke-static {v2, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v5, v9, v3}, LX/0Hoe;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v13}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v3, v12, v0}, LX/0225;->A14(Landroid/view/View;II)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v13}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v13}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v12, v0}, LX/0225;->A14(Landroid/view/View;II)V

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, v9, LX/0EqA;->A00:Landroid/widget/FrameLayout;

    :cond_0
    iget-object v1, v11, LX/0M2L;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/0M2L;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/0EqA;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, v9, LX/0EqA;->A03:LX/0KQD;

    invoke-virtual {v4, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, v9, LX/0EqA;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, -0x635d9e4b

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    const-wide/16 v0, 0xfa

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
