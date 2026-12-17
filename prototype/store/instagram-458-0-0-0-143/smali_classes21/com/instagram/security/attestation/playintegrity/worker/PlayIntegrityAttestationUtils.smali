.class public abstract Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationUtils;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06ua;LX/01za;LX/0iC9;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/0NaO;Z)Ljava/lang/Object;
    .locals 16

    move-object/from16 v15, p5

    move-object/from16 v3, p3

    move-object/from16 v5, p1

    move-object/from16 v9, p4

    const/16 v4, 0xd

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0V60;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0V60;

    iget v1, v0, LX/0V60;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, v6

    check-cast v10, LX/0V60;

    iget v2, v10, LX/0V60;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0V60;->A00:I

    :goto_0
    iget-object v11, v10, LX/0V60;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v12, v10, LX/0V60;->A00:I

    const-string v6, "error"

    const v8, 0x30c01c40

    const/4 v7, 0x1

    const/4 v4, 0x0

    const-string v2, ""

    if-eqz v12, :cond_4

    if-eq v12, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0V60;

    invoke-direct {v10, v4, v6}, LX/0V60;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v15, v10, LX/0V60;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v3, v10, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v3, LX/0iC9;

    iget-object v5, v10, LX/0V60;->A05:Ljava/lang/Object;

    check-cast v5, LX/01a0;

    iget-object v9, v10, LX/0V60;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    move-object/from16 v13, p0

    invoke-virtual {v0, v13}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    if-eqz p1, :cond_5

    const-string v0, "app_scoped_device_id"

    invoke-virtual {v5, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/security/attestation/playintegrity/client/IgGooglePlayIntegrityAttestor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lcom/instagram/security/attestation/playintegrity/client/IgGooglePlayIntegrityAttestor;->A00:LX/01zy;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A04:Lcom/instagram/security/attestation/playintegrity/client/IgGooglePlayIntegrityAttestor;

    iput-object v12, v14, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A05:Ljava/lang/String;

    iput-object v13, v14, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A00:Landroid/content/Context;

    iput-object v11, v14, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A02:LX/01zy;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p3, :cond_6

    iput-object v3, v14, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A03:LX/0iC9;

    :cond_6
    if-eqz p1, :cond_7

    iput-object v5, v14, Lcom/instagram/security/attestation/playintegrity/client/PlayIntegrityAttestationClient;->A01:LX/06ua;

    :cond_7
    const/16 p0, 0x0

    :try_start_0
    iput-object v9, v10, LX/0V60;->A04:Ljava/lang/Object;

    iput-object v5, v10, LX/0V60;->A05:Ljava/lang/Object;

    iput-object v3, v10, LX/0V60;->A03:Ljava/lang/Object;

    iput-object v15, v10, LX/0V60;->A02:Ljava/lang/Object;

    iput v7, v10, LX/0V60;->A00:I

    const/16 p1, 0x2

    new-instance v12, LX/0Vmz;

    move-object/from16 v13, p2

    move/from16 p2, p8

    invoke-direct/range {v12 .. v18}, LX/0Vmz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    move-object/from16 v0, p7

    invoke-static {v10, v0, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_8

    return-object v1

    :goto_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/0Q6b;

    if-eqz v3, :cond_9

    sput-object v11, LX/0QSt;->A01:LX/0Q6b;

    :cond_9
    new-instance v1, LX/0iGa;

    invoke-direct {v1, v11, v7}, LX/0iGa;-><init>(LX/0Q6b;Z)V

    return-object v1
    :try_end_0
    .catch LX/0e0P; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/0eZQ; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0ml2; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/03Az;->A09:LX/03Az;

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/0iC9;->A00:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    move-object v1, v2

    :cond_b
    new-instance v0, LX/0Q6b;

    invoke-direct {v0, v1, v2, v15}, LX/0Q6b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v3, :cond_c

    sput-object v0, LX/0QSt;->A01:LX/0Q6b;

    :cond_c
    new-instance v1, LX/0iGa;

    invoke-direct {v1, v0, v7}, LX/0iGa;-><init>(LX/0Q6b;Z)V

    return-object v1

    :catch_1
    move-exception v7

    const-string v1, "Play Integrity attestation failure related to nonce"

    invoke-static {v9, v1, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v9, v8}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v6, v1, v7}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v1, LX/03Az;->A0W:LX/03Az;

    instance-of v0, v7, LX/0dK6;

    if-eqz v0, :cond_e

    sget-object v1, LX/03Az;->A06:LX/03Az;

    goto :goto_2

    :cond_e
    instance-of v0, v7, LX/0dKJ;

    if-eqz v0, :cond_11

    sget-object v1, LX/03Az;->A07:LX/03Az;

    goto :goto_2

    :catch_2
    move-exception v7

    const-string v1, "Play Integrity attestation failed while requesting integrity token from Google"

    invoke-static {v9, v1, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v9, v8}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v6, v1, v7}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    if-eqz v5, :cond_10

    const-string v1, "integrity_service"

    const-string v0, "error_type"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "integrity_error_code"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    iget-object v0, v7, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    invoke-static {v0}, LX/03Az;->A00(I)LX/03Az;

    move-result-object v1

    :cond_11
    :goto_2
    if-eqz v3, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0iC9;->A00(LX/03Az;)V

    goto :goto_3

    :catch_3
    move-exception v7

    const-string v1, "Play Integrity attestation failed during GraphQL execution"

    invoke-static {v9, v1, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v9, v8}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v6, v1, v7}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    if-eqz v5, :cond_13

    const-string v1, "api_network_or_graphql"

    const-string v0, "error_type"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    if-eqz v3, :cond_14

    sget-object v0, LX/03Az;->A02:LX/03Az;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0iC9;->A00(LX/03Az;)V

    :cond_14
    sget-object v1, LX/03Az;->A02:LX/03Az;

    goto :goto_3

    :cond_15
    if-eqz p1, :cond_16

    const-string v1, "empty_app_scoped_device_id"

    const-string v0, "error_type"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-eqz p3, :cond_17

    sget-object v0, LX/03Az;->A0J:LX/03Az;

    invoke-virtual {v3, v0}, LX/0iC9;->A00(LX/03Az;)V

    :cond_17
    sget-object v0, LX/03Az;->A0J:LX/03Az;

    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0Q6b;

    invoke-direct {v1, v2, v2, v15}, LX/0Q6b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_4

    :catch_4
    move-exception v5

    const-string v1, "Play Integrity attestation failed due to IntegrityService issue (e.g. binder has died)"

    invoke-static {v9, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v9, v8}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0, v6, v1, v5}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    if-eqz v3, :cond_19

    sget-object v0, LX/03Az;->A0A:LX/03Az;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0iC9;->A00(LX/03Az;)V

    :cond_19
    sget-object v1, LX/03Az;->A0A:LX/03Az;

    :cond_1a
    :goto_3
    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_1b

    iget-object v0, v3, LX/0iC9;->A00:Ljava/lang/String;

    if-nez v0, :cond_1c

    :cond_1b
    move-object v0, v2

    :cond_1c
    new-instance v1, LX/0Q6b;

    invoke-direct {v1, v0, v2, v15}, LX/0Q6b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    new-instance v0, LX/0iGa;

    invoke-direct {v0, v1, v4}, LX/0iGa;-><init>(LX/0Q6b;Z)V

    return-object v0
.end method
