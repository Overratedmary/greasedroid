.class public final Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

.field public A01:LX/1a7o;

.field public A02:LX/1a8l;

.field public A03:LX/0uAI;

.field public A04:LX/1aA8;


# direct methods
.method public static final A00(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const-string v6, "Bearer "

    const-string v7, "https://hatch-api.meta.ai/hatch/fetch_vms?notary_token=true&device_id="

    const/16 v3, 0x14

    move-object/from16 v5, p3

    instance-of v0, v5, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/1Ksm;

    iget v2, v4, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksm;->A00:I

    :goto_0
    iget-object v5, v4, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Ksm;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/1Ksm;

    invoke-direct {v4, v8, v5, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v8, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A02:LX/1a8l;

    if-eqz p2, :cond_5

    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const-string v5, "Authorization"

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const/16 v0, 0x48a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-string v5, "Accept"

    const-string v0, "application/json"

    invoke-static {v5, v0, v7, v6}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v11

    const/4 v10, 0x0

    const-string v9, "GET"

    const-wide/32 v13, 0x100000

    const/16 p1, 0x0

    const-wide/16 v15, 0x4e20

    new-instance v7, LX/0lCI;

    move-object v12, v10

    move/from16 p2, v2

    move/from16 p3, p1

    invoke-direct/range {v7 .. v19}, LX/0lCI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput v2, v4, LX/1Ksm;->A00:I

    invoke-interface {v1, v7, v4}, LX/1a8l;->Ap1(LX/0lCI;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    goto :goto_2

    :cond_5
    const-string v8, "https://hatch-api.meta.ai/hatch/fetch_vms?notary_token=true"

    goto :goto_1

    :goto_2
    return-object v3

    :cond_6
    return-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "The VM discovery request failed"

    new-instance v0, LX/0m8D;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0m8D;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x13

    instance-of v0, p1, LX/1Ksm;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Ksm;

    iget v1, v0, LX/1Ksm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v5, p1

    check-cast v5, LX/1Ksm;

    iget v2, v5, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Ksm;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/1Ksm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0m8D; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A01:LX/1a7o;

    iput v1, v5, LX/1Ksm;->A00:I

    invoke-interface {v0, p2, v5}, LX/1a7o;->AxK(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto :goto_2
    :try_end_1
    .catch LX/0m8D; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v4, LX/0m8D;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2

    iget-object v0, v4, LX/0m8D;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    new-instance v0, LX/0m8D;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0m8D;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    new-instance v5, LX/1Ksm;

    invoke-direct {v5, p0, p1, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :goto_1
    return-object v4

    :goto_2
    return-object v3

    :cond_7
    return-object v4
.end method


# virtual methods
.method public final A02(LX/0zbr;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    move-object/from16 v5, p2

    const/16 v4, 0x10

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0rjU;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0rjU;

    iget v1, v0, LX/0rjU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v9, v6

    check-cast v9, LX/0rjU;

    iget v3, v9, LX/0rjU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v9, LX/0rjU;->A00:I

    :goto_0
    iget-object v4, v9, LX/0rjU;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v8, v9, LX/0rjU;->A00:I

    const/16 v16, 0x191

    const/4 v10, 0x5

    const/4 v7, 0x4

    const/4 v13, 0x3

    const/4 v11, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v8, :cond_3

    if-eq v8, v3, :cond_4

    if-eq v8, v11, :cond_8

    if-eq v8, v13, :cond_9

    if-eq v8, v7, :cond_23

    if-eq v8, v10, :cond_c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/0rjU;

    invoke-direct {v9, v2, v6, v4}, LX/0rjU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v5, v9, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v12, v9, LX/0rjU;->A02:Ljava/lang/Object;

    iput v3, v9, LX/0rjU;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v9, v0}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A01(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v12, v9, LX/0rjU;->A02:Ljava/lang/Object;

    check-cast v12, LX/0zbr;

    iget-object v0, v9, LX/0rjU;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    check-cast v4, Ljava/lang/String;

    if-eqz v12, :cond_6

    iget-object v0, v12, LX/0zbr;->A04:LX/0uyz;

    iget-object v15, v0, LX/0uyz;->A00:LX/0zek;

    const-string v14, "client_token_received"

    iget v8, v12, LX/0zbr;->A00:I

    const v0, 0x2bcd3a08

    invoke-virtual {v15, v0, v14, v8}, LX/0zek;->A04(ILjava/lang/String;I)V

    :cond_6
    iget-object v0, v2, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    if-eqz v0, :cond_7

    iput-object v5, v9, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v12, v9, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0rjU;->A03:Ljava/lang/Object;

    iput v11, v9, LX/0rjU;->A00:I

    invoke-virtual {v0, v9}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_26

    move-object v8, v4

    move-object v4, v0

    goto :goto_1

    :cond_7
    move-object v11, v1

    goto :goto_2

    :cond_8
    iget-object v8, v9, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v12, v9, LX/0rjU;->A02:Ljava/lang/Object;

    check-cast v12, LX/0zbr;

    iget-object v0, v9, LX/0rjU;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    move-object v11, v4

    check-cast v11, Ljava/lang/String;

    move-object v4, v8

    :goto_2
    iput-object v5, v9, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v12, v9, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v1, v9, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v11, v9, LX/0rjU;->A04:Ljava/lang/Object;

    iput v13, v9, LX/0rjU;->A00:I

    invoke-static {v2, v4, v11, v9}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A00(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v11, v9, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v9, LX/0rjU;->A02:Ljava/lang/Object;

    check-cast v12, LX/0zbr;

    iget-object v0, v9, LX/0rjU;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    check-cast v4, LX/0iF1;

    iget v8, v4, LX/0iF1;->A00:I

    move/from16 v0, v16

    if-ne v8, v0, :cond_e

    if-eqz v12, :cond_b

    iget-object v0, v12, LX/0zbr;->A04:LX/0uyz;

    iget-object v13, v0, LX/0uyz;->A00:LX/0zek;

    const-string v8, "client_token_rejected"

    iget v4, v12, LX/0zbr;->A00:I

    const v0, 0x2bcd3a08

    invoke-virtual {v13, v0, v8, v4}, LX/0zek;->A04(ILjava/lang/String;I)V

    :cond_b
    iput-object v5, v9, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v12, v9, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v1, v9, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v11, v9, LX/0rjU;->A04:Ljava/lang/Object;

    iput v7, v9, LX/0rjU;->A00:I

    invoke-static {v2, v9, v3}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A01(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_24

    return-object v6

    :cond_c
    iget-object v0, v9, LX/0rjU;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_d
    check-cast v4, LX/0iF1;

    :cond_e
    iget v3, v4, LX/0iF1;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v3, :cond_32

    const/16 v0, 0x12c

    if-ge v3, v0, :cond_30

    iget-object v4, v4, LX/0iF1;->A02:[B

    :try_start_0
    sget-object v3, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/discovery/HatchFetchVmsResponseJson;->A04:[LX/0VUU;

    sget-object v0, LX/0yf2;->A00:LX/0yf2;

    invoke-static {v0, v3, v4}, LX/0W93;->A0b(LX/0toh;LX/08am;[B)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/discovery/HatchFetchVmsResponseJson;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v2, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A00:Lcom/meta/hatch/activation/HatchVmLeaseAttestor;

    if-eqz v3, :cond_f

    iget-object v0, v4, Lcom/meta/hatch/discovery/HatchFetchVmsResponseJson;->A00:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Lcom/meta/hatch/activation/HatchVmLeaseAttestor;->A05(Ljava/lang/Boolean;)V

    :cond_f
    iget-object v0, v4, Lcom/meta/hatch/discovery/HatchFetchVmsResponseJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_10
    iget-object v0, v4, Lcom/meta/hatch/discovery/HatchFetchVmsResponseJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_11
    iget-object v3, v4, Lcom/meta/hatch/discovery/HatchFetchVmsResponseJson;->A03:Ljava/util/List;

    if-eqz v3, :cond_2e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    iget-object v0, v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v4, v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A04:Ljava/lang/String;

    const-string v0, "hatch_cvm"

    invoke-static {v4, v6, v0, v7}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_13
    const/4 v4, 0x0

    if-eqz v5, :cond_1c

    invoke-static {v5}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    :goto_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    if-eqz v8, :cond_14

    iget-object v0, v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_6
    check-cast v5, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    if-nez v5, :cond_1d

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    iget-boolean v0, v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A07:Z

    if-eqz v0, :cond_15

    move-object v4, v5

    :cond_16
    check-cast v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    if-nez v4, :cond_17

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    :cond_17
    if-nez v4, :cond_1e

    instance-of v6, v3, Ljava/util/Collection;

    if-eqz v6, :cond_18

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    :cond_18
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    iget-object v2, v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A04:Ljava/lang/String;

    const-string v0, "hatch_cvm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, LX/0m7r;

    invoke-direct {v0}, LX/0m7r;-><init>()V

    throw v0

    :cond_1a
    move-object v0, v4

    goto :goto_5

    :cond_1b
    move-object v5, v4

    goto :goto_6

    :cond_1c
    move-object v8, v4

    goto :goto_4

    :cond_1d
    move-object v4, v5

    :cond_1e
    iget-object v6, v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A02:Ljava/lang/String;

    iget-object v7, v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A05:Ljava/lang/String;

    iget-object v8, v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A01:Ljava/lang/String;

    iget-object v3, v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A06:Ljava/util/Map;

    if-eqz v3, :cond_22

    const-string v0, "/v1/noise"

    invoke-static {v0, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    iget-object v5, v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A00:Ljava/lang/Long;

    iget-object v10, v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A04:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0vnt;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0vnt;

    move-result-object v6

    sget-object v7, LX/0iRs;->A00:Ljava/util/Set;

    iget-object v5, v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A03:Ljava/lang/String;

    sget-object v0, LX/0d6B;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0d6B;

    invoke-static {v0, v5}, LX/0AsH;->A12(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-nez v3, :cond_21

    :cond_20
    sget-object v3, LX/0d6B;->A0A:LX/0d6B;

    :cond_21
    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v5, v6, LX/0vnt;->A05:Ljava/lang/String;

    iget-object v4, v2, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A04:LX/1aA8;

    const/16 v3, 0x9

    new-instance v0, LX/0rme;

    invoke-direct {v0, v2, v5, v1, v3}, LX/0rme;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v6

    :cond_22
    move-object v9, v1

    goto :goto_7

    :cond_23
    iget-object v11, v9, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v9, LX/0rjU;->A02:Ljava/lang/Object;

    check-cast v12, LX/0zbr;

    iget-object v0, v9, LX/0rjU;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_24
    check-cast v4, Ljava/lang/String;

    if-eqz v12, :cond_25

    iget-object v0, v12, LX/0zbr;->A04:LX/0uyz;

    iget-object v8, v0, LX/0uyz;->A00:LX/0zek;

    const-string v7, "client_token_refreshed"

    iget v3, v12, LX/0zbr;->A00:I

    const v0, 0x2bcd3a08

    invoke-virtual {v8, v0, v7, v3}, LX/0zek;->A04(ILjava/lang/String;I)V

    :cond_25
    iput-object v5, v9, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v1, v9, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v1, v9, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v1, v9, LX/0rjU;->A04:Ljava/lang/Object;

    iput v10, v9, LX/0rjU;->A00:I

    invoke-static {v2, v4, v11, v9}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A00(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_d

    :cond_26
    return-object v6

    :cond_27
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const-string v4, "No usable VM was returned"

    if-eqz v6, :cond_29

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_29
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    iget-object v0, v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    if-eqz v6, :cond_2c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_9

    :cond_2c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    iget-object v0, v2, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v2, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v2, 0x0

    goto :goto_9

    :cond_2e
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v2, "VM discovery omitted the VM list"

    new-instance v0, LX/0m8D;

    invoke-direct {v0, v3, v1, v2, v1}, LX/0m8D;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2f
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    const-string v4, "VM discovery returned a user-facing error"

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9

    :catch_0
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v2, "VM discovery returned an unreadable response"

    new-instance v0, LX/0m8D;

    invoke-direct {v0, v3, v1, v2, v1}, LX/0m8D;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_30
    const/16 v0, 0x191

    if-eq v3, v0, :cond_31

    const/16 v0, 0x193

    if-ne v3, v0, :cond_32

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v2, "VM discovery was forbidden"

    :goto_8
    new-instance v0, LX/0m8D;

    invoke-direct {v0, v3, v1, v2, v1}, LX/0m8D;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_31
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v2, "The Hatch access token was rejected"

    goto :goto_8

    :cond_32
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v0, "VM discovery failed with HTTP "

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    goto :goto_9

    :cond_33
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const-string v4, "The account owns no VM"

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_9
    new-instance v0, LX/0m8D;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0m8D;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
