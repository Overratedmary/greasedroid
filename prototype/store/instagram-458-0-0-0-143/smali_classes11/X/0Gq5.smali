.class public final LX/0Gq5;
.super LX/0GWw;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0Pr0;
.implements LX/0tmJ;
.implements LX/0Wsm;
.implements LX/0lpx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrandedContentDisclosureMenuFragment"


# instance fields
.field public A00:LX/11ye;

.field public final A01:LX/01zD;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/02qn;

.field public final A09:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0GWw;-><init>()V

    const/4 v0, 0x6

    new-instance v4, LX/0SxT;

    invoke-direct {v4, p0, v0}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd1

    new-instance v1, LX/0TTR;

    invoke-direct {v1, p0, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16b

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x7e

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x57

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0Gq5;->A09:LX/0VUU;

    const/4 v1, 0x3

    new-instance v0, LX/0SxT;

    invoke-direct {v0, p0, v1}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Gq5;->A05:LX/0VUU;

    const/4 v1, 0x4

    new-instance v0, LX/0SxT;

    invoke-direct {v0, p0, v1}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Gq5;->A06:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0SxT;

    invoke-direct {v0, p0, v1}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Gq5;->A07:LX/0VUU;

    const/4 v2, 0x2

    new-instance v0, LX/0SxT;

    invoke-direct {v0, p0, v2}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Gq5;->A04:LX/0VUU;

    const/4 v1, 0x1

    new-instance v0, LX/0SxT;

    invoke-direct {v0, p0, v1}, LX/0SxT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Gq5;->A03:LX/0VUU;

    invoke-static {p0, v2}, LX/0Ryl;->A00(Ljava/lang/Object;I)LX/0Ryl;

    move-result-object v0

    iput-object v0, p0, LX/0Gq5;->A08:LX/02qn;

    invoke-static {}, LX/01zB;->A01()LX/01zD;

    move-result-object v0

    iput-object v0, p0, LX/0Gq5;->A01:LX/01zD;

    const-string v0, "BrandedContentDisclosureMenuFragment"

    iput-object v0, p0, LX/0Gq5;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;
    .locals 0

    iget-object p0, p0, LX/0Gq5;->A09:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    return-object p0
.end method


# virtual methods
.method public final A0D()LX/0fo0;
    .locals 1

    const/16 v0, 0x42

    invoke-static {v0}, LX/024Q;->A0E(I)LX/0fo0;

    move-result-object v0

    return-object v0
.end method

.method public final A0E()Ljava/util/Collection;
    .locals 13

    new-instance v5, LX/0l40;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0l40;->A00:LX/0tmJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0lFn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v7, LX/0lSX;

    invoke-direct {v7, p0, v0}, LX/0lSX;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    new-instance v8, LX/0J3M;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, LX/0J3M;->A00:LX/0Gq5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v9, LX/0JDZ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0JDZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    new-instance v10, LX/0lT5;

    invoke-direct {v10, p0, p0, v0, v1}, LX/0lT5;-><init>(Landroidx/fragment/app/Fragment;LX/0Wsm;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v11, LX/0VOG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object p0, v11, LX/0VOG;->A00:LX/0lpx;

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v3

    invoke-static {p0}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A05:Ljava/lang/String;

    const/16 v1, 0x40

    new-instance v0, LX/0D4u;

    invoke-direct {v0, p0, v1}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0JE8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0JE8;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p0, v12, LX/0JE8;->A02:LX/07An;

    iput-object v3, v12, LX/0JE8;->A03:LX/0C6e;

    iput-object p0, v12, LX/0JE8;->A05:LX/0Mar;

    iput-object v2, v12, LX/0JE8;->A06:Ljava/lang/String;

    iput-object v0, v12, LX/0JE8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v12, LX/0JE8;->A00:Landroid/content/Context;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, v12, LX/0JE8;->A01:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array/range {v5 .. v12}, [LX/0JcS;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ey2(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/0OPO;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;)V

    return-void
.end method

.method public final F1K(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "otp_banner_action_text_tag"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v2

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0Vny;->A03(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void
.end method

.method public final F20(Z)Z
    .locals 6

    invoke-static {p0}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/0qXT;->A06(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_6

    iget-boolean v0, v4, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0F:Z

    iget-object v1, p0, LX/0GWw;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f136a76

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f136a77

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f13207e

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    return v5

    :cond_1
    iget-object v1, v4, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A05:Ljava/lang/String;

    const-string v0, "story"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_4

    iget-boolean v0, v4, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A09:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    :cond_2
    iget-object v1, p0, LX/0GWw;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, LX/0Rdc;

    invoke-direct {v0, p0, v4}, LX/0Rdc;-><init>(LX/0GWw;Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;)V

    invoke-static {v0, p0, v4, v1, v2}, LX/0GWw;->A01(LX/0Wly;LX/0GWw;Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, LX/0GWw;->A00:Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1F(LX/0C6e;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_6
    const v1, 0x7f136a82

    const v0, 0x7f136a81

    invoke-static {p0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/0T94;->A0A(I)V

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f1312bc

    const/4 v1, 0x7

    new-instance v0, LX/0Qog;

    invoke-direct {v0, p0, v4, v1}, LX/0Qog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2}, LX/0222;->A1E(Landroid/content/DialogInterface$OnClickListener;LX/0T94;I)V

    invoke-virtual {v3}, LX/0T94;->A06()V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    return v5
.end method

.method public final F2N()V
    .locals 6

    invoke-static {p0}, LX/0GWw;->A00(LX/0GWw;)LX/09Br;

    move-result-object v5

    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v4

    invoke-static {p0}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A01:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    invoke-static {p0}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0F:Z

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0QTB;->A01(Lcom/instagram/api/schemas/BrandedContentGatingInfo;Ljava/lang/String;ZZ)LX/0GYR;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v5}, LX/09Br;->A08()V

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void
.end method

.method public final F2P()V
    .locals 8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p0}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A00:LX/02gl;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/024Q;->A0I()LX/0QTB;

    move-result-object v1

    invoke-static {v4}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p0}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v0

    iget-boolean v5, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0F:Z

    invoke-static {p0}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A01:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    invoke-static {p0}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    const/4 v6, 0x1

    move v7, v6

    invoke-virtual/range {v1 .. v7}, LX/0QTB;->A02(Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;Ljava/lang/String;Ljava/util/ArrayList;ZZZ)LX/0GqB;

    move-result-object v2

    new-instance v0, LX/0Rc6;

    invoke-direct {v0, p0}, LX/0Rc6;-><init>(LX/0Gq5;)V

    iput-object v0, v2, LX/0GqB;->A01:LX/0Wsl;

    iput-boolean v6, v2, LX/0GqB;->A07:Z

    invoke-static {p0}, LX/0GWw;->A00(LX/0GWw;)LX/09Br;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const-string v0, "javaClass"

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/09Br;->A08()V

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void
.end method

.method public final F2c(Z)Z
    .locals 2

    invoke-static {p0}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v1

    iput-boolean p1, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0G:Z

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A03:LX/0NV4;

    iget-object v0, v1, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1C()V

    const/4 v0, 0x1

    return v0
.end method

.method public final F3X(Z)Z
    .locals 3

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v1

    iget-object v0, p0, LX/0GWw;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0, p1}, LX/0GWw;->A0G(Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final synthetic F7d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FHM(Z)Z
    .locals 3

    invoke-static {p0}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v0

    iput-boolean p1, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0A:Z

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0Rtl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0Rtl;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final Fda(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Flo(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Fqm(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final FyP(LX/02gl;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v1

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1D(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void
.end method

.method public final GGP()V
    .locals 5

    invoke-static {p0}, LX/0GWw;->A00(LX/0GWw;)LX/09Br;

    move-result-object v4

    const/16 v0, 0x98

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A03:LX/0NV4;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0NV4;->A06:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0GXu;

    invoke-direct {v1}, LX/0GXu;-><init>()V

    const-string v0, "prev_selected_project_id"

    invoke-static {v1, v0, v2}, LX/0213;->A0r(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v4}, LX/09Br;->A08()V

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Gq5;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 18

    move-object/from16 v1, p0

    invoke-static {v1}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-le v2, v0, :cond_1

    invoke-static {v1}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v3

    const v0, 0x7f136a76

    invoke-virtual {v3, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f136a77

    invoke-virtual {v3, v0}, LX/0T94;->A09(I)V

    const v2, 0x7f13207e

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0033;->A1J(LX/0T94;)V

    :cond_0
    :goto_0
    iget-object v0, v1, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v1, LX/0Gq5;->A06:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0F:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {v1}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A03:LX/0NV4;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-static {v2}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A00(Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;)Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-result-object v8

    :goto_2
    iget-object v0, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    iget-object v6, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A06:Ljava/util/List;

    iget-object v5, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A01:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    iget-boolean v4, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0G:Z

    if-eqz v8, :cond_4

    const v3, 0x3f033d28

    const-string v0, "itas-android"

    invoke-virtual {v8, v3, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0DRJ;

    invoke-direct {v9, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Rrk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Rrk;->A03:Ljava/util/List;

    iput-object v8, v2, LX/0Rrk;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iput-object v5, v2, LX/0Rrk;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-boolean v4, v2, LX/0Rrk;->A04:Z

    iput-object v9, v2, LX/0Rrk;->A02:LX/0DRJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {v1}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A02:LX/0NV4;

    if-eqz v0, :cond_6

    sget-object v10, LX/0L5d;->A04:LX/0L5d;

    iget-object v0, v0, LX/0NV4;->A06:Ljava/lang/String;

    new-instance v8, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v17}, Lcom/instagram/api/schemas/BrandedContentProjectMetadata;-><init>(LX/0WPK;LX/0L5d;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v8, v9

    goto :goto_2

    :sswitch_0
    const-string v0, "story"

    goto :goto_3

    :sswitch_1
    const-string v0, "reel"

    goto :goto_3

    :sswitch_2
    const-string v0, "igtv"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v1, LX/0Gq5;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "feed"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0F:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/032X;->A1S(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0Gq5;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/032X;->A1S(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "live"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x2fe59e -> :sswitch_3
        0x314c20 -> :sswitch_2
        0x32b0ec -> :sswitch_4
        0x355a1a -> :sswitch_1
        0x68af8f5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x7ec1bcb5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rny;

    iget-object v0, p0, LX/0Gq5;->A08:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x4e875771    # 1.1353274E9f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x1b76d939

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onDestroy()V

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0Rny;

    iget-object v0, p0, LX/0Gq5;->A08:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x2ae0b03f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v8, p0

    invoke-super {p0, p1, p2}, LX/0Y2I;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Wgh;

    invoke-direct {v0, v3, p0, v1}, LX/0Wgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x6

    new-instance v1, LX/0qqn;

    invoke-direct {v1, p0, v0}, LX/0qqn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x684

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/00fi;->A01(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/1aXn;)V

    invoke-static {p1}, LX/032X;->A07(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, LX/0Gq5;->A06:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b00ea

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06TA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f136a89

    if-eqz v0, :cond_1

    const v1, 0x7f1322f7

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_2
    const v0, 0x7f0b00b2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v1, p0, v0}, LX/0Qqv;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b13cb

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/0Gq5;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const v0, 0x40eec6c0

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0xd

    invoke-static {v1, v0, v2, p0}, LX/0Qqz;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v5

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A09:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v1, LX/0Tlj;

    invoke-direct {v1, p0, v10}, LX/0Tlj;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Tlw;->A00:LX/0Tlw;

    invoke-static {v1, v0}, LX/01zF;->A08(LX/0EaI;LX/0Eum;)LX/01zG;

    move-result-object v0

    invoke-static {p0, v5, v3, v0, v2}, LX/02yz;->A0F(LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Lxw;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/02Ab;

    move-result-object v1

    iput-object v1, p0, LX/0Gq5;->A00:LX/11ye;

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0P:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v4}, LX/07n4;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    invoke-static {p0}, LX/0Gq5;->A03(LX/0Gq5;)Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;

    move-result-object v7

    iget-boolean v0, v7, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A0C:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    iget-object v3, v7, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A04:Ljava/lang/String;

    iget-object v2, v7, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A05:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_partnership_and_ads_entry"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v1, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-interface {v1, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_5
    iget-object v2, v7, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureMenuViewModel;->A00:LX/00ju;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, p0, v0}, LX/0Qug;->A01(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-boolean v0, v7, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A0A:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v7, v1, v0}, LX/0Vny;->A03(Ljava/lang/Object;LX/1aA8;I)V

    :cond_6
    invoke-virtual {v7}, Lcom/instagram/brandedcontent/disclosure/BrandedContentDisclosureBaseViewModel;->A1C()V

    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v0

    new-instance v5, LX/0VoA;

    invoke-direct/range {v5 .. v10}, LX/0VoA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0GWw;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void
.end method
