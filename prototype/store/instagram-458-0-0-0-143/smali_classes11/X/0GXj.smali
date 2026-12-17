.class public final LX/0GXj;
.super LX/0Y2I;
.source ""

# interfaces
.implements LX/0llx;
.implements LX/0Wsm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FanClubMemberListCategoryFragment"


# instance fields
.field public A00:LX/0n26;

.field public A01:LX/0L9E;

.field public A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x16

    new-instance v0, LX/0S97;

    invoke-direct {v0, p0, v1}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GXj;->A08:LX/0VUU;

    const/16 v0, 0x17

    new-instance v4, LX/0S97;

    invoke-direct {v4, p0, v0}, LX/0S97;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23d

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0JJS;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xc6

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x95

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0GXj;->A0A:LX/0VUU;

    const-string v0, ""

    iput-object v0, p0, LX/0GXj;->A03:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0GXj;->A05:Ljava/util/List;

    sget-object v0, LX/0JJK;->A00:LX/0JJK;

    iput-object v0, p0, LX/0GXj;->A01:LX/0L9E;

    const-string v0, "FanClubMemberListCategoryFragment"

    iput-object v0, p0, LX/0GXj;->A0B:Ljava/lang/String;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0GXj;->A09:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0GXj;)V
    .locals 3

    iget-object v0, p0, LX/0GXj;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/0GXj;->A07:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_0

    const v0, 0x2040fbd0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0GXj;->A07:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0GXj;->A06:Z

    invoke-static {v1, v0}, LX/0GXr;->A00(Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_3

    const v0, -0x1e9e635a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_3
    iget-object v2, p0, LX/0GXj;->A07:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1324ad

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0Qqu;->A01(Ljava/lang/Object;I)LX/0Qqu;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Huu;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0D()LX/0fo0;
    .locals 1

    const/16 v0, 0x87

    invoke-static {v0}, LX/024Q;->A0E(I)LX/0fo0;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Ljava/util/Collection;
    .locals 3

    iget-object v0, p0, LX/0GXj;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v1, LX/0lT5;

    invoke-direct {v1, p0, p0, v0, v2}, LX/0lT5;-><init>(Landroidx/fragment/app/Fragment;LX/0Wsm;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0J9p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/0JcS;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GXj;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "categoryName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final synthetic Ey2(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/0OPO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;)V

    return-void
.end method

.method public final FyP(LX/02gl;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0GXj;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    const-string v0, "FanClubMemberListCategoryFragment"

    new-instance v3, LX/0WRI;

    invoke-direct {v3, v2, v1, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0WRI;->A07(Ljava/lang/String;)V

    const v0, 0x7f1397d4

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0Qqd;

    invoke-direct {v0, p1, p0, v4, v1}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v0}, LX/0WRI;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    invoke-static {p0, v3}, LX/024Q;->A12(Landroidx/fragment/app/Fragment;LX/0WRI;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GXj;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GXj;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x1fece785

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "fan_club_category_type"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0n26;->A03:LX/0n26;

    invoke-static {v1, v0}, LX/01J3;->A0E(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n26;

    iput-object v0, p0, LX/0GXj;->A00:LX/0n26;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "fan_club_category_name"

    invoke-static {v1, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0GXj;->A04:Ljava/lang/String;

    const v0, 0x28153599

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 10

    const v0, -0x4d396c24

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v0, p0, LX/0GXj;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0x()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iget-object v0, p0, LX/0GXj;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JJS;

    iget-object v5, p0, LX/0GXj;->A00:LX/0n26;

    if-nez v5, :cond_1

    const-string v0, "categoryType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    iget-object v0, v4, LX/0JJS;->A00:LX/07Bc;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v6, 0x0

    new-instance v3, LX/0FJW;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/0FJW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const v0, 0x547ae328

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Y2I;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/032X;->A0T(Landroid/view/View;)Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    move-result-object v0

    iput-object v0, p0, LX/0GXj;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iget-object v0, p0, LX/0GXj;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09I9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b0fac

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/0GXj;->A07:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-static {p0}, LX/0GXj;->A00(LX/0GXj;)V

    :cond_0
    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0Vnk;

    invoke-direct {v0, p0, v2, v1}, LX/0Vnk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
