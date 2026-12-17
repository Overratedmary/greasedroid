.class public final Lcom/meta/hatch/activation/HatchVmRepository$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/1aPm;)Lcom/meta/hatch/activation/HatchVmRepository;
    .locals 7

    sget-object v4, Lcom/meta/hatch/activation/HatchVmRepository;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LX/108h;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oHU;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0oHU;->A01:LX/1aPm;

    if-ne v0, p0, :cond_0

    iget-boolean v0, v1, LX/0oHU;->A04:Z

    if-nez v0, :cond_0

    iget-object v5, v1, LX/0oHU;->A00:Lcom/meta/hatch/activation/HatchVmRepository;

    return-object v5

    :cond_0
    monitor-enter v4

    :try_start_0
    invoke-static {v6, v4}, LX/108h;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oHU;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0oHU;->A01:LX/1aPm;

    if-ne v0, p0, :cond_1

    iget-boolean v0, v1, LX/0oHU;->A04:Z

    if-nez v0, :cond_1

    iget-object v5, v1, LX/0oHU;->A00:Lcom/meta/hatch/activation/HatchVmRepository;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0oHU;->A03:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v1, LX/0oHU;->A02:LX/1aA8;

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_3
    new-instance v1, LX/03ly;

    invoke-direct {v1, v2}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    invoke-static {v0, v1}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v3

    sget-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-virtual {v0, p0, v3}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A01(LX/1aPm;LX/1aA8;)Lcom/meta/hatch/activation/HatchVmRepository;

    move-result-object v5

    new-instance v2, LX/108h;

    invoke-direct {v2, v6}, LX/108h;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0oHU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0oHU;->A01:LX/1aPm;

    iput-object v3, v1, LX/0oHU;->A02:LX/1aA8;

    iput-object v5, v1, LX/0oHU;->A00:Lcom/meta/hatch/activation/HatchVmRepository;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v4

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A01(LX/1aPm;LX/1aA8;)Lcom/meta/hatch/activation/HatchVmRepository;
    .locals 11

    invoke-interface {p1}, LX/1aPm;->C70()LX/1a7o;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;

    invoke-direct {v4, v0, p1}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion$watchTokens$1;-><init>(LX/1a7o;LX/1aPm;)V

    :goto_0
    invoke-interface {p1}, LX/1aPm;->Cgm()LX/1a8l;

    move-result-object v3

    new-instance v9, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v9, v4, v3}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/1a7o;LX/1a8l;)V

    invoke-interface {p1}, LX/1aPm;->D22()LX/0zek;

    move-result-object v10

    if-nez v10, :cond_0

    sget-object v10, LX/0zek;->A05:LX/0zek;

    :cond_0
    invoke-interface {p1}, LX/1aPm;->B5v()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    new-instance v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v0, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, v8, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A02:LX/1aA8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    new-instance v2, LX/0uua;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0uua;->A00:LX/0zek;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/meta/hatch/discovery/HatchVmWakeClient;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A02:LX/1a8l;

    iput-object v4, v1, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A01:LX/1a7o;

    iput-object v2, v1, Lcom/meta/hatch/discovery/HatchVmWakeClient;->A00:LX/0uua;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A02:LX/1a8l;

    iput-object v4, v7, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A01:LX/1a7o;

    iput-object v1, v7, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A03:LX/0uAI;

    iput-object p2, v7, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A04:LX/1aA8;

    iput-object v8, v7, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Lcom/meta/hatch/activation/HatchActivationRepository;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/meta/hatch/activation/HatchActivationRepository;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v8, v6, Lcom/meta/hatch/activation/HatchActivationRepository;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, LX/1aPm;->BXv()LX/1aDo;

    move-result-object v5

    invoke-interface {p1}, LX/1aPm;->DKN()LX/1aCl;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0uyz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0uyz;->A00:LX/0zek;

    iput-object p2, v2, LX/0uyz;->A01:LX/1aA8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xe0

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A06:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v7, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A05:Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;

    iput-object v6, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A00:Lcom/meta/hatch/activation/HatchActivationRepository;

    iput-object v5, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A03:LX/1aDo;

    iput-object v4, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A04:LX/1aCl;

    iput-object v2, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A01:LX/0uyz;

    iput-object v0, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A02:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:LX/0qph;

    invoke-static {v3}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/activation/HatchVmRepository;->A09:LX/1aYm;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v4, Lcom/meta/hatch/activation/HatchVmRepository;->A0C:LX/1a7o;

    goto/16 :goto_0
