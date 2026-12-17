.class public final LX/0UPJ;
.super LX/0D3G;
.source ""


# static fields
.field public static final A04:I


# instance fields
.field public A00:LX/0lpm;

.field public A01:LX/0GMG;

.field public A02:Z

.field public final A03:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/0UPJ;->A04:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0D3G;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UPJ;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0QPi;I)LX/0UPJ;
    .locals 4

    new-instance v3, LX/0UPJ;

    invoke-direct {v3}, LX/0UPJ;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "initial_start_time_ms"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p0}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    const-string v0, "music_asset_model"

    invoke-static {v2, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method


# virtual methods
.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0XTE;

    invoke-direct {v2, v0}, LX/0XTE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-object v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 14

    const v0, 0x4eeef244

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v6, -0x1

    invoke-static {v4, v6}, LX/0BXH;->A0w(Landroid/view/View;I)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v10

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v9

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v7

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v3, v0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x40808080

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x2c682c2e

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v12, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v2

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    new-instance v9, Landroid/widget/RelativeLayout;

    invoke-direct {v9, v8}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v2, v0, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v13, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v13, v8}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setId(I)V

    const/high16 v0, 0x1040000

    invoke-static {v8, v13, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/4 v3, 0x0

    invoke-static {v11, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v10, 0x2

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v13, v10, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x3f

    invoke-static {v13, p0, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v7, -0x2

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x14

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v9, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v8}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f133919

    invoke-static {v8, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v11, v12}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v2, v10, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v0, 0x40

    invoke-static {v2, p0, v0}, LX/0bnX;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v9, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v9, v4, v6, v7}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v0, LX/0UPJ;->A04:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v6, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x68d6fe2c

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v4
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x51f305e0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UPJ;->A01:LX/0GMG;

    invoke-super {p0}, LX/008g;->onDestroyView()V

    iget-boolean v0, p0, LX/0UPJ;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0UPJ;->A00:LX/0lpm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lpm;->FFC()V

    :cond_0
    const v0, 0x77d8851d

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 7

    const v0, 0x52ec360e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/008g;->onStart()V

    iget-object v1, p0, LX/008g;->A00:Landroid/app/Dialog;

    instance-of v0, v1, LX/0XTE;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/0XTE;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0XTE;->A06()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const v0, 0x3ec28f5c    # 0.38f

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/high16 v1, 0x439e0000    # 316.0f

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v6, 0x0

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Y(I)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Z(I)V

    iput-boolean v6, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0W:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_1

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BXH;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v2, v0

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v2, v1, v6

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0BRI;->A1V([FFI)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BRb;->A1V([FF)V

    invoke-static {v3, p0, v1}, LX/0BXH;->A03(Landroid/graphics/drawable/GradientDrawable;Landroidx/fragment/app/Fragment;[F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x20b5ef8e

    invoke-static {v3, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_1
    const v0, 0x6d985b92

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    const v0, 0x7864e577

    goto :goto_0

    :cond_3
    const v0, -0x459376e0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/0UPJ;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0pob;

    invoke-direct {v0, v1, v3}, LX/0pob;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/008g;->A0W()V

    return-void

    :cond_0
    invoke-static {v0}, LX/0Trh;->A03(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0Etj;

    move-result-object v4

    const-string v1, "initial_start_time_ms"

    invoke-virtual {v3, v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v3, LX/0GMG;

    invoke-direct {v3}, LX/0GMG;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v4}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v1

    const-string v0, "music_asset_model"

    invoke-static {v2, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0aLR;

    invoke-direct {v0, p0}, LX/0aLR;-><init>(LX/0UPJ;)V

    iput-object v0, v3, LX/0GMG;->A01:LX/0aLR;

    iput-object v3, p0, LX/0UPJ;->A01:LX/0GMG;

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v1

    sget v0, LX/0UPJ;->A04:I

    invoke-virtual {v1, v3, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    return-void
.end method
