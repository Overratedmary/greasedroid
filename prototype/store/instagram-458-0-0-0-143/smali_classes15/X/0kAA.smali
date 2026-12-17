.class public final LX/0kAA;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0WEK;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0kAA;->$t:I

    iput-object p1, p0, LX/0kAA;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kAA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0kAA;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/0kAA;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0kAA;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0kAA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WEK;

    new-instance v3, LX/0kAA;

    invoke-direct {v3, v0, p1}, LX/0kAA;-><init>(LX/0WEK;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0kAA;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0kAA;->A01:Z

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0kAA;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0kAA;->A01:Z

    :goto_0
    new-instance v3, LX/0kAA;

    invoke-direct {v3, v2, p1, v0, v1}, LX/0kAA;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0kAA;->$t:I

    const/4 v0, 0x3

    check-cast p1, LX/0NAF;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kAA;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kAA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0kAA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WEK;

    new-instance v1, LX/0kAA;

    invoke-direct {v1, v0, p1}, LX/0kAA;-><init>(LX/0WEK;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0kAA;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    sget-object v4, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_7

    iget v1, p0, LX/0kAA;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, LX/0kAA;->A01:Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0kAA;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WEK;

    iget-object v0, v2, LX/0WEK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ez;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, v2, LX/0WEK;->A02:LX/0Cy5;

    iput-boolean v1, p0, LX/0kAA;->A01:Z

    iput v3, p0, LX/0kAA;->A00:I

    invoke-virtual {v0, v1, p0}, LX/0Cy5;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0Ar6;

    iget-object v0, p0, LX/0kAA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WEK;

    iget-object v0, v0, LX/0WEK;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, p0, LX/0kAA;->A01:Z

    iput v5, p0, LX/0kAA;->A00:I

    invoke-static {v0, p1, p0, v1}, LX/106c;->A02(Lcom/instagram/common/session/UserSession;LX/0Ar6;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0pbO;

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0kAA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WEK;

    iput-object p1, v0, LX/0WEK;->A04:LX/0pbO;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kAA;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iget-object v1, v0, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iget-boolean v0, p0, LX/0kAA;->A01:Z

    iput v2, p0, LX/0kAA;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0J(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kAA;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kAA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0AKI;

    iget-object v2, v0, LX/0AKI;->A01:LX/07JJ;

    iget-boolean v1, p0, LX/0kAA;->A01:Z

    xor-int/lit8 v0, v1, 0x1

    iput v3, p0, LX/0kAA;->A00:I

    invoke-interface {v2, p0, v1, v0}, LX/07JJ;->As8(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    iget v0, p0, LX/0kAA;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kAA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    iget-boolean v0, p0, LX/0kAA;->A01:Z

    iput v2, p0, LX/0kAA;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-eq v0, v4, :cond_8

    return-object v0

    :cond_8
    return-object v4

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