.end method

.method public final A02(LX/1aDo;LX/1aCl;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x3a

    instance-of v0, p3, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0W7C;

    iget v2, v5, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W7C;->A00:I

    :goto_0
    iget-object v7, v5, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v5, LX/0W7C;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v1, :cond_4

    if-eq v4, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0W7C;

    invoke-direct {v5, p0, p3, v3}, LX/0W7C;-><init>(Lcom/meta/hatch/activation/HatchVmRepository$Companion;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object p2, v5, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast p2, LX/1aCl;

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "muse_vm_credentials"

    iput-object p2, v5, LX/0W7C;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0W7C;->A00:I

    invoke-interface {p1, v0, v5}, LX/1aDo;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    return-object v6

    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_7

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/1Jgl;->A00:LX/1Jgl;

    invoke-virtual {v1, v7, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;

    iget-object v7, v0, Lcom/meta/hatch/activation/HatchCachedVmCredentialsJson;->A03:Ljava/lang/String;

    if-eqz v7, :cond_7

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_7
    const-string v0, "muse_last_vm_id"

    iput-object v2, v5, LX/0W7C;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0W7C;->A00:I

    invoke-interface {p2, v0, v5}, LX/1aCl;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_9

    goto :goto_3

    :goto_2
    move-object v7, v2

    :cond_8
    if-eqz v7, :cond_7

    :cond_9
    return-object v7

    :goto_3
    return-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v2
.end method

.method public final A03(LX/1aPm;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x42

    instance-of v0, p3, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0V2U;

    iget v2, v5, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V2U;->A00:I

    :goto_0
    iget-object v4, v5, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0V2U;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0V2U;

    invoke-direct {v5, p0, p3, v3}, LX/0V2U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p1}, LX/1aPm;->DKN()LX/1aCl;

    move-result-object v1

    const-string v0, "muse_last_vm_id"

    iput v2, v5, LX/0V2U;->A00:I

    invoke-interface {v1, v0, p2, v5}, LX/1aCl;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A04(LX/1aPm;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, LX/1aPm;->BXv()LX/1aDo;

    move-result-object v1

    invoke-interface {p1}, LX/1aPm;->DKN()LX/1aCl;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p2}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A02(LX/1aDo;LX/1aCl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/1aPm;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x3b

    instance-of v0, p2, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0W7C;

    iget v2, v5, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W7C;->A00:I

    :goto_0
    iget-object v7, v5, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0W7C;->A00:I

    const/16 v0, 0x7ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0W7C;

    invoke-direct {v5, p0, p2, v3}, LX/0W7C;-><init>(Lcom/meta/hatch/activation/HatchVmRepository$Companion;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    iget-object p1, v5, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast p1, LX/1aPm;

    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    invoke-interface {p1}, LX/1aPm;->BXv()LX/1aDo;

    move-result-object v1

    const-string v0, "muse_vm_credentials"

    iput-object p1, v5, LX/0W7C;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0W7C;->A00:I

    invoke-interface {v1, v0, v5}, LX/1aDo;->Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Cached VM credentials cleanup failed"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    :try_start_3
    invoke-interface {p1}, LX/1aPm;->DKN()LX/1aCl;

    move-result-object v2

    const-string v1, "muse_last_vm_id"

    const/4 v0, 0x0

    iput-object v0, v5, LX/0W7C;->A01:Ljava/lang/Object;

    iput v6, v5, LX/0W7C;->A00:I

    invoke-interface {v2, v1, v5}, LX/1aCl;->Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Last VM id cleanup failed"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A06(LX/1aPm;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x41

    instance-of v0, p2, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0V2U;

    iget v2, v5, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V2U;->A00:I

    :goto_0
    iget-object v4, v5, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0V2U;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0V2U;

    invoke-direct {v5, p0, p2, v3}, LX/0V2U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    invoke-interface {p1}, LX/1aPm;->BXv()LX/1aDo;

    move-result-object v0

    iput v1, v5, LX/0V2U;->A00:I

    invoke-interface {v0, v5}, LX/1aDo;->ASq(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Credential cleanup failed"

    const/16 v0, 0x7ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
