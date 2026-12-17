.class public abstract LX/0SpH;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProductSettingsFragmentBase"


# instance fields
.field public A00:LX/0rvu;

.field public A01:LX/0F8C;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:Landroid/os/Handler;

.field public final A0D:LX/02qn;

.field public final A0E:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v1, 0x19

    new-instance v0, LX/0UVr;

    invoke-direct {v0, p0, v1}, LX/0UVr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SpH;->A0B:LX/0VUU;

    const/16 v0, 0x21

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SpH;->A06:LX/0VUU;

    const/16 v1, 0x1a

    new-instance v0, LX/0U14;

    invoke-direct {v0, p0, v1}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SpH;->A0A:LX/0VUU;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SpH;->A03:Z

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0SpH;->A0C:Landroid/os/Handler;

    new-instance v0, LX/0cNx;

    invoke-direct {v0, p0}, LX/0cNx;-><init>(LX/0SpH;)V

    iput-object v0, p0, LX/0SpH;->A0E:Ljava/lang/Runnable;

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SpH;->A05:LX/0VUU;

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/032X;->A0h(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SpH;->A09:LX/0VUU;

    const/16 v0, 0x80

    new-instance v1, LX/0SXD;

    invoke-direct {v1, p0, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2d4

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0F7V;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x10e

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0xc7

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x56

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0SpH;->A08:LX/0VUU;

    const/16 v1, 0x144

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SpH;->A07:LX/0VUU;

    const/16 v1, 0x38

    new-instance v0, LX/0W6p;

    invoke-direct {v0, p0, v1}, LX/0W6p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0SpH;->A04:LX/0VUU;

    const/16 v1, 0x8

    new-instance v0, LX/0E3I;

    invoke-direct {v0, p0, v1}, LX/0E3I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0SpH;->A0D:LX/02qn;

    return-void
.end method

.method private final A00(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102ec00000b0fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0b2b2a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0SpH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v4, p0, LX/0SpH;->A08:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F7V;

    invoke-virtual {p0}, LX/0SpH;->A06()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v0

    :cond_0
    new-instance v1, Lcom/facebookpay/msc/logging/LoggingData;

    invoke-direct {v1, v0}, Lcom/facebookpay/msc/logging/LoggingData;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x8f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v0, 0x45c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3bf

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0SpH;->A03()LX/02lD;

    move-result-object v0

    invoke-static {v0, v3}, LX/0ZuH;->A00(LX/02lD;LX/0dUx;)LX/0dUx;

    move-result-object v0

    iget-object v0, v0, LX/0dUx;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x464

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0F7V;->A1B(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7V;

    invoke-virtual {v1, v0}, LX/00lb;->A06(LX/000D;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7V;

    iget-object v2, v0, LX/0F7V;->A06:LX/00ju;

    const/16 v1, 0x17

    new-instance v0, LX/0cBA;

    invoke-direct {v0, p0, v1}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7V;

    iget-object v2, v0, LX/0F7V;->A08:LX/00kA;

    const/16 v1, 0x18

    new-instance v0, LX/0cBA;

    invoke-direct {v0, p0, v1}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F7V;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v3}, LX/00ju;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0F7V;->A1C(LX/00ju;)V

    :cond_1
    return-void
.end method

.method public static final A01(LX/0SpH;)V
    .locals 9

    iget-object v0, p0, LX/0SpH;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rRE;

    invoke-virtual {p0}, LX/0SpH;->A03()LX/02lD;

    move-result-object v0

    invoke-static {v0}, LX/0rRE;->A00(LX/02lD;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0SpH;->A03()LX/02lD;

    move-result-object v0

    invoke-static {v0}, LX/0rRE;->A01(LX/02lD;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0SpH;->A01:LX/0F8C;

    const-string v1, "productOnboardingViewModel"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0F8C;->A1C()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0SpH;->A01:LX/0F8C;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0F8C;->A01(LX/0F8C;)Ljava/lang/String;

    move-result-object p0

    const-string v5, "start"

    const-string v6, "onboarding_flow"

    invoke-virtual/range {v2 .. v9}, LX/0rRE;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0SpH;LX/0JPR;)V
    .locals 5

    instance-of v0, p0, LX/0VTB;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_product_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, p0, LX/0SpH;->A01:LX/0F8C;

    const-string v2, "productOnboardingViewModel"

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0F8C;->A1C()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0SpH;->A01:LX/0F8C;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/0F8C;->A00:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOT;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0XOT;->A04:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    const-string v0, "program_type"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0SpH;->A06()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v2, 0x15

    const/16 v1, 0xa

    const/16 v0, 0x5a

    invoke-static {v2, v1, v0}, LX/0474;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p1, LX/0JPR;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0GpG;

    invoke-direct {v0, p0, v1}, LX/0GpG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method


# virtual methods
.method public A03()LX/02lD;
    .locals 1

    instance-of v0, p0, LX/0VSi;

    if-eqz v0, :cond_0

    sget-object v0, LX/02lD;->A0E:LX/02lD;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0VSP;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0VSP;

    iget-object v0, v0, LX/0VSP;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6C;

    iget-object v0, v0, LX/0F6C;->A01:LX/02lD;

    return-object v0

    :cond_1
    sget-object v0, LX/02lD;->A07:LX/02lD;

    return-object v0
.end method

.method public final A04()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public A05()LX/0X0i;
    .locals 2

    instance-of v0, p0, LX/0VSi;

    if-eqz v0, :cond_0

    const-string v0, "com.instagram.user_pay.badges.utils.onboarding.navigation_handler"

    :goto_0
    new-instance v1, LX/0JPR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JPR;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0VTB;

    if-eqz v0, :cond_1

    const-string v0, "com.instagram.content_appreciation.navigation_handler"

    goto :goto_0

    :cond_1
    sget-object v1, LX/0VTK;->A00:LX/0VTK;

    return-object v1
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0VTB;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Zsd;->A00(Landroid/os/Bundle;)Lcom/instagram/appreciation/analytics/LoggingData;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/appreciation/analytics/LoggingData;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A07()V
    .locals 4

    instance-of v0, p0, LX/0VSi;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0VSi;

    iget-object v0, v3, LX/0VSi;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dXs;

    iget-object v2, v0, LX/0dXs;->A00:LX/00ju;

    const/4 v1, 0x7

    new-instance v0, LX/0E37;

    invoke-direct {v0, v3, v1}, LX/0E37;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0VSP;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0D9W;->A04(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method public A08()V
    .locals 8

    instance-of v0, p0, LX/0VSi;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0VSi;

    iget-object v0, v0, LX/0VSi;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dXs;

    iget-object v5, v4, LX/0dXs;->A02:LX/01GM;

    iget-object v3, v4, LX/0dXs;->A04:Lcom/instagram/monetization/repository/MonetizationRepository;

    iget-object v0, v3, Lcom/instagram/monetization/repository/MonetizationRepository;->A08:LX/00sC;

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, v0, LX/00sC;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VIR;->A00:LX/0VIR;

    invoke-virtual {v2, v0, v0, v1}, LX/03mY;->A03(LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "creators/user_pay/user_pay_summary/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/0eDP;->A00(LX/02IZ;)LX/07Ck;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v5, v4, v0}, LX/0c1z;->A00(LX/07Ck;LX/01GM;Ljava/lang/Object;I)V

    sget-object v2, LX/0eVa;->A06:LX/0eVa;

    const/16 v1, 0x1b

    new-instance v0, LX/0SvW;

    invoke-direct {v0, v4, v1}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0ZuH;->A02(LX/0eVa;Lcom/instagram/monetization/repository/MonetizationRepository;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0VSP;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0VSP;

    iget-object v0, v0, LX/0VSP;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F6C;

    iget-object v6, v7, LX/0F6C;->A08:LX/021X;

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0YNv;

    iget-object v4, v0, LX/0YNv;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0YNv;->A01:Ljava/lang/String;

    iget-boolean v2, v0, LX/0YNv;->A02:Z

    const/4 v1, 0x1

    new-instance v0, LX/0YNv;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0YNv;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v7, LX/0F6C;->A04:LX/07fo;

    iget-object v2, v7, LX/0F6C;->A01:LX/02lD;

    const/4 v1, 0x6

    new-instance v0, LX/0izQ;

    invoke-direct {v0, v7, v1}, LX/0izQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07fo;->A02(LX/02lD;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0VTB;

    iget-object v0, v0, LX/0VTB;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7C;

    iget-object v0, v2, LX/0F7C;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0F7C;->A1D(Z)V

    return-void

    :cond_3
    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/0D9W;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public A09()V
    .locals 9

    iget-object v0, p0, LX/0SpH;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rRE;

    invoke-virtual {p0}, LX/0SpH;->A03()LX/02lD;

    move-result-object v0

    invoke-static {v0}, LX/0rRE;->A00(LX/02lD;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/0SpH;->A03()LX/02lD;

    move-result-object v0

    invoke-static {v0}, LX/0rRE;->A01(LX/02lD;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0SpH;->A01:LX/0F8C;

    const-string v1, "productOnboardingViewModel"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0F8C;->A1C()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0SpH;->A01:LX/0F8C;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0F8C;->A01(LX/0F8C;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "impression"

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0rRE;->A00:LX/02kA;

    const-string v0, "ig_creator_monetization_product_settings_flow"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "product"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_type"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v2, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v5}, LX/0GHm;->valueOf(Ljava/lang/String;)LX/0GHm;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "origin"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/16 v0, 0x2da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/0SpH;->A00(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, LX/0SpH;->A08()V

    return-void
.end method

.method public final A0A()V
    .locals 8

    iget-object v4, p0, LX/0SpH;->A01:LX/0F8C;

    const-string v2, "productOnboardingViewModel"

    if-nez v4, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SpH;->A01:LX/0F8C;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0F8C;->A1A()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/0SpH;->A05()LX/0X0i;

    move-result-object v2

    const/16 v0, 0x2b

    new-instance v3, LX/0qpp;

    invoke-direct {v3, p0, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v1, LX/0cit;

    invoke-direct/range {v1 .. v7}, LX/0cit;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0B(Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0SpH;->A00:LX/0rvu;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0SpH;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dvf;

    invoke-virtual {v0, v1}, LX/0dvf;->A0h(Ljava/util/List;)V

    return-void
.end method

.method public A0C(Z)V
    .locals 7

    instance-of v0, p0, LX/0VSi;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0VSi;

    iget-object v0, v0, LX/0VSi;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dXs;

    iget-object v1, v0, LX/0dXs;->A01:LX/00kA;

    invoke-virtual {v1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pw9;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0pw9;->A04:Z

    :cond_0
    invoke-static {v1}, LX/0BUB;->A0t(LX/00ju;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0VSP;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0VSP;

    iget-object v0, v0, LX/0VSP;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6C;

    iget-object v6, v0, LX/0F6C;->A08:LX/021X;

    :cond_2
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0YNv;

    if-nez p1, :cond_3

    iget-boolean v0, v1, LX/0YNv;->A03:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    iget-object v3, v1, LX/0YNv;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0YNv;->A01:Ljava/lang/String;

    iget-boolean v1, v1, LX/0YNv;->A02:Z

    new-instance v0, LX/0YNv;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0YNv;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_5
    move-object v0, p0

    check-cast v0, LX/0VTB;

    iget-object v0, v0, LX/0VTB;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7C;

    iget-object v0, v0, LX/0F7C;->A0C:LX/021X;

    invoke-static {v0, p1}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public final A0D()Z
    .locals 5

    instance-of v0, p0, LX/0VTB;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0VTB;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_start_onboarding"

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0VTB;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7C;

    iget-object v2, v0, LX/0F7C;->A02:LX/04Iy;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0F7C;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1, v3}, LX/04Iy;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 14

    move-object v9, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    invoke-super {p0, p1, v0, v2}, LX/07An;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x22b8

    if-ne p1, v0, :cond_2

    if-eqz p3, :cond_0

    const/16 v0, 0x198

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const-string v4, "finished"

    const-string v5, "payouts_onboarding"

    iget-object v0, p0, LX/0SpH;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rRE;

    invoke-virtual {p0}, LX/0SpH;->A03()LX/02lD;

    move-result-object v0

    invoke-static {v0}, LX/0rRE;->A00(LX/02lD;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0SpH;->A03()LX/02lD;

    move-result-object v0

    invoke-static {v0}, LX/0rRE;->A01(LX/02lD;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0SpH;->A01:LX/0F8C;

    if-nez v0, :cond_1

    const-string v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0SpH;->onBackPressed()Z

    return-void

    :cond_1
    invoke-virtual {v0}, LX/0F8C;->A1C()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v8}, LX/0rRE;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0SpH;->A05()LX/0X0i;

    move-result-object v1

    instance-of v0, v1, LX/0JPR;

    if-eqz v0, :cond_3

    check-cast v1, LX/0JPR;

    invoke-static {p0, v1}, LX/0SpH;->A02(LX/0SpH;LX/0JPR;)V

    :cond_2
    return-void

    :cond_3
    iget-object v8, p0, LX/0SpH;->A01:LX/0F8C;

    if-nez v8, :cond_4

    const-string v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v0, p0, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "ProductSettingsFragmentBase"

    invoke-virtual/range {v8 .. v13}, LX/0F8C;->A1E(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ZuH;->A01(Landroid/content/Context;)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0SpH;->A01:LX/0F8C;

    if-nez v0, :cond_0

    const-string v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v0}, LX/0OZP;->A00(Landroidx/fragment/app/Fragment;LX/0F8C;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x57c01e3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0SpH;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dvf;

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    iput-object v0, v1, LX/0dvf;->A00:LX/0C6e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0VMu;->A00(LX/000a;Lcom/instagram/common/session/UserSession;)LX/0F8C;

    move-result-object v2

    iput-object v2, p0, LX/0SpH;->A01:LX/0F8C;

    if-nez v2, :cond_0

    const-string v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0SpH;->A03()LX/02lD;

    move-result-object v8

    iget-object v0, p0, LX/0SpH;->A06:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0SpH;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0SpH;->A09:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-object v8, v2, LX/0F8C;->A01:LX/02lD;

    sget-object v1, LX/0YFL;->A02:LX/0YIH;

    iget-object v0, v2, LX/0F8C;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0YIH;->A00(Lcom/instagram/common/session/UserSession;)LX/0YFL;

    move-result-object v0

    iput-object v0, v2, LX/0F8C;->A06:LX/0YFL;

    iget-object v2, v2, LX/0F8C;->A00:LX/00kA;

    const/4 v1, 0x0

    new-instance v0, LX/0XOT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0XOT;->A00:LX/02lD;

    iput-object v7, v0, LX/0XOT;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0XOT;->A01:Ljava/lang/String;

    iput-object v4, v0, LX/0XOT;->A04:Ljava/lang/String;

    iput-boolean v3, v0, LX/0XOT;->A05:Z

    iput-object v1, v0, LX/0XOT;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0SpH;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0SpH;->A0A()V

    :cond_1
    const v0, 0x278dc785

    invoke-static {v0, v6}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x6bc94587

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1047

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0xc5716db

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 4

    const v0, -0x367dca39

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0adF;

    iget-object v0, p0, LX/0SpH;->A0D:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, -0x5bb69ead

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x448fed80

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0SpH;->A0C:Landroid/os/Handler;

    iget-object v0, p0, LX/0SpH;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0xb1ec805

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x5b54fc7b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, LX/0SpH;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SpH;->A03:Z

    invoke-virtual {p0, v0}, LX/0SpH;->A0C(Z)V

    :cond_0
    iget-boolean v0, p0, LX/0SpH;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0SpH;->A08()V

    :cond_1
    const v0, -0x3756bdb5

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b2ffe

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0SpH;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v2, p0, LX/0SpH;->A01:LX/0F8C;

    if-nez v2, :cond_0

    const-string v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v2, p0, v1, v0}, LX/0ckL;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    iget-object v0, p0, LX/0SpH;->A0B:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0adF;

    iget-object v0, p0, LX/0SpH;->A0D:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-virtual {p0}, LX/0SpH;->A07()V

    iget-boolean v0, p0, LX/0SpH;->A03:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LX/0SpH;->A00(Landroid/view/View;)V

    :cond_1
    iget-boolean v0, p0, LX/0SpH;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0SpH;->A0C:Landroid/os/Handler;

    iget-object v0, p0, LX/0SpH;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
