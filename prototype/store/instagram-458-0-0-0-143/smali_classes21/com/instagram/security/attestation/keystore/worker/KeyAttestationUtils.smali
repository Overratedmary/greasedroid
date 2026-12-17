.class public abstract Lcom/instagram/security/attestation/keystore/worker/KeyAttestationUtils;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06ua;LX/01za;LX/0Q2e;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/0NaO;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    move-object/from16 v2, p5

    move-object/from16 v6, p1

    const/16 v7, 0xc

    move-object/from16 v8, p6

    instance-of v0, v8, LX/0V60;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0V60;

    iget v1, v0, LX/0V60;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v8

    check-cast v5, LX/0V60;

    iget v4, v5, LX/0V60;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v5, LX/0V60;->A00:I

    :goto_0
    iget-object v7, v5, LX/0V60;->A01:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v11, v5, LX/0V60;->A00:I

    const-string v12, ""

    move-object/from16 p4, v12

    const-string v4, "error"

    const v8, 0x30c036c2

    const/4 v1, 0x1

    if-eqz v11, :cond_4

    if-eq v11, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0V60;

    invoke-direct {v5, v7, v8}, LX/0V60;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0V60;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v5, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Q2e;

    iget-object v6, v5, LX/0V60;->A05:Ljava/lang/Object;

    check-cast v6, LX/01a0;

    iget-object v9, v5, LX/0V60;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    move-object/from16 v7, p0

    invoke-virtual {v0, v7}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    if-eqz p1, :cond_5

    const-string v0, "app_scoped_device_id"

    invoke-virtual {v6, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/03aO;->A00()LX/03aO;

    move-result-object v7

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v15, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v7, v15, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A01:LX/03aO;

    iput-object v11, v15, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A04:Ljava/lang/String;

    iput-object v0, v15, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A02:LX/01zy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p3, :cond_6

    iput-object v3, v15, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A03:LX/0Q2e;

    :cond_6
    if-eqz p1, :cond_7

    iput-object v6, v15, Lcom/instagram/security/attestation/keystore/client/KeyAttestationClient;->A00:LX/06ua;

    :cond_7
    const/16 p1, 0x0

    :try_start_0
    iput-object v9, v5, LX/0V60;->A04:Ljava/lang/Object;

    iput-object v6, v5, LX/0V60;->A05:Ljava/lang/Object;

    iput-object v3, v5, LX/0V60;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/0V60;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0V60;->A00:I

    new-instance v13, LX/0Vmz;

    move-object/from16 v14, p2

    move/from16 p3, p8

    move/from16 p2, v1

    move-object/from16 p0, v2

    invoke-direct/range {v13 .. v19}, LX/0Vmz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    move-object/from16 v0, p7

    invoke-static {v5, v0, v13}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_8

    return-object v10

    :goto_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0Q7e;

    if-eqz v3, :cond_9

    sput-object v7, LX/0QSt;->A00:LX/0Q7e;

    :cond_9
    new-instance v5, LX/0N8R;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/0N8R;->A01:Z

    iput-object v7, v5, LX/0N8R;->A00:LX/0Q7e;

    goto/16 :goto_8
    :try_end_0
    .catch LX/08Ns; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0e0P; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0eZL; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/03Az;->A09:LX/03Az;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0Q2e;->A00:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v12, v0

    :cond_a
    const/16 p5, 0x0

    new-instance v11, LX/0Q7e;

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p6, p4

    move-object/from16 p7, p5

    move-object/from16 p8, v2

    invoke-direct/range {p2 .. p8}, LX/0Q7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v3, :cond_1a

    sput-object v11, LX/0QSt;->A00:LX/0Q7e;

    goto/16 :goto_7

    :catch_1
    move-exception v5

    const-string v1, "Key attestation failed during GraphQL execution"

    invoke-static {v9, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v9, v8}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v4, v1, v5}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    if-eqz v6, :cond_c

    const-string v1, "api_network_or_graphql"

    const-string v0, "error_type"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v3, :cond_d

    sget-object v0, LX/03Az;->A02:LX/03Az;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Q2e;->A00(LX/03Az;)V

    :cond_d
    sget-object v1, LX/03Az;->A02:LX/03Az;

    goto/16 :goto_4

    :catch_2
    move-exception v7

    const-string v1, "Key attestation failed during AttestationKeystore operation"

    invoke-static {v9, v1, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/03Az;->A0D:LX/03Az;

    instance-of v0, v7, LX/0bue;

    if-eqz v0, :cond_11

    sget-object v5, LX/03Az;->A0C:LX/03Az;

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v9, v8}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "Key attestation failed due to insecure key generation"

    invoke-static {v1, v4, v0, v7}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    if-eqz v6, :cond_f

    const-string v1, "insecure_key_attestation"

    :goto_2
    const-string v0, "error_type"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v3, v5}, LX/0Q2e;->A00(LX/03Az;)V

    :cond_10
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v9, v8}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v4, v1, v7}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    if-eqz v6, :cond_f

    const-string v1, "other_key_attestation"

    goto :goto_2

    :cond_13
    if-eqz p1, :cond_14

    const-string v1, "empty_app_scoped_device_id"

    const-string v0, "error_type"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz p3, :cond_15

    sget-object v0, LX/03Az;->A0J:LX/03Az;

    invoke-virtual {v3, v0}, LX/0Q2e;->A00(LX/03Az;)V

    :cond_15
    sget-object v0, LX/03Az;->A0J:LX/03Az;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    new-instance v11, LX/0Q7e;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 p0, v14

    move-object/from16 p1, v2

    invoke-direct/range {v11 .. v17}, LX/0Q7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_6

    :catch_3
    move-exception v5

    const-string v1, "Key attestation failure related to nonce"

    invoke-static {v9, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v9, v8}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v4, v1, v5}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    sget-object v1, LX/03Az;->A0W:LX/03Az;

    instance-of v0, v5, LX/0dJh;

    if-eqz v0, :cond_1b

    sget-object v1, LX/03Az;->A06:LX/03Az;

    :cond_17
    :goto_3
    if-eqz v3, :cond_18

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0Q2e;->A00(LX/03Az;)V

    :cond_18
    :goto_4
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    if-eqz v3, :cond_19

    iget-object v0, v3, LX/0Q2e;->A00:Ljava/lang/String;

    if-eqz v0, :cond_19

    move-object v12, v0

    :cond_19
    const/16 p5, 0x0

    new-instance v11, LX/0Q7e;

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    move-object/from16 p6, p4

    move-object/from16 p7, p5

    move-object/from16 p8, v2

    invoke-direct/range {p2 .. p8}, LX/0Q7e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_6
    const/4 v1, 0x0

    :cond_1a
    :goto_7
    new-instance v5, LX/0N8R;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v5, LX/0N8R;->A01:Z

    iput-object v11, v5, LX/0N8R;->A00:LX/0Q7e;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1b
    instance-of v0, v5, LX/0dK2;

    if-eqz v0, :cond_17

    sget-object v1, LX/03Az;->A07:LX/03Az;

    goto :goto_3
.end method
