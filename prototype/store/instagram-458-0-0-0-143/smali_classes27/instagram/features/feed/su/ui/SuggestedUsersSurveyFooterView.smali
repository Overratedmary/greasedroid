.class public final Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""


# instance fields
.field public A00:LX/0Vnq;

.field public final A01:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public final A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/base/IgLinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    invoke-direct {p0, p1, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    move-object/from16 v4, p0

    invoke-direct {v4, v5, v0}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x14

    invoke-static {v4, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v8

    invoke-static {v4, v3}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v6

    invoke-static {v4, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v1

    const/16 v2, 0xc

    invoke-static {v4, v2}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v0

    invoke-virtual {v4, v8, v6, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v5}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v10

    const v0, 0x7f04089c

    invoke-static {v5, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v4}, LX/0225;->A02(Landroid/view/View;)F

    move-result v6

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v12, v6, v1

    const/high16 v0, 0x41600000    # 14.0f

    mul-float v13, v6, v0

    const/high16 v14, 0x41900000    # 18.0f

    mul-float/2addr v14, v6

    const/high16 v15, 0x41000000    # 8.0f

    mul-float/2addr v15, v6

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v16, v16, v6

    new-instance v9, LX/0FW6;

    invoke-direct/range {v9 .. v16}, LX/0FW6;-><init>(IIFFFFF)V

    new-instance v8, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v8, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v13, 0x10

    invoke-static {v4, v13}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v11

    const/16 v6, 0x8

    invoke-static {v4, v6}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v10

    invoke-static {v4, v13}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v9

    invoke-static {v4, v2}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v6

    invoke-virtual {v8, v11, v10, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    iput-object v8, v4, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A04:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/4 v9, -0x1

    const/4 v6, -0x2

    invoke-static {v8, v4, v9, v6}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    new-instance v10, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v10, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v13}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v4, v2}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v11

    invoke-virtual {v10, v3, v11, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v10, v8, v9, v6}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    new-instance v12, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v12, v5}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v12}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v12, v0, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/0BSC;->A1N(Landroid/widget/TextView;I)V

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v11, 0x7f0408ac

    invoke-static {v5}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iput-object v12, v4, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A03:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v6, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v4, v13}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v10, v12, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v7, v5}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0814de

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x7

    invoke-static {v4, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v0

    invoke-virtual {v7, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    const v11, 0x7f0408b0

    :cond_0
    invoke-static {v5, v11}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iput-object v7, v4, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v0, 0x18

    invoke-static {v4, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v1

    invoke-static {v4, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v0

    invoke-static {v7, v10, v1, v0}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    new-instance v1, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v4, v2}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I

    move-result v0

    invoke-virtual {v1, v3, v0, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iput-object v1, v4, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v1, v8, v9, v6}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    invoke-static {p2, p3}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, p1, v0}, Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static final A00(Linstagram/features/feed/su/ui/SuggestedUsersSurveyFooterView;I)I
    .locals 1

    int-to-float p1, p1

    invoke-static {p0}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/081P;->A05(Landroid/util/DisplayMetrics;FI)I

    move-result v0

    return v0
.end method
