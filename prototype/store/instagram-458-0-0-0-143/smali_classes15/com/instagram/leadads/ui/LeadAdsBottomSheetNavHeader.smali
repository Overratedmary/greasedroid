.class public final Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;

.field public final A04:Lcom/instagram/common/ui/base/IgTextView;

.field public final A05:Lcom/instagram/common/ui/base/IgView;

.field public final A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final A08:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, p1, v0}, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A08:Landroidx/compose/runtime/MutableState;

    const v0, 0x7f0e0ef6

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b2315

    invoke-static {p0, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2310

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2311

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2312

    invoke-static {p0, v0}, LX/0AqB;->A0L(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2313

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A05:Lcom/instagram/common/ui/base/IgView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A01:I

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A02:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    invoke-static {p2, p3}, LX/0225;->A0H(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    invoke-direct {p0, p1, v0}, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static final synthetic A00(Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;)LX/0YCY;
    .locals 0

    invoke-direct {p0}, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->getComposeModel()LX/0YCY;

    move-result-object p0

    return-object p0
.end method

.method private final getComposeModel()LX/0YCY;
    .locals 1

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YCY;

    return-object v0
.end method

.method private final setComposeModel(LX/0YCY;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method private final setLegacyChildrenVisible(Z)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v2, 0x0

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A05:Lcom/instagram/common/ui/base/IgView;

    if-nez p1, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final A0E(Lcom/instagram/common/session/UserSession;LX/0aLV;LX/0Wqy;Ljava/lang/CharSequence;ZZZZ)V
    .locals 9

    invoke-static {p4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0U(Ljava/lang/Object;)V

    if-eqz p6, :cond_f

    if-nez p7, :cond_0

    iget-boolean v0, p3, LX/0Wqy;->A02:Z

    if-nez v0, :cond_f

    :cond_0
    const/4 v2, 0x1

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v2, :cond_d

    iget v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A02:I

    :goto_1
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eqz p8, :cond_2

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {p0, v3}, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->setLegacyChildrenVisible(Z)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0YCY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YCY;->A02:Ljava/lang/String;

    iput-object p3, v1, LX/0YCY;->A01:LX/0Wqy;

    iput-boolean p5, v1, LX/0YCY;->A03:Z

    iput-boolean v2, v1, LX/0YCY;->A04:Z

    iput-object p2, v1, LX/0YCY;->A00:LX/0aLV;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0, v1}, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->setComposeModel(LX/0YCY;)V

    iget-object v4, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-nez v4, :cond_1

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    sget-object v2, LX/02NK;->A00:LX/02NK;

    const/16 v0, 0x16

    new-instance v1, LX/0ePl;

    invoke-direct {v1, p0, v0}, LX/0ePl;-><init>(Ljava/lang/Object;I)V

    const v0, -0x7a6b3868

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "lead_ads_bottom_sheet_nav_header"

    invoke-static {v4, v2, p1, v0, v1}, LX/060W;->A00(Landroid/content/Context;LX/0Ljj;LX/01za;Ljava/lang/String;LX/1aXn;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    const/4 v1, -0x1

    new-instance v0, LX/01oO;

    invoke-direct {v0, v1, v1}, LX/01oO;-><init>(II)V

    invoke-virtual {p0, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A00:Landroidx/compose/ui/platform/ComposeView;

    :cond_1
    :goto_2
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v3, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v4, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p5, :cond_8

    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v8, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f080cdf

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/0BSC;->A1L(Landroid/widget/ImageView;I)V

    iget-object v7, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0BSC;->A1L(Landroid/widget/ImageView;I)V

    iget-boolean v0, p3, LX/0Wqy;->A02:Z

    if-eqz v0, :cond_7

    if-nez v2, :cond_7

    const/4 v5, 0x1

    iget-boolean v1, p3, LX/0Wqy;->A01:Z

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :goto_3
    const/16 v0, 0x8

    :cond_4
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x35

    invoke-static {v6, p2, v0}, LX/0bnt;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    if-eqz v5, :cond_5

    const/4 v8, 0x0

    :cond_5
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x36

    :goto_4
    invoke-static {v7, p2, v0}, LX/0bnt;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f14055d

    if-eqz v2, :cond_6

    const v0, 0x7f140560

    :cond_6
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A17(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v4, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A05:Lcom/instagram/common/ui/base/IgView;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v6, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p3, LX/0Wqy;->A00:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v2, :cond_9

    const/4 v0, 0x0

    if-nez v1, :cond_a

    :cond_9
    const/16 v0, 0x8

    :cond_a
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, LX/01Sh;->A00:Landroid/util/TypedValue;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0BSC;->A1L(Landroid/widget/ImageView;I)V

    :cond_b
    const/16 v0, 0x33

    invoke-static {v5, p2, v0}, LX/0bnt;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v7, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v2, :cond_c

    iget-boolean v0, p3, LX/0Wqy;->A01:Z

    if-eqz v0, :cond_c

    const/4 v6, 0x0

    :cond_c
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0x34

    goto :goto_4

    :cond_d
    iget-boolean v0, p3, LX/0Wqy;->A02:Z

    if-eqz v0, :cond_e

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A00(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_1

    :cond_e
    iget v0, p0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A01:I

    goto/16 :goto_1

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
