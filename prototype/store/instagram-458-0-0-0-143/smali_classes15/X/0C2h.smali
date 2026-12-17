.class public final LX/0C2h;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0C2h;->$t:I

    iput-object p1, p0, LX/0C2h;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0C2h;)Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uh5;

    iget-object v0, v3, LX/0Uh5;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Gj7;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v6

    const/16 v0, 0x241

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v5, v3, LX/0Uh5;->A02:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v0, "musicBrowseSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0a76;

    invoke-direct {v4, v3}, LX/0a76;-><init>(LX/0Uh5;)V

    iget-object v0, v3, LX/0Uh5;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jo5;

    const/4 v2, 0x1

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v9}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Gxu;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0Gxu;

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance p0, LX/0ecz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0ecz;->A03:LX/0a76;

    iput-boolean v2, p0, LX/0ecz;->A07:Z

    iput-object v6, p0, LX/0ecz;->A02:LX/0Gj8;

    iput-object v3, p0, LX/0ecz;->A01:LX/0Jo5;

    iput-object v0, p0, LX/0ecz;->A00:LX/0Gxu;

    const/16 v7, 0xb

    new-instance v6, LX/0qhu;

    invoke-direct/range {v6 .. v11}, LX/0qhu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0ecz;->A05:LX/0VUU;

    iput-object v5, p0, LX/0ecz;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A01(LX/0C2h;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Upx;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {v2}, LX/0Upx;->A01(LX/0Upx;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v2, LX/0Upx;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Gnh;

    const/16 v1, 0xb7a

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HHL;->A01(LX/0dAN;I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UhB;

    const/16 v0, 0x1f

    new-instance v4, LX/0lbj;

    invoke-direct {v4, v2, v0}, LX/0lbj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v3, LX/0kbu;

    invoke-direct {v3, v2, v0}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    invoke-static {v2, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v2

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-static {v9, p0, v6}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0YKn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0YKn;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0YKn;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0YKn;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v1, LX/0YKn;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0YKn;->A05:LX/0Gnh;

    iput-object v5, v1, LX/0YKn;->A03:LX/0UhB;

    iput-object v4, v1, LX/0YKn;->A0A:LX/1aXn;

    iput-object v3, v1, LX/0YKn;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0YKn;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0YKn;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0GRr;

    invoke-direct {v0, v9}, LX/0GRr;-><init>(LX/0dAN;)V

    iput-object v0, v1, LX/0YKn;->A02:LX/0GRr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/0C2h;)Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x18c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GHC;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    iget-object v0, v0, LX/0GHC;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0bu3;->A03:LX/0bu3;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0Z5Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Z5Z;->A00:Landroid/app/Application;

    iput-object v2, v0, LX/0Z5Z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0Z5Z;->A02:LX/0bu3;

    invoke-static {v0, p0}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0bJh;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/0C2h;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USn;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {v0}, LX/0BRE;->A0J(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v4

    iget-object v0, v0, LX/0USn;->A04:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v2, LX/0ImV;->A0M:LX/0ImV;

    const/4 v1, 0x1

    new-instance v0, LX/0BYL;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0BYL;-><init>(Landroid/app/Application;LX/0ImV;Lcom/instagram/common/session/UserSession;Z)V

    new-instance v2, LX/00nq;

    invoke-direct {v2, v0, p0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-string v1, "VIEW_MODEL_STORE_CREATION_SHARE_SHEET_KEY"

    const-class v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v2, v0, v1}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0C2h;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uor;

    iget-object v0, v0, LX/0Uor;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F4b;

    iget-object v0, v1, LX/0F4b;->A00:LX/0PSI;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0F4b;->A00(LX/0PSI;)LX/0V77;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v4, v1, LX/0F4b;->A01:LX/0XxB;

    iget-object v3, v4, LX/0XxB;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v2

    const/4 v1, 0x5

    iget-object v0, p0, LX/0V77;->nextPageUUID:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0, v3, v1, v2, v0}, LX/0V77;->A01(LX/0dAN;ILjava/util/concurrent/Executor;Ljava/lang/String;)LX/0llh;

    move-result-object v0

    iput-object v0, v4, LX/0XxB;->token:LX/0llh;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/0C2h;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EO6;

    iget-object p0, v0, LX/0EO6;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x24047

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0GqJ;

    invoke-virtual {v0}, LX/0GqJ;->A00()V

    iget-object v0, v0, LX/0GqJ;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, LX/0GqJ;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0GqJ;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static A06(LX/0C2h;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Vlf;

    iget-object v1, p0, LX/0Vlf;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x3800e

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xl3;

    iget-object v0, p0, LX/0Vlf;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    iget-object v1, v1, LX/0Xl3;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RMJ;

    invoke-direct {v0, v1}, LX/0RMJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0, p0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0HPI;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/0C2h;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast p0, LX/0976;

    iget-boolean v0, p0, LX/0976;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0976;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hsh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Hsh;->A03(LX/0Hsh;Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p0, LX/0976;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ht6;

    invoke-virtual {v0}, LX/0Ht6;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(LX/0C2h;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0976;

    iget-object v0, v1, LX/0976;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PC6;

    if-eqz v0, :cond_0

    new-instance p0, LX/0GqJ;

    invoke-direct {p0, v0}, LX/0GqJ;-><init>(LX/0PC6;)V

    const/16 v0, 0x148

    invoke-static {v1, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    iget-object v0, p0, LX/0GqJ;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A09(LX/0C2h;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vlf;

    iget-object v0, v1, LX/0Vlf;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    iget-object v1, v1, LX/0Vlf;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RHy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0RHy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p0}, LX/0252;->A0J(LX/00gp;LX/000a;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0HJF;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0C2h;I)Ljava/lang/Object;
    .locals 2

    const/16 v0, 0x10a

    if-eq p1, v0, :cond_8

    const/16 v0, 0x10e

    if-eq p1, v0, :cond_7

    const/16 v0, 0x111

    if-eq p1, v0, :cond_6

    const/16 v0, 0x148

    if-eq p1, v0, :cond_5

    const/16 v0, 0x149

    if-eq p1, v0, :cond_4

    const/16 v0, 0x14a

    if-eq p1, v0, :cond_3

    const/16 v0, 0x19a

    if-eq p1, v0, :cond_2

    const/16 v0, 0x19b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1c6

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0C2h;->A00(LX/0C2h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0C2h;->A09(LX/0C2h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p0}, LX/0C2h;->A06(LX/0C2h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0}, LX/0C2h;->A01(LX/0C2h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p0}, LX/0C2h;->A08(LX/0C2h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {p0}, LX/0C2h;->A07(LX/0C2h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p0}, LX/0C2h;->A03(LX/0C2h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {p0}, LX/0C2h;->A02(LX/0C2h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object p1, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast p1, LX/0bYo;

    iget-object v0, p1, LX/0bYo;->A0A:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00nq;

    invoke-direct {v1, v0}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Gj7;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object p0

    check-cast p0, LX/0Gj7;

    iget-object v1, p1, LX/0bYo;->A0B:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x12

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0C2h;I)Ljava/lang/Object;
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p1}, LX/0C2h;->A0A(LX/0C2h;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hsh;

    iget-object p1, v0, LX/0Hsh;->A05:LX/0dAN;

    const/16 p0, 0x400c

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/0C2h;->A04(LX/0C2h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/0C2h;->A05(LX/0C2h;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0C2h;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0x135

    if-eq v1, v0, :cond_0

    invoke-static {p0, v1}, LX/0C2h;->A0B(LX/0C2h;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0ImV;->A0P:LX/0ImV;

    new-instance v0, LX/0Ibs;

    invoke-direct {v0, v1, v2}, LX/01V1;-><init>(LX/0ImV;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0c1X;

    invoke-static {v1}, LX/0c1X;->A00(LX/0c1X;)LX/0GqJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GqJ;->A02()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0c1X;->A08(LX/0c1X;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0c1X;->A06:LX/0hsB;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    invoke-static {v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)LX/0PC6;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0GqJ;

    invoke-direct {v0, v1}, LX/0GqJ;-><init>(LX/0PC6;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    invoke-static {v0}, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A00(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;)LX/0GqJ;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0GqJ;->A00()V

    iget-object v0, v2, LX/0GqJ;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0GqJ;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v1
.end method
