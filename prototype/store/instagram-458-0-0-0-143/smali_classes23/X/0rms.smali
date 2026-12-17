.class public final LX/0rms;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0rms;->$t:I

    iput-object p1, p0, LX/0rms;->A03:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0rms;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0rms;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0rms;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0rms;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0rms;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0rms;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0rms;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-boolean p5, p0, LX/0rms;->A02:Z

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0rms;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0rms;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0rms;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0rms;->A02:Z

    const/4 v6, 0x6

    :goto_0
    new-instance v2, LX/0rms;

    invoke-direct/range {v2 .. v7}, LX/0rms;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/0rms;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0rms;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0rms;->A02:Z

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0rms;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0rms;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0rms;->A02:Z

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0rms;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0rms;->A01:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0rms;->A02:Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0rms;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0rms;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0rms;->A02:Z

    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0rms;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, p0, LX/0rms;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    new-instance v2, LX/0rms;

    invoke-direct {v2, v1, v0, p2}, LX/0rms;-><init>(Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;LX/0NAF;)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0rms;->A02:Z

    return-object v2

    :cond_5
    iget-object v1, p0, LX/0rms;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-boolean v0, p0, LX/0rms;->A02:Z

    new-instance v2, LX/0rms;

    invoke-direct {v2, v1, p2, v0}, LX/0rms;-><init>(Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0NAF;Z)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rms;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rms;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0rms;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rms;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0rms;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0rms;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, LX/0hFI;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0rms;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gWA;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch.credentials."

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0hFI;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0hFI;->A00:LX/0gWA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-static {p1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v5

    return-object v5

    :catch_1
    move-exception v0

    throw v0

    :cond_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rms;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0rms;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, p0, LX/0rms;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zed;

    iget-boolean v0, p0, LX/0rms;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput v3, p0, LX/0rms;->A00:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0N(LX/0zed;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    return-object v5

    :cond_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rms;->A00:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0rms;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, p0, LX/0rms;->A03:Ljava/lang/Object;

    check-cast v5, LX/00gq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_6
    :goto_1
    iget-object v5, p0, LX/0rms;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v1, v5, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:LX/0tId;

    sget-object v0, LX/01fQ;->A0C:LX/01fQ;

    if-ne v1, v0, :cond_1b

    iget-boolean v0, p0, LX/0rms;->A02:Z

    if-eqz v0, :cond_1b

    iget-object v0, v5, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81042a000d1154L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810347002d0cf7L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v5, v4, v1}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0G:LX/01uh;

    goto/16 :goto_8

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0rms;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A04:LX/0tAV;

    if-eqz v0, :cond_8

    instance-of v0, v0, LX/0n6m;

    if-nez v0, :cond_8

    iput-object v4, v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A04:LX/0tAV;

    iget-object v0, v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A06:Lcom/instagram/settings2/core/session/SettingsSession;

    invoke-virtual {v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A06()V

    goto :goto_1

    :cond_8
    iput-object v4, v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A04:LX/0tAV;

    iget-boolean v0, v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0V:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0V:Z

    iget-object v1, v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:LX/0tId;

    sget-object v0, LX/01fQ;->A0C:LX/01fQ;

    if-ne v1, v0, :cond_b

    iget-object v8, v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A06:Lcom/instagram/settings2/core/session/SettingsSession;

    iget-boolean v0, v8, Lcom/instagram/settings2/core/session/SettingsSession;->A0I:Z

    if-eqz v0, :cond_b

    iget-object v0, v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A05:LX/0kIX;

    iget-object v0, v0, LX/0kIX;->A02:LX/0W7T;

    invoke-static {v0}, Lcom/instagram/settings2/core/session/SectionListPrewarmer;->A00(LX/0W7T;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/settings2/core/session/SettingsSession;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114a80011741dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/List;->size()I

    goto :goto_3

    :cond_b
    sget-object v3, LX/018G;->A00:LX/018G;

    :goto_3
    iget-object v8, v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A06:Lcom/instagram/settings2/core/session/SettingsSession;

    iget-boolean v1, v8, Lcom/instagram/settings2/core/session/SettingsSession;->A0A:Z

    iget-object v0, v8, Lcom/instagram/settings2/core/session/SettingsSession;->A01:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iget-object v0, v0, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A03:Lcom/instagram/settings2/core/services/Settings2Service;

    if-eqz v1, :cond_d

    iget-object v2, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A04:LX/01fK;

    iget-object v1, v2, LX/01fK;->A09:LX/1aA8;

    const/16 v0, 0x3f

    invoke-static {v2, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :goto_4
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v2}, Ljava/util/Set;->size()I

    :cond_c
    const/4 v1, 0x2

    new-instance v0, LX/0sgg;

    invoke-direct {v0, v2, v1}, LX/0sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A02(Lcom/instagram/settings2/core/session/SettingsSession;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v7, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0I:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v3, p0, LX/0rms;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0rms;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_d
    invoke-virtual {v0}, Lcom/instagram/settings2/core/services/Settings2Service;->A08()V

    goto :goto_4

    :cond_e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rms;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rms;->A03:Ljava/lang/Object;

    check-cast v0, LX/0k4D;

    iget-object v3, v0, LX/0k4D;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iget-object v0, p0, LX/0rms;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dUk;

    iget-object v2, v0, LX/0dUk;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0rms;->A02:Z

    iput v4, p0, LX/0rms;->A00:I

    iget-object v0, v3, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A01:Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;

    invoke-virtual {v0, v2, p0, v1}, Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    :cond_f
    iget-boolean v7, p0, LX/0rms;->A02:Z

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0rms;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0rms;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/api/HatchSession;

    iget-object v3, p0, LX/0rms;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0kAA;

    invoke-direct {v1, v3, v2, v0, v7}, LX/0kAA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    iput-boolean v7, p0, LX/0rms;->A02:Z

    iput v6, p0, LX/0rms;->A00:I

    const/16 v0, 0xa47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p0, v1}, Lcom/meta/hatch/api/HatchSession;->A01(Lcom/meta/hatch/api/HatchSession;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    if-ne v2, v5, :cond_17

    return-object v5

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_11
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/0rms;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_16

    if-ne v4, v1, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, LX/0iqX;

    iget-object v0, p0, LX/0rms;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    iget-object v5, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A06:LX/01BV;

    iget v4, p1, LX/0iqX;->A00:I

    invoke-static {v4}, LX/0020;->A1P(I)Z

    move-result v0

    iget-boolean v1, p0, LX/0rms;->A02:Z

    if-nez v0, :cond_14

    if-eqz v1, :cond_13

    new-instance v1, LX/0pPP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0pPP;->A00:I

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/0rms;->A00:I

    invoke-interface {v5, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    return-object v2

    :cond_13
    new-instance v1, LX/0pPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0pPU;->A00:I

    goto :goto_6

    :cond_14
    iget-object v0, p0, LX/0rms;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v1, :cond_15

    new-instance v1, LX/0pPQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0pPQ;->A00:I

    goto :goto_6

    :cond_15
    new-instance v1, LX/0pPW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0pPW;->A00:I

    goto :goto_6

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0rms;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_1b

    iget-object v0, p0, LX/0rms;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    iget-object v5, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-boolean v8, p0, LX/0rms;->A02:Z

    iput v1, p0, LX/0rms;->A00:I

    const/4 v9, 0x0

    iget-object v1, v5, LX/07p6;->A01:LX/1aA8;

    iget-object v0, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0E:LX/01BK;

    const/4 v7, 0x0

    new-instance v4, LX/0rn8;

    invoke-direct/range {v4 .. v9}, LX/0rn8;-><init>(Lcom/instagram/discoverpeople/data/FriendingCenterRepository;Ljava/util/List;LX/0NAF;ZZ)V

    invoke-static {v0, v4, v1}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_12

    :cond_17
    return-object v2

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8

    :cond_19
    iget v2, p0, LX/0rms;->A00:I

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v6, :cond_1d

    if-eq v2, v7, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    :goto_7
    iget-object v0, p0, LX/0rms;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0D:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0D:Lcom/instagram/repository/common/MemoryCache;

    check-cast v0, LX/013g;

    iget-object v0, v0, LX/013g;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_1b
    :goto_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0rms;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v0, v5, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0U:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04QP;

    iget-object v0, p0, LX/0rms;->A01:Ljava/lang/Object;

    check-cast v0, LX/04QP;

    iget-object v2, v0, LX/04QP;->A0F:Ljava/lang/String;

    const-string v0, "x_meta_stories"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iput v6, p0, LX/0rms;->A00:I

    invoke-static {v3, v5}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05(LX/04QP;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V

    :goto_9
    iget-object v3, p0, LX/0rms;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0U:LX/021X;

    iget-boolean v0, p0, LX/0rms;->A02:Z

    if-eqz v0, :cond_1f

    :goto_a
    iget-object v1, p0, LX/0rms;->A01:Ljava/lang/Object;

    :cond_1f
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez v0, :cond_1a

    :cond_20
    iget-object v0, p0, LX/0rms;->A01:Ljava/lang/Object;

    check-cast v0, LX/04QP;

    iput v4, p0, LX/0rms;->A00:I

    invoke-static {v0, v3}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05(LX/04QP;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V

    goto :goto_7

    :cond_21
    iput v7, p0, LX/0rms;->A00:I

    invoke-static {v3, v5}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05(LX/04QP;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V

    :goto_b
    iget-object v3, p0, LX/0rms;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v2, v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0U:LX/021X;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0rms;->A02:Z

    if-eqz v0, :cond_20

    goto :goto_a
.end method
