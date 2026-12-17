.class public final LX/0HN9;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public A04:LX/06uZ;

.field public A05:LX/0DJt;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public final A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public final A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public final A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public final A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

.field public final A0C:Landroid/view/View;

.field public final A0D:LX/07An;

.field public final A0E:Lcom/instagram/common/ui/base/IgTextView;

.field public final A0F:LX/0VUU;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0HN9;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0HN9;->A0D:LX/07An;

    invoke-static {p0}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0964

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0HN9;->A0C:Landroid/view/View;

    const v0, 0x7f0b1607

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0HN9;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b0cc8

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0HN9;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b18bc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0HN9;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b31fe

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0HN9;->A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b3f7d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iput-object v0, p0, LX/0HN9;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v0, 0x7f0b18dd

    invoke-static {v1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0HN9;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    const/16 v0, 0x36

    new-instance v3, LX/0D1a;

    invoke-direct {v3, p0, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Bvg;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x276

    invoke-static {p1, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x277

    invoke-static {p1, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0HN9;->A0F:LX/0VUU;

    return-void
.end method

.method public static final synthetic A00(LX/0HN9;)LX/0Bvg;
    .locals 0

    invoke-direct {p0}, LX/0HN9;->getViewModel()LX/0Bvg;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/0KE5;LX/0HN9;)V
    .locals 9

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-static {v8}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f080e1b

    if-eqz v1, :cond_0

    const v0, 0x7f080e11

    :cond_0
    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v3, p1, LX/0HN9;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v2

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    iget v5, p0, LX/0KE5;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v5, :cond_6

    const v0, 0x7f1318c1

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v7, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/16 v1, 0x46

    new-instance v0, LX/0PYn;

    invoke-direct {v0, p0, p1, v1}, LX/0PYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, p0, LX/0KE5;->A04:Z

    iget-object v0, p1, LX/0HN9;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/16 v7, 0x8

    if-eqz v1, :cond_5

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p1, LX/0HN9;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget v2, p0, LX/0KE5;->A01:I

    if-lez v2, :cond_2

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110261

    invoke-static {v1, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    iget-object v1, p1, LX/0HN9;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-direct {p1}, LX/0HN9;->getViewModel()LX/0Bvg;

    move-result-object v0

    iget-object v0, v0, LX/0Bvg;->A02:LX/0K9O;

    iget-boolean v0, v0, LX/0K9O;->A03:Z

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, LX/0KE5;->A02:LX/0IZJ;

    sget-object v0, LX/0IZJ;->A04:LX/0IZJ;

    if-ne v5, v0, :cond_4

    iget-object v3, p1, LX/0HN9;->A05:LX/0DJt;

    if-eqz v3, :cond_4

    const v0, 0x2800d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p1, LX/0HN9;->A0D:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p1, LX/0HN9;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0QdU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)LX/0GOH;

    move-result-object v2

    invoke-static {v1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    const v0, 0x7f1318c6

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {v1, v4}, LX/0252;->A1R(LX/0DJs;Z)V

    invoke-virtual {v3, v2, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_4
    sget-object v0, LX/0IZJ;->A03:LX/0IZJ;

    if-ne v5, v0, :cond_8

    iget-object v3, p1, LX/0HN9;->A04:LX/06uZ;

    if-nez v3, :cond_7

    const-string v0, "closeFriendsController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, LX/0HN9;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110261

    invoke-static {v1, v5, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    iget-object v2, p1, LX/0HN9;->A0D:LX/07An;

    sget-object v1, LX/0hGs;->A0G:LX/0hGs;

    const/16 v0, 0x7d2

    invoke-virtual {v3, v2, v1, v0}, LX/06uZ;->A00(LX/07An;LX/0hGs;I)V

    invoke-direct {p1}, LX/0HN9;->getViewModel()LX/0Bvg;

    move-result-object v0

    iget-object v1, v0, LX/0Bvg;->A08:LX/021X;

    sget-object v0, LX/0IZJ;->A02:LX/0IZJ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method private final getShareSheetLoggingModule()Ljava/lang/String;
    .locals 1

    const-string v0, "clips_share_sheet"

    return-object v0
.end method

.method private final getViewModel()LX/0Bvg;
    .locals 1

    iget-object v0, p0, LX/0HN9;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvg;

    return-object v0
.end method

.method public static synthetic setEnabledStateOfAllRadioButtons$default(LX/0HN9;ZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-virtual {p0, p1}, LX/0HN9;->setEnabledStateOfAllRadioButtons(Z)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 12

    iget-object v4, p0, LX/0HN9;->A0D:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, LX/0HN9;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06uZ;

    invoke-direct {v0, v1, v2}, LX/06uZ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0HN9;->A04:LX/06uZ;

    iget-object v9, p0, LX/0HN9;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v0, LX/0mwZ;->A07:LX/0mwZ;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    iget-object v6, p0, LX/0HN9;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    iget-object v8, p0, LX/0HN9;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v8, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    iget-object v7, p0, LX/0HN9;->A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    iget-object v3, p0, LX/0HN9;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setTextCellType(LX/0mwZ;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f080e5a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const-string v10, "ClipsAudienceRadioButtonsView::initialize"

    if-eqz v11, :cond_3

    const v1, 0x7f040785

    const v0, 0x7f0602bd

    invoke-static {v5, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    :goto_0
    invoke-direct {p0}, LX/0HN9;->getViewModel()LX/0Bvg;

    move-result-object v0

    iget-object v0, v0, LX/0Bvg;->A02:LX/0K9O;

    iget-boolean v0, v0, LX/0K9O;->A03:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f080720

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0D(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    :cond_0
    :goto_1
    const/16 v0, 0xb

    invoke-static {v9, p0, v0}, LX/0PvV;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v6, p0, v0}, LX/0PvV;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v8, p0, v0}, LX/0PvV;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {v7, p0, v0}, LX/0PvV;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v3, p0, v0}, LX/0PvV;->A00(Lcom/instagram/igds/components/textcell/IgdsListCell;Ljava/lang/Object;I)V

    sget-object v0, LX/0FrC;->A00:LX/0QoF;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0n(LX/08lS;)LX/02fm;

    move-result-object v1

    sget-object v0, LX/02fm;->A03:LX/02fm;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0HN9;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f1318bf

    if-eqz v2, :cond_1

    const v0, 0x7f1318c0

    :cond_1
    invoke-static {v5, v1, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v6}, Lcom/instagram/igds/components/textcell/IgdsListCell;->getSubtitleView()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, LX/0X5F;

    invoke-direct {v0, v3}, LX/0X5F;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    const/16 v0, 0x13

    invoke-static {v4, p0, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v4, p0, v0}, LX/0BT6;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    return-void

    :cond_2
    sget-object v1, LX/03T5;->A03:LX/03T5;

    const-string v0, "subscribers only toggle icon is null"

    invoke-static {v1, v10, v0}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v1, LX/03T5;->A03:LX/03T5;

    const-string v0, "close friends toggle icon is null"

    invoke-static {v1, v10, v0}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getBottomSheet()LX/0DJt;
    .locals 1

    iget-object v0, p0, LX/0HN9;->A05:LX/0DJt;

    return-object v0
.end method

.method public final getOnCloseFriendsSeriesDisabledClick()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0HN9;->A00:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSubsSeriesDisabledClick()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0HN9;->A01:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final setAudienceDisabledBySeries(Z)V
    .locals 3

    iput-boolean p1, p0, LX/0HN9;->A02:Z

    iget-object v2, p0, LX/0HN9;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v1, 0x3e99999a    # 0.3f

    invoke-static {p1}, LX/0339;->A00(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/0HN9;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-nez p1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setBottomSheet(LX/0DJt;)V
    .locals 0

    iput-object p1, p0, LX/0HN9;->A05:LX/0DJt;

    return-void
.end method

.method public final setEnabledStateOfAllRadioButtons(Z)V
    .locals 6

    iget-object v5, p0, LX/0HN9;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v5, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v4, p0, LX/0HN9;->A08:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v4, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v3, p0, LX/0HN9;->A09:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v3, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p0, LX/0HN9;->A0A:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, p0, LX/0HN9;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    const v0, 0x3e99999a    # 0.3f

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final setOnCloseFriendsSeriesDisabledClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0HN9;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSubsSeriesDisabledClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0HN9;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method
