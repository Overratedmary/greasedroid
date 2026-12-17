.class public final LX/0UZv;
.super LX/07An;
.source ""

# interfaces
.implements LX/0saF;
.implements LX/0llx;
.implements LX/03hE;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsFormContainerFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A02:Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

.field public A03:LX/02wS;

.field public A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A05:LX/0saY;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:Landroidx/fragment/app/Fragment;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UZv;->A0A:LX/0VUU;

    iput-object p0, p0, LX/0UZv;->A0C:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x2

    new-instance v6, LX/0ldi;

    invoke-direct {v6, p0, v0}, LX/0ldi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v5

    const/16 v0, 0x4e

    invoke-static {p0, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v1

    const/16 v0, 0x2a7

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v4

    const-class v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/16 v0, 0xf6

    invoke-static {v4, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v2

    const/16 v0, 0x48

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v6, v4, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v2, v5, v1, v3}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0UZv;->A0B:LX/0VUU;

    const/16 v1, 0x19

    new-instance v0, LX/0S26;

    invoke-direct {v0, p0, v1}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0UZv;->A09:LX/0VUU;

    const-string v0, "lead_ad_question_page"

    iput-object v0, p0, LX/0UZv;->A0D:Ljava/lang/String;

    return-void
.end method

.method private final A00()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UZv;->A07:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0UZv;->A08:Z

    invoke-static {p0}, LX/0BSC;->A0X(LX/0UZv;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A04:LX/0Wrp;

    iget-boolean v0, v0, LX/0Wrp;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0UZv;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0UZv;->A08:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    iget v1, p0, LX/0UZv;->A00:I

    if-ge v1, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static {v2, v1}, LX/0ArC;->A0w(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0UZv;LX/0ljg;)V
    .locals 12

    instance-of v0, p1, LX/0feo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0feo;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0UZv;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0I:Z

    const/16 v4, 0x8

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0UZv;->A02:Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    if-eqz v1, :cond_0

    const v0, 0x36da3641

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A04:LX/0Wrp;

    iget-boolean v0, v0, LX/0Wrp;->A01:Z

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/0feo;->A01:LX/0Wqy;

    sget-object v2, LX/0Wqy;->A05:LX/0Wqy;

    const/4 v0, 0x1

    if-eq v3, v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iget-object v2, p0, LX/0UZv;->A02:Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    const v0, 0x8beb7d0

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v4, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0M:Z

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v3, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0N:Z

    iget-object v2, p0, LX/0UZv;->A0A:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v4, v3}, LX/0Zg6;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v9

    iget-object v4, p0, LX/0UZv;->A02:Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    if-eqz v4, :cond_0

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A04:LX/0Wrp;

    iget-boolean v0, v0, LX/0Wrp;->A00:Z

    if-eqz v0, :cond_7

    const-string v8, ""

    :goto_0
    iget-object v7, p1, LX/0feo;->A01:LX/0Wqy;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v10, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0J:Z

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v11, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0K:Z

    new-instance v6, LX/0aLV;

    invoke-direct {v6, p0}, LX/0aLV;-><init>(LX/0UZv;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_1
    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual/range {v4 .. v12}, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;->A0E(Lcom/instagram/common/session/UserSession;LX/0aLV;LX/0Wqy;Ljava/lang/CharSequence;ZZZZ)V

    return-void

    :cond_6
    iget-boolean v1, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0N:Z

    iget-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/078A;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A07:Ljava/lang/Boolean;

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/0feo;->A00:LX/0BQU;

    invoke-static {p0, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v8

    goto :goto_0
.end method


# virtual methods
.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0BTa;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0llx;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, LX/0llx;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0BSC;->A0X(LX/0UZv;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0I:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {p1, v0}, LX/01sB;->A21(Z)V

    if-eqz v0, :cond_2

    invoke-interface {v2, p1}, LX/0llx;->AWJ(LX/01sB;)V

    :cond_2
    invoke-static {p0}, LX/0BSC;->A0X(LX/0UZv;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ljg;

    invoke-static {p0, v0}, LX/0UZv;->A01(LX/0UZv;LX/0ljg;)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BbC()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bfo()LX/0saY;
    .locals 1

    iget-object v0, p0, LX/0UZv;->A05:LX/0saY;

    return-object v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bzj()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0UZv;->A0C:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final CoE()LX/02wS;
    .locals 1

    iget-object v0, p0, LX/0UZv;->A03:LX/02wS;

    return-object v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EHI()Z
    .locals 3

    invoke-static {p0}, LX/0BTa;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/03hE;

    if-eqz v0, :cond_0

    check-cast v1, LX/03hE;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/03hE;->EHI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F3b(F)V
    .locals 2

    invoke-static {p0}, LX/0BSC;->A0X(LX/0UZv;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    sget-object v1, LX/0Wqy;->A05:LX/0Wqy;

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0D:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0UZv;->A00()V

    return-void
.end method

.method public final synthetic F3c(LX/0DKK;LX/0DK0;F)V
    .locals 0

    return-void
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F8y()V
    .locals 0

    return-void
.end method

.method public final F91()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UZv;->A08:Z

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FGQ()V
    .locals 0

    return-void
.end method

.method public final FGR(LX/0DKK;)V
    .locals 2

    invoke-static {p0}, LX/0BSC;->A0X(LX/0UZv;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v0

    sget-object v1, LX/0Wqy;->A05:LX/0Wqy;

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0D:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0UZv;->A00()V

    return-void
.end method

.method public final synthetic FN8()V
    .locals 0

    return-void
.end method

.method public final synthetic FOo()V
    .locals 0

    return-void
.end method

.method public final synthetic FOr(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic FV1(J)V
    .locals 0

    return-void
.end method

.method public final synthetic FV3(LX/0DKK;DJ)V
    .locals 0

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 3

    invoke-static {p0}, LX/0BSC;->A0X(LX/0UZv;)Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    move-result-object v2

    invoke-static {p0}, LX/0BTa;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Vn7;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Vn7;

    iget-object v0, v1, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/0Wqy;->A06:LX/0Wqy;

    :goto_0
    iget-object v0, v2, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0D:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0UZv;->A00:I

    invoke-direct {p0}, LX/0UZv;->A00()V

    return-void

    :cond_1
    sget-object v1, LX/0Wqy;->A07:LX/0Wqy;

    goto :goto_0
.end method

.method public final synthetic Fvm()V
    .locals 0

    return-void
.end method

.method public final synthetic Fw6()V
    .locals 0

    return-void
.end method

.method public final G17(II)V
    .locals 0

    iput p1, p0, LX/0UZv;->A00:I

    return-void
.end method

.method public final synthetic GIl(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GSD(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Gat(LX/0FuU;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gau(LX/0DKY;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GoH(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final synthetic Grh()V
    .locals 0

    return-void
.end method

.method public final HF8(LX/0saY;)V
    .locals 0

    iput-object p1, p0, LX/0UZv;->A05:LX/0saY;

    return-void
.end method

.method public final HSe(LX/02wS;)V
    .locals 0

    iput-object p1, p0, LX/0UZv;->A03:LX/02wS;

    return-void
.end method

.method public final synthetic HcT(ILandroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic HcU(I)V
    .locals 0

    return-void
.end method

.method public final synthetic HcV(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UZv;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0UZv;->A0A:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    invoke-static {p0}, LX/0BTa;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Pr0;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pr0;

    invoke-interface {v1}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x12333540

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0Uhc;

    invoke-direct {v0, v3, v1}, LX/0Uhc;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "adID"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "entry_point"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "trackingToken"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, p0, LX/0UZv;->A0B:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v3, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A02:LX/0C4E;

    const-string v1, "form_initialization"

    const-string v0, "impression"

    invoke-static {v3, v1, v0}, LX/0C4E;->A05(LX/0C4E;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submitted"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0b3z;->A00:LX/0b3z;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A08:Ljava/lang/String;

    invoke-virtual {v1, v8, v0, v7, v6}, LX/0b3z;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/03pj;->A16:LX/03pj;

    invoke-static {v0, v7}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v0, :cond_5

    if-eqz v3, :cond_2

    const v1, 0x7f01007d

    const v0, 0x7f010048

    invoke-virtual {v3, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_2
    iget-object v4, p0, LX/0UZv;->A0A:LX/0VUU;

    invoke-static {v4}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x8102e400690af7L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "swipe_navigation_uuid"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0G9n;->A00(Lcom/instagram/common/session/UserSession;)LX/0G9n;

    move-result-object v0

    iget-object v0, v0, LX/0G9n;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YGy;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0YGy;->A00()V

    :cond_3
    :goto_0
    const v0, 0x37f45937

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_4
    const-string v0, "CLOSE_CLIPS_RIGHT_PANEL_FRAGMENT"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_3

    const v1, 0x7f010006

    const v0, 0x7f010048

    invoke-virtual {v3, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x2e5dc879

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ee7

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x19de169e

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x230d501b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UZv;->A02:Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    iput-object v0, p0, LX/0UZv;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0UZv;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "adID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0UZv;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0BTa;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Vn7;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Vn7;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Vn7;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    :goto_0
    sget-object v0, LX/0b3z;->A00:LX/0b3z;

    invoke-virtual {v0, v1}, LX/0b3z;->A01(I)V

    :cond_0
    const v0, 0xa724415

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 8

    const v0, -0x4e98e80f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/0BTa;->A0B(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/0UZv;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XyJ;

    iget-object v2, p0, LX/0UZv;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-boolean v5, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0K:Z

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    instance-of v3, v1, LX/0Vnf;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "adID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;

    iget-object v0, v0, Lcom/instagram/leadads/viewmodel/LeadAdsPostClickEntryViewModel;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    if-nez v3, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v7, LX/0XyJ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0XyJ;->A02:LX/1aXn;

    sget-object v0, LX/0Wh6;->A06:LX/0Wh6;

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x77ceae6f

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b2314

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    iput-object v0, p0, LX/0UZv;->A02:Lcom/instagram/leadads/ui/LeadAdsBottomSheetNavHeader;

    const v0, 0x7f0b2499

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0UZv;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b230e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v0, p0, LX/0UZv;->A01:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v1, p0, LX/0UZv;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x24

    invoke-static {v1, p0, v0}, LX/0bnt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const/4 v1, 0x0

    const/16 v0, 0x25

    invoke-static {p0, v1, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v0

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0roj;

    if-eqz v0, :cond_1

    check-cast v1, LX/0roj;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0roj;->HaD(I)V

    :cond_1
    return-void
.end method
