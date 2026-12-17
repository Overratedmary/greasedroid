.class public abstract Lcom/meta/hatch/ui/settings/privacy/data/HatchResetAgentKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x38

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0W5G;

    iget v0, v5, LX/0W5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0W5G;->A00:I

    :goto_0
    iget-object v8, v5, LX/0W5G;->A01:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0W5G;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v6, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0W5G;

    invoke-direct {v5, v3, p2}, LX/0W5G;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "identity"

    invoke-virtual {p0, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p1, v5, LX/0W5G;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0W5G;->A03:Ljava/lang/Object;

    iput v3, v5, LX/0W5G;->A00:I

    invoke-static {p1, v2, v5}, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetAgentKt;->A01(Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v2, v5, LX/0W5G;->A03:Ljava/lang/Object;

    iget-object p1, v5, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-static {v8}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/01to;

    move-object v8, v1

    if-eqz v0, :cond_4

    move-object v8, v4

    :cond_4
    invoke-static {v8}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    iput-object v0, v5, LX/0W5G;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0W5G;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/0W5G;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0W5G;->A00:I

    invoke-static {p1, v5}, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetAgentKt;->A02(Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_7

    return-object v7

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    iget-object v1, v5, LX/0W5G;->A04:Ljava/lang/Object;

    iget-object v2, v5, LX/0W5G;->A03:Ljava/lang/Object;

    invoke-static {v8}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_7
    instance-of v0, v5, LX/01to;

    if-nez v0, :cond_8

    move-object v4, v5

    :cond_8
    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_a

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x5

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0reV;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0reV;

    iget v1, v0, LX/0reV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/0reV;

    iget v2, v9, LX/0reV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0reV;->A00:I

    :goto_0
    iget-object v4, v9, LX/0reV;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0reV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0reV;

    invoke-direct {v9, v3, v4}, LX/0reV;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v5, LX/0uOe;->A00:LX/08am;

    sget-object v4, LX/1Kmr;->A00:LX/1Kmr;

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetRequestJson;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v1, v4}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v5, LX/0mkJ;->A09:LX/0mkJ;

    const-string v6, "POST"

    const-string v7, "application/json"

    const/16 v0, 0xd8

    new-instance v10, LX/0UQt;

    invoke-direct {v10, v1, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    iput v3, v9, LX/0reV;->A00:I

    const-wide/32 v11, 0xea60

    sget-object v8, LX/02jc;->A00:LX/02jc;

    move-object v4, p0

    invoke-virtual/range {v4 .. v13}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0mkJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0iF1;

    iget v1, v4, LX/0iF1;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_6

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :goto_1
    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v1, LX/1Kmu;->A00:LX/1Kmu;

    iget-object v0, v4, LX/0iF1;->A02:[B

    invoke-static {v1, v2, v0}, LX/0W93;->A0b(LX/0toh;LX/08am;[B)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetResponseJson;

    iget-boolean v0, v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchResetResponseJson;->A00:Z

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const-string v2, "fetch_vms failed with HTTP "

    const/4 v4, 0x6

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0reV;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0reV;

    iget v1, v0, LX/0reV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, v5

    check-cast v10, LX/0reV;

    iget v3, v10, LX/0reV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v10, LX/0reV;->A00:I

    :goto_0
    iget-object v3, v10, LX/0reV;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0reV;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0reV;

    invoke-direct {v10, v4, v5}, LX/0reV;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v6, LX/0mkJ;->A0A:LX/0mkJ;

    const/4 v8, 0x0

    iput v0, v10, LX/0reV;->A00:I

    const-string v7, "GET"

    const-wide/32 v12, 0xea60

    sget-object v9, LX/02jc;->A00:LX/02jc;

    const/4 v14, 0x0

    move-object v5, p0

    move-object v11, v8

    invoke-virtual/range {v5 .. v14}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0mkJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0iF1;

    iget v1, v3, LX/0iF1;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_f

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_f

    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson;->A04:[LX/0VUU;

    sget-object v1, LX/1Kmw;->A00:LX/1Kmw;

    iget-object v0, v3, LX/0iF1;->A02:[B

    invoke-static {v1, v2, v0}, LX/0W93;->A0b(LX/0toh;LX/08am;[B)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson;

    iget-object v1, v2, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson;->A03:Ljava/util/List;

    if-eqz v1, :cond_e

    iget-object v0, v2, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_6
    iget-object v0, v2, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_7
    iget-object v0, v2, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryEntryJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryEntryJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c

    goto :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_3
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_b
    :goto_2
    move-object v1, v2

    :cond_c
    :goto_3
    if-eqz v1, :cond_9

    :try_start_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    return-object v4

    :cond_e
    const-string v0, "fetch_vms returned no inventory"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_4

    :cond_f
    invoke-static {v2, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    throw v0
.end method
