.class public final LX/0Vmz;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/02qj;LX/0NGX;LX/0GZR;Ljava/lang/Integer;LX/0NAF;IZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Vmz;->$t:I

    iput-object p3, p0, LX/0Vmz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vmz;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0Vmz;->A06:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0Vmz;->A07:Z

    iput-object p4, p0, LX/0Vmz;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0Vmz;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Vmz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Vmz;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Vmz;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Vmz;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/0Vmz;->A07:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0Vmz;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v3, p0, LX/0Vmz;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/0Vmz;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0Vmz;->A04:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0Vmz;->A07:Z

    if-eq v1, v0, :cond_0

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/0Vmz;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LX/0Vmz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0Vmz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GZR;

    iget-object v2, p0, LX/0Vmz;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NGX;

    iget-object v1, p0, LX/0Vmz;->A06:Ljava/lang/Object;

    check-cast v1, LX/02qj;

    iget-boolean v7, p0, LX/0Vmz;->A07:Z

    iget-object v4, p0, LX/0Vmz;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v6, p0, LX/0Vmz;->A00:I

    new-instance v0, LX/0Vmz;

    invoke-direct/range {v0 .. v7}, LX/0Vmz;-><init>(LX/02qj;LX/0NGX;LX/0GZR;Ljava/lang/Integer;LX/0NAF;IZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Vmz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Vmz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v13, p1

    iget v1, v3, LX/0Vmz;->$t:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0Vmz;->A01:I

    const/16 v0, 0x80

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "nonce_end"

    const/4 v10, 0x3

    const/4 v8, 0x2

    const/4 v6, 0x1

    const v2, 0x1fd02fdd

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_0

    if-eq v4, v8, :cond_5

    iget v4, v3, LX/0Vmz;->A00:I

    iget-object v9, v3, LX/0Vmz;->A03:Ljava/lang/Object;

    :try_start_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget v4, v3, LX/0Vmz;->A00:I

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v4

    iget-object v11, v3, LX/0Vmz;->A06:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;

    iget-object v9, v11, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A02:LX/01zy;

    invoke-virtual {v9, v2, v4}, LX/06e3;->markerStart(II)V

    :try_start_1
    const-string v0, "nonce_start"

    invoke-virtual {v9, v2, v4, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget-object v9, v3, LX/0Vmz;->A05:Ljava/lang/Object;

    check-cast v9, LX/01za;

    iget-object v0, v11, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A05:Ljava/lang/String;

    iput v4, v3, LX/0Vmz;->A00:I

    iput v6, v3, LX/0Vmz;->A01:I

    invoke-static {v9, v11, v0, v3}, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A01(LX/01za;Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_2

    return-object v7

    :goto_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v13, LX/0dlR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v12, v3, LX/0Vmz;->A06:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;

    iget-object v0, v12, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A02:LX/01zy;

    invoke-virtual {v0, v2, v4, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x4062e617

    invoke-static {v13, v0}, LX/01J3;->A04(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x5a350113

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v12, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A03:LX/0iC9;

    if-eqz v0, :cond_3

    iput-object v11, v0, LX/0iC9;->A00:Ljava/lang/String;

    :cond_3
    iget-object v9, v12, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A01:LX/06ua;

    if-eqz v9, :cond_4

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_challenge_nonce"

    invoke-virtual {v9, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    iget-object v1, v12, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A04:Lcom/instagram/security/attestation/playintegrity/client/IgGooglePlayIntegrityAttestor;

    iget-object v0, v12, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A00:Landroid/content/Context;

    iput-object v11, v3, LX/0Vmz;->A02:Ljava/lang/Object;

    iput v4, v3, LX/0Vmz;->A00:I

    iput v8, v3, LX/0Vmz;->A01:I

    invoke-virtual {v1, v0, v11, v3}, Lcom/instagram/security/attestation/playintegrity/client/IgGooglePlayIntegrityAttestor;->A00(Landroid/content/Context;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_6

    return-object v7

    :cond_5
    iget v4, v3, LX/0Vmz;->A00:I

    iget-object v11, v3, LX/0Vmz;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/0g1A;

    iget-object v12, v13, LX/0g1A;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0Vmz;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;

    iget-object v9, v1, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A01:LX/06ua;

    if-eqz v9, :cond_8

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_7

    const/4 v6, 0x0

    :cond_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    iget-object v6, v3, LX/0Vmz;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    sget-object v0, LX/03Az;->A0K:LX/03Az;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v9, LX/0Q6b;

    invoke-direct {v9, v11, v12, v0}, LX/0Q6b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v3, LX/0Vmz;->A07:Z

    if-eqz v0, :cond_a

    :try_start_2
    iget-object v6, v1, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A02:LX/01zy;

    const/16 v0, 0x81

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v4, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget-object v6, v3, LX/0Vmz;->A05:Ljava/lang/Object;

    check-cast v6, LX/01za;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Vmz;->A02:Ljava/lang/Object;

    iput-object v9, v3, LX/0Vmz;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0Vmz;->A00:I

    iput v10, v3, LX/0Vmz;->A01:I

    invoke-static {v9, v6, v1, v3}, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A00(LX/0Q6b;LX/01za;Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/0Vmz;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;

    iget-object v0, v0, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A02:LX/01zy;

    invoke-virtual {v0, v2, v4, v5}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    throw v1

    :cond_9
    :goto_1
    iget-object v1, v3, LX/0Vmz;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;

    iget-object v0, v1, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A02:LX/01zy;

    invoke-virtual {v0, v2, v4, v5}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_a
    iget-object v0, v1, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A02:LX/01zy;

    invoke-virtual {v0, v2, v4, v8}, LX/06e3;->markerEnd(IIS)V

    return-object v9

    :cond_b
    const-string v0, "Server did not respond with a nonce"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v5

    iget-object v0, v3, LX/0Vmz;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;

    iget-object v0, v0, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A02:LX/01zy;

    invoke-virtual {v0, v2, v4, v1}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    throw v5

    :cond_c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0Vmz;->A01:I

    const/16 v0, 0x80

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v11, "nonce_end"

    const/4 v7, 0x2

    const/4 v12, 0x1

    const v4, 0x1fd019f6

    if-eqz v1, :cond_e

    iget v2, v3, LX/0Vmz;->A00:I

    if-eq v1, v12, :cond_d

    iget-object v12, v3, LX/0Vmz;->A03:Ljava/lang/Object;

    :try_start_3
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_d
    iget-object v10, v3, LX/0Vmz;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    goto :goto_2

    :cond_e
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v2

    iget-object v9, v3, LX/0Vmz;->A06:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;

    iget-object v13, v9, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A02:LX/01zy;

    invoke-virtual {v13, v4, v2}, LX/06e3;->markerStart(II)V

    :try_start_4
    const-string v10, ""

    iget-object v1, v9, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A01:LX/03aO;

    invoke-virtual {v1}, LX/03aO;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "w6CmevIyM/PL6Q5uUDw="

    invoke-virtual {v1, v0}, LX/03aO;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v9, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A00:LX/06ua;

    if-eqz v8, :cond_f

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_existing_key"

    invoke-virtual {v8, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_f
    :try_start_5
    const-string v0, "nonce_start"

    invoke-virtual {v13, v4, v2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v3, LX/0Vmz;->A05:Ljava/lang/Object;

    check-cast v1, LX/01za;

    iget-object v0, v9, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A04:Ljava/lang/String;

    iput-object v10, v3, LX/0Vmz;->A02:Ljava/lang/Object;

    iput v2, v3, LX/0Vmz;->A00:I

    iput v12, v3, LX/0Vmz;->A01:I

    invoke-static {v1, v9, v0, v10, v3}, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A01(LX/01za;Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_10

    return-object v6

    :goto_2
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, LX/0dm2;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v8, v3, LX/0Vmz;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;

    iget-object v9, v8, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A02:LX/01zy;

    invoke-virtual {v9, v4, v2, v11}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x52286e4a

    invoke-static {v13, v0}, LX/0248;->A07(LX/0Maq;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const/4 v1, 0x0

    const v0, 0x5a350113

    invoke-interface {v14, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v8, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A03:LX/0Q2e;

    if-eqz v0, :cond_11

    iput-object v11, v0, LX/0Q2e;->A00:Ljava/lang/String;

    :cond_11
    iget-object v15, v8, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A00:LX/06ua;

    if-eqz v15, :cond_12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "has_challenge_nonce"

    invoke-virtual {v15, v0, v13}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_12
    const v0, -0x625e49f1

    invoke-interface {v14, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iget-object v15, v8, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A00:LX/06ua;

    if-eqz v15, :cond_13
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    :try_start_7
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v13, "has_key_nonce"

    invoke-virtual {v15, v13, v14}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_13
    if-nez v0, :cond_14

    const/4 v12, 0x0

    :cond_14
    const/16 v17, 0x0

    if-eqz v12, :cond_16

    iget-object v14, v8, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A01:LX/03aO;

    invoke-virtual {v14}, LX/03aO;->A05()Z

    move-result v10

    if-eqz v10, :cond_15

    const-string v10, "w6CmevIyM/PL6Q5uUDw="

    invoke-virtual {v14, v10}, LX/03aO;->A04(Ljava/lang/String;)V

    :cond_15
    sget-object v10, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    sget-object v10, LX/0B2i;->A02:LX/0B2i;

    const-string v12, "w6CmevIyM/PL6Q5uUDw="

    invoke-virtual {v14, v10, v12, v13}, LX/03aO;->A03(LX/0B2i;Ljava/lang/String;[B)V

    invoke-virtual {v14, v12}, LX/03aO;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v14, v12}, LX/03aO;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :cond_16
    iget-object v13, v8, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A00:LX/06ua;

    if-eqz v13, :cond_17

    const-string v12, "key_hash"

    invoke-virtual {v13, v12, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz v17, :cond_18

    iget-object v14, v8, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A00:LX/06ua;

    if-eqz v14, :cond_18

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-result v12

    invoke-static {v12}, LX/0033;->A1Q(I)Z

    move-result v12

    :try_start_8
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v12, "has_encoded_certificate_chain"

    invoke-virtual {v14, v12, v13}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_18
    sget-object v12, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v14

    iget-object v13, v8, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A01:LX/03aO;

    const-string v12, "w6CmevIyM/PL6Q5uUDw="

    invoke-virtual {v13, v12, v14}, LX/03aO;->A07(Ljava/lang/String;[B)[B

    move-result-object v13

    const/16 v12, 0xa

    invoke-static {v13, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0Vmz;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    sget-object v12, LX/03Az;->A0K:LX/03Az;

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v13}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    new-instance v12, LX/0Q7e;

    move-object/from16 v16, v10

    move-object v13, v11

    move-object v15, v0

    invoke-direct/range {v12 .. v18}, LX/0Q7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v3, LX/0Vmz;->A07:Z

    if-eqz v0, :cond_1a
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    const/16 v0, 0x81

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v3, LX/0Vmz;->A05:Ljava/lang/Object;

    check-cast v0, LX/01za;

    iput-object v1, v3, LX/0Vmz;->A02:Ljava/lang/Object;

    iput-object v12, v3, LX/0Vmz;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0Vmz;->A00:I

    iput v7, v3, LX/0Vmz;->A01:I

    invoke-static {v12, v0, v8, v3}, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A00(LX/0Q7e;LX/01za;Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    return-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_4

    :cond_19
    :goto_3
    :try_start_a
    iget-object v0, v3, LX/0Vmz;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;

    iget-object v9, v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A02:LX/01zy;

    invoke-virtual {v9, v4, v2, v5}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_1a
    invoke-virtual {v9, v4, v2}, LX/06e3;->A0Z(II)V

    return-object v12

    :cond_1b
    const-string v0, "Server did not respond with a challenge nonce"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_5
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_3
    move-exception v1

    :try_start_b
    iget-object v0, v3, LX/0Vmz;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;

    iget-object v0, v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A02:LX/01zy;

    invoke-virtual {v0, v4, v2, v11}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    goto :goto_5

    :goto_4
    iget-object v0, v3, LX/0Vmz;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;

    iget-object v0, v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A02:LX/01zy;

    invoke-virtual {v0, v4, v2, v5}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :goto_5
    throw v1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v6

    iget-object v0, v3, LX/0Vmz;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;

    iget-object v5, v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A02:LX/01zy;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1c
    const-string v0, "error_type"

    invoke-virtual {v5, v4, v2, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v2}, LX/06e3;->A0Y(II)V

    throw v6

    :catch_0
    move-exception v5

    iget-object v0, v3, LX/0Vmz;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;

    iget-object v1, v0, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A02:LX/01zy;

    const/4 v0, 0x4

    invoke-virtual {v1, v4, v2, v0}, LX/06e3;->markerEnd(IIS)V

    throw v5

    :cond_1d
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0Vmz;->A01:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v4, :cond_22

    if-eq v1, v5, :cond_33

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Vmz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NGX;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0NGX;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_20

    if-eq v0, v5, :cond_20

    const-string v0, "Unsupported account type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_20
    iget-object v8, v1, LX/0NGX;->A02:Ljava/lang/Object;

    iget-object v10, v3, LX/0Vmz;->A06:Ljava/lang/Object;

    check-cast v10, LX/01za;

    const/4 v12, 0x0

    iput v4, v3, LX/0Vmz;->A01:I

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v10}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v0

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10}, LX/07Dc;->getDeviceSession()LX/07Da;

    move-result-object v0

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v15

    check-cast v8, LX/0NT8;

    sget-object v9, LX/0BVY;->A00:LX/0BVY;

    iget-object v13, v8, LX/0NT8;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/0NT8;->A00:Lcom/instagram/fx/access/constants/FxcalAccountType;

    if-nez v2, :cond_21

    sget-object v2, Lcom/instagram/fx/access/constants/FxcalAccountType;->A04:Lcom/instagram/fx/access/constants/FxcalAccountType;

    :cond_21
    iget-object v1, v8, LX/0NT8;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0NT8;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0BVY;->A07(Lcom/instagram/fx/access/constants/FxcalAccountType;Ljava/lang/String;Ljava/lang/String;)LX/0Py6;

    move-result-object v11

    const-string v16, "aymh"

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v17, v12

    invoke-virtual/range {v9 .. v17}, LX/0BVY;->A0D(LX/01za;LX/0Py6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    const v0, 0x400189fd

    invoke-virtual {v1, v0, v3}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_23

    return-object v7

    :cond_22
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    check-cast v13, LX/0LP1;

    iget-object v14, v3, LX/0Vmz;->A02:Ljava/lang/Object;

    check-cast v14, LX/0GZR;

    iget-object v12, v3, LX/0Vmz;->A04:Ljava/lang/Object;

    check-cast v12, LX/0NGX;

    iget-object v15, v3, LX/0Vmz;->A06:Ljava/lang/Object;

    check-cast v15, LX/02qj;

    iget-object v0, v3, LX/0Vmz;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget v1, v3, LX/0Vmz;->A00:I

    move/from16 v16, v1

    const/4 v11, 0x0

    iget-object v1, v15, LX/02qj;->A00:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    sget-object v10, LX/0L6I;->A08:LX/0L6I;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v9, v13, LX/03si;

    if-eqz v9, :cond_24

    move-object v1, v13

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FvD;

    invoke-static {v1}, LX/0P1G;->A00(LX/0FvD;)LX/0P1G;

    move-result-object v1

    new-instance v8, LX/03si;

    invoke-direct {v8, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0N1R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0N1R;->A03:LX/0NGX;

    iput-object v8, v1, LX/0N1R;->A05:LX/0LP1;

    iput-object v15, v1, LX/0N1R;->A02:LX/02qj;

    iput-object v0, v1, LX/0N1R;->A06:Ljava/lang/Integer;

    move/from16 v0, v16

    iput v0, v1, LX/0N1R;->A00:I

    iput-object v2, v1, LX/0N1R;->A01:Landroid/content/Context;

    iput-object v10, v1, LX/0N1R;->A04:LX/0L6I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_26

    iget-object v9, v12, LX/0NGX;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v9, v0, :cond_2a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v9, v0, :cond_2a

    const/16 v2, 0xc

    new-instance v0, LX/0baN;

    invoke-direct {v0, v1, v2}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-direct {v1}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;-><init>()V

    invoke-virtual {v0, v1}, LX/0baN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_25

    const-string v0, "Unexpected resolvable account type received: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v9}, LX/0P1E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_24
    instance-of v1, v13, LX/04mB;

    if-eqz v1, :cond_38

    move-object v8, v13

    goto :goto_6

    :cond_25
    sget-object v0, LX/0PMX;->A06:LX/0Tie;

    goto :goto_7

    :cond_26
    instance-of v0, v13, LX/04mB;

    if-eqz v0, :cond_37

    iget-object v2, v12, LX/0NGX;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/0QMD;->A00(LX/0LP1;)LX/05Pp;

    move-result-object v0

    invoke-static {v0}, LX/0BXu;->A05(LX/05Pp;)LX/0N6K;

    move-result-object v0

    iget-boolean v0, v0, LX/0N6K;->A0B:Z

    if-eqz v0, :cond_27

    const/16 v2, 0xd

    new-instance v0, LX/0baN;

    invoke-direct {v0, v1, v2}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-direct {v1}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;-><init>()V

    invoke-virtual {v0, v1}, LX/0baN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_27
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_29

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_29

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0QWv;->A00(LX/0N1R;)Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    move-result-object v1

    if-ne v2, v0, :cond_28

    sget-object v0, LX/0PMX;->A05:LX/0Tie;

    invoke-virtual {v1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0Wwl;)V

    :cond_28
    new-instance v0, LX/0Vls;

    invoke-direct {v0, v6, v11}, LX/0Vls;-><init>(ILX/0NAF;)V

    invoke-static {v0}, LX/0P1H;->A00(LX/1aXn;)LX/0Tie;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0Wwl;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_2d

    const-string v0, "Unexpected resolvable account type received: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/0P1E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_29
    invoke-static {v1}, LX/0QWv;->A00(LX/0N1R;)Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    move-result-object v1

    new-instance v0, LX/0Vls;

    invoke-direct {v0, v5, v11}, LX/0Vls;-><init>(ILX/0NAF;)V

    invoke-static {v0}, LX/0P1H;->A00(LX/1aXn;)LX/0Tie;

    move-result-object v4

    const/16 v0, 0xa17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0Tie;->A00:LX/0Tid;

    iput-object v2, v0, LX/0Tid;->A00:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0Wwl;)V

    sget-object v0, LX/0PMX;->A03:LX/0Tie;

    :goto_7
    invoke-virtual {v1, v0}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A03(LX/0Wwl;)V

    goto :goto_c

    :cond_2a
    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_31

    check-cast v8, LX/03si;

    iget-object v9, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, LX/0P1G;

    if-eqz v9, :cond_32

    instance-of v8, v9, LX/0JRC;

    if-eqz v8, :cond_30

    move-object v0, v9

    check-cast v0, LX/0JRC;

    iget-object v0, v0, LX/0JRC;->A05:LX/0VUU;

    :goto_8
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fj;

    if-eqz v0, :cond_32

    if-eqz v8, :cond_2f

    const/4 v0, 0x0

    :goto_9
    if-ne v0, v4, :cond_2b

    if-eqz v8, :cond_2e

    const/4 v0, 0x0

    :goto_a
    const/16 v2, 0xe

    if-nez v0, :cond_2c

    :cond_2b
    const/16 v2, 0xf

    :cond_2c
    :goto_b
    new-instance v0, LX/0baN;

    invoke-direct {v0, v1, v2}, LX/0baN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    invoke-direct {v1}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;-><init>()V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    :goto_c
    iget-object v2, v14, LX/0GZR;->A05:LX/01BV;

    iput-object v2, v3, LX/0Vmz;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0Vmz;->A01:I

    invoke-virtual {v1, v3}, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_34

    return-object v7

    :cond_2e
    check-cast v9, LX/0JRD;

    iget-object v0, v9, LX/0JRD;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_2f
    move-object v0, v9

    check-cast v0, LX/0JRD;

    iget-object v0, v0, LX/0JRD;->A00:LX/0JMX;

    iget v2, v0, LX/0JMX;->A00:I

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    goto :goto_9

    :cond_30
    move-object v0, v9

    check-cast v0, LX/0JRD;

    iget-object v0, v0, LX/0JRD;->A07:LX/0VUU;

    goto :goto_8

    :cond_31
    instance-of v0, v8, LX/04mB;

    if-nez v0, :cond_32

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v5

    throw v5

    :cond_32
    const/16 v2, 0x10

    goto :goto_b

    :cond_33
    iget-object v2, v3, LX/0Vmz;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Nag;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    check-cast v13, LX/0Q2a;

    iget-object v0, v13, LX/0Q2a;->A00:Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    iget-object v1, v0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A00:LX/0NR3;

    if-eqz v1, :cond_36

    iget-boolean v0, v1, LX/0NR3;->A02:Z

    if-eqz v0, :cond_35

    iget-object v1, v1, LX/0NR3;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_36

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Vmz;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0Vmz;->A01:I

    invoke-interface {v2, v1, v3}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1e

    return-object v7

    :cond_35
    const-string v0, "DeferredActionValue not resolved. Have you called it outside of an action execution block?"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    const-string v0, "No action results have been labeled as return type. Have you used construct HandlerConfig.returns{ ... }"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
