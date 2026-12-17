.class public final LX/0ePd;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0SlH;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaKitVisibilitySheetFragment"


# instance fields
.field public A00:Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x10

    new-instance v3, LX/0U2D;

    invoke-direct {v3, p0, v0}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Y7E;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x157

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x158

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0ePd;->A0C:LX/0VUU;

    const/16 v1, 0xf

    new-instance v0, LX/0U2D;

    invoke-direct {v0, p0, v1}, LX/0U2D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ePd;->A0E:LX/0VUU;

    const v0, 0x7f0b28d2

    invoke-static {p0, v0}, LX/0ePd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePd;->A07:LX/0VUU;

    const v0, 0x7f0b28d3

    invoke-static {p0, v0}, LX/0ePd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePd;->A08:LX/0VUU;

    const v0, 0x7f0b28cd

    invoke-static {p0, v0}, LX/0ePd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePd;->A0B:LX/0VUU;

    const v0, 0x7f0b28d4

    invoke-static {p0, v0}, LX/0ePd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePd;->A0A:LX/0VUU;

    const v0, 0x7f0b28cc

    invoke-static {p0, v0}, LX/0ePd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePd;->A09:LX/0VUU;

    const v0, 0x7f0b28ca

    invoke-static {p0, v0}, LX/0ePd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePd;->A04:LX/0VUU;

    const v0, 0x7f0b28cb

    invoke-static {p0, v0}, LX/0ePd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePd;->A06:LX/0VUU;

    const v0, 0x7f0b28d1

    invoke-static {p0, v0}, LX/0ePd;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ePd;->A03:LX/0VUU;

    const/16 v1, 0x65

    new-instance v0, LX/0S9V;

    invoke-direct {v0, p0, v1}, LX/0S9V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ePd;->A05:LX/0VUU;

    const-string v0, "MediaKitVisibilitySheetFragment"

    iput-object v0, p0, LX/0ePd;->A0D:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0VUU;
    .locals 2

    const/16 v1, 0x1a

    new-instance v0, LX/0qgv;

    invoke-direct {v0, p0, p1, v1}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0ePd;)V
    .locals 5

    iget-object v4, p0, LX/0ePd;->A07:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v1, LX/0mwZ;->A07:LX/0mwZ;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    iget-object v2, p0, LX/0ePd;->A08:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v0, v1, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {p0}, LX/0ePd;->A03(LX/0ePd;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-static {p0}, LX/0ePd;->A03(LX/0ePd;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    new-instance v0, LX/0qvI;

    invoke-direct {v0, p0, v3}, LX/0qvI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v1, 0x2

    new-instance v0, LX/0qvI;

    invoke-direct {v0, p0, v1}, LX/0qvI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0G(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, LX/0ePd;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v3

    invoke-static {p0}, LX/0ePd;->A03(LX/0ePd;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x3dd41bb8

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0ePd;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    invoke-static {p0}, LX/0ePd;->A03(LX/0ePd;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v2, 0x8

    :cond_0
    const v0, -0x1e0ccb36

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p0}, LX/0ePd;->A03(LX/0ePd;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ePd;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0233;->A0U(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_1
    invoke-static {p0}, LX/0ePd;->A03(LX/0ePd;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0ePd;->A02:Z

    return-void
.end method

.method public static final A02(LX/0ePd;Z)V
    .locals 4

    invoke-static {p0}, LX/0ePd;->A03(LX/0ePd;)Z

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-static {p0}, LX/0ePd;->A03(LX/0ePd;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LX/0h0G;->A03:LX/0h0G;

    :goto_0
    iget-object v0, p0, LX/0ePd;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00gq;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0U8s;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    sget-object p1, LX/0h0G;->A04:LX/0h0G;

    goto :goto_0
.end method

.method public static final A03(LX/0ePd;)Z
    .locals 1

    iget-object v0, p0, LX/0ePd;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0VUU;->A04(LX/0VUU;)LX/0Y7E;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y7E;->A1A()LX/0h0G;

    move-result-object p0

    sget-object v0, LX/0h0G;->A04:LX/0h0G;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final CRH()LX/0pdC;
    .locals 1

    iget-object v0, p0, LX/0ePd;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pdC;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ePd;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x479b2c4c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const-class v1, Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;

    const-string v3, "origin"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;->A04:Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;

    :cond_0
    iput-object v0, p0, LX/0ePd;->A00:Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;

    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/mediakit/analytics/VisibilitySheetOrigin;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2, v1}, LX/0qW5;->A05(LX/0SlH;Ljava/lang/Integer;Ljava/util/HashMap;)V

    const v0, -0x6bae3d1c

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x2bf105cc

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0fbc

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x267522e6

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0U6s;

    invoke-direct {v0, p0, v2, v1}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    :cond_0
    iget-object v0, p0, LX/0ePd;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    sget-object v2, LX/0mwZ;->A07:LX/0mwZ;

    invoke-virtual {v1, v2, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    const v0, 0x7f135d0b

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ePd;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/textcell/IgdsListCell;

    invoke-virtual {v1, v2, v3}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0I(LX/0mwZ;Z)V

    const v0, 0x7f135d0d

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0K(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0ePd;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0qbu;

    invoke-direct {v0, p0, v1}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mYr;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0ePd;->A04:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0qbu;

    invoke-direct {v0, p0, v1}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mYr;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0ePd;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0qbu;

    invoke-direct {v0, p0, v1}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mYr;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0ePd;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ePd;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const/16 v0, 0x9

    new-instance v1, LX/0qbu;

    invoke-direct {v1, p0, v0}, LX/0qbu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f135d08

    new-instance v6, Lcom/instagram/mediakit/ui/model/MediaKitLink;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, Lcom/instagram/mediakit/ui/model/MediaKitLink;->A00:I

    iput-object v1, v6, Lcom/instagram/mediakit/ui/model/MediaKitLink;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v1, 0x7f135d09

    sget-object v4, LX/08KC;->A00:LX/08KC;

    iget v0, v6, Lcom/instagram/mediakit/ui/model/MediaKitLink;->A00:I

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/01mC;->A0N(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/0Ezs;

    invoke-direct {v0, v6, v1}, LX/0Ezs;-><init>(Lcom/instagram/mediakit/ui/model/MediaKitLink;I)V

    invoke-virtual {v4, v2, v0, v3}, LX/08KC;->A06(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-static {p0}, LX/0ePd;->A01(LX/0ePd;)V

    return-void
.end method
