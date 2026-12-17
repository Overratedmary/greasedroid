.class public final Lcom/meta/hatch/activation/HatchActivationRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

.field public A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x40

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v12, v4

    check-cast v12, LX/0V2U;

    iget v2, v12, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0V2U;->A00:I

    :goto_0
    iget-object v3, v12, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0V2U;->A00:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v12, LX/0V2U;

    invoke-direct {v12, v7, v4, v3}, LX/0V2U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v5, LX/0uOe;->A00:LX/08am;

    sget-object v3, LX/1Jgm;->A00:LX/1Jgm;

    invoke-static/range {p1 .. p1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/meta/hatch/activation/HatchJoinWaitlistRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/activation/HatchJoinWaitlistRequestJson;->A00:Ljava/lang/String;
    :try_end_0
    .catch LX/0m8D; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v1, v3}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    iget-object v7, v7, Lcom/meta/hatch/activation/HatchActivationRepository;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v8, LX/0mkJ;->A0H:LX/0mkJ;

    const-string v9, "POST"

    const-string v10, "application/json"

    const/16 v0, 0xa5

    new-instance v13, LX/0UQt;

    invoke-direct {v13, v1, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    iput v4, v12, LX/0V2U;->A00:I

    const-wide/32 v14, 0xea60

    sget-object v11, LX/02jc;->A00:LX/02jc;

    const/16 v16, 0x0

    invoke-virtual/range {v7 .. v16}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0mkJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0iF1;

    iget v1, v3, LX/0iF1;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_6

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_6

    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v1, LX/0ye0;->A00:LX/0ye0;

    iget-object v0, v3, LX/0iF1;->A02:[B

    invoke-static {v1, v2, v0}, LX/0W93;->A0b(LX/0toh;LX/08am;[B)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/activation/HatchJoinWaitlistResponseJson;

    iget-object v0, v1, Lcom/meta/hatch/activation/HatchJoinWaitlistResponseJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0h12;->A00(Ljava/lang/String;)LX/0h12;

    move-result-object v2

    iget-object v0, v1, Lcom/meta/hatch/activation/HatchJoinWaitlistResponseJson;->A00:Ljava/lang/String;

    new-instance v1, LX/0pAp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pAp;->A00:LX/0h12;

    iput-object v0, v1, LX/0pAp;->A01:Ljava/lang/String;
    :try_end_1
    .catch LX/0m8D; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :cond_6
    return-object v6
.end method

.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 21

    const/16 v4, 0x3f

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0V2U;

    iget v1, v0, LX/0V2U;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/0V2U;

    iget v2, v5, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0V2U;->A00:I

    :goto_0
    iget-object v4, v5, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v7, v5, LX/0V2U;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v1, :cond_5

    if-eq v7, v6, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0V2U;

    invoke-direct {v5, v3, v6, v4}, LX/0V2U;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, Lcom/meta/hatch/activation/HatchActivationRepository;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    if-eqz v0, :cond_4

    iput v1, v5, LX/0V2U;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    return-object v2

    :cond_4
    move-object v4, v14

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    iget-object v11, v3, Lcom/meta/hatch/activation/HatchActivationRepository;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sget-object v12, LX/0mkJ;->A0E:LX/0mkJ;

    if-eqz v4, :cond_7

    invoke-static {}, LX/0SV9;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    if-nez v15, :cond_8

    :cond_7
    sget-object v15, LX/02jc;->A00:LX/02jc;

    :cond_8
    iput v6, v5, LX/0V2U;->A00:I

    const-string v13, "GET"

    const-wide/32 v18, 0xea60

    const/16 v20, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    invoke-virtual/range {v11 .. v20}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0mkJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_a

    return-object v2

    :cond_9
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/0iF1;

    iget v1, v4, LX/0iF1;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_f

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_f

    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v1, LX/1Jhm;->A00:LX/1Jhm;

    iget-object v0, v4, LX/0iF1;->A02:[B

    invoke-static {v1, v2, v0}, LX/0W93;->A0b(LX/0toh;LX/08am;[B)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;

    iget-object v1, v3, Lcom/meta/hatch/activation/HatchActivationRepository;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    if-eqz v1, :cond_b

    iget-object v0, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A08:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A05(Ljava/lang/Boolean;)V

    :cond_b
    iget-object v12, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A05:Ljava/lang/Boolean;

    iget-object v11, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A04:Ljava/lang/Boolean;

    iget-object v10, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A07:Ljava/lang/Boolean;

    iget-object v9, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A09:Ljava/lang/Boolean;

    iget-object v8, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A06:Ljava/lang/Boolean;

    iget-object v0, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0h12;->A00(Ljava/lang/String;)LX/0h12;

    move-result-object v7

    iget-boolean v4, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0D:Z

    iget-boolean v3, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0F:Z

    iget-object v0, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0A:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0gLX;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gLX;

    invoke-static {v0, v5}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v2, v1

    :cond_d
    check-cast v2, LX/0gLX;

    :cond_e
    iget-boolean v0, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0E:Z

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0C:Z

    new-instance v5, LX/0lxJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0lxJ;->A03:Ljava/lang/Boolean;

    iput-object v11, v5, LX/0lxJ;->A02:Ljava/lang/Boolean;

    iput-object v10, v5, LX/0lxJ;->A05:Ljava/lang/Boolean;

    iput-object v9, v5, LX/0lxJ;->A07:Ljava/lang/Boolean;

    iput-object v8, v5, LX/0lxJ;->A04:Ljava/lang/Boolean;

    iput-object v7, v5, LX/0lxJ;->A01:LX/0h12;

    iput-boolean v4, v5, LX/0lxJ;->A0A:Z

    iput-boolean v3, v5, LX/0lxJ;->A08:Z

    iput-object v2, v5, LX/0lxJ;->A00:LX/0gLX;

    iput-object v1, v5, LX/0lxJ;->A06:Ljava/lang/Boolean;

    iput-boolean v0, v5, LX/0lxJ;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A01:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v0}, LX/0stJ;->A00(Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;)LX/0pcP;

    move-result-object v4

    iget-object v0, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A00:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v0}, LX/0stJ;->A00(Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;)LX/0pcP;

    move-result-object v3

    iget-object v0, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A03:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v0}, LX/0stJ;->A00(Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;)LX/0pcP;

    move-result-object v1

    iget-object v0, v6, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A02:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v0}, LX/0stJ;->A00(Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;)LX/0pcP;

    move-result-object v0

    new-instance v2, LX/0vkh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0vkh;->A01:LX/0pcP;

    iput-object v3, v2, LX/0vkh;->A00:LX/0pcP;

    iput-object v1, v2, LX/0vkh;->A02:LX/0pcP;

    iput-object v0, v2, LX/0vkh;->A03:LX/0pcP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0pAv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0pAv;->A00:LX/0lxJ;

    iput-object v2, v1, LX/0pAv;->A01:LX/0vkh;
    :try_end_0
    .catch LX/0m8D; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    :cond_f
    return-object v14
.end method
