.class public abstract Lcom/instagram/security/attestation/playintegrity/worker/IgPlayIntegrityAttestationUtils;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06ua;LX/01za;Ljava/lang/String;LX/0NAF;LX/0NaO;IZ)Ljava/lang/Object;
    .locals 9

    move-object v4, p1

    move-object v5, p3

    const/16 v3, 0x1e

    move-object v6, p4

    instance-of v0, p4, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object p4, v6

    check-cast p4, LX/0UXX;

    iget v2, p4, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, p4, LX/0UXX;->A00:I

    :goto_0
    iget-object v8, p4, LX/0UXX;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v7, p4, LX/0UXX;->A00:I

    const/4 v3, 0x0

    const/4 v1, 0x1

    const-string v2, ""

    if-eqz v7, :cond_4

    if-eq v7, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance p4, LX/0UXX;

    invoke-direct {p4, v3, v6}, LX/0UXX;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v4, p4, LX/0UXX;->A02:Ljava/lang/Object;

    check-cast v4, LX/01a0;

    iget-object v5, p4, LX/0UXX;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v0, p0}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_5

    const-string v0, "app_scoped_device_id"

    invoke-virtual {p1, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v7

    new-instance p1, LX/020G;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/020G;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0S61;->A0t()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    new-instance p0, Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance p3, LX/0gMV;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v7, p3, LX/0gMV;->A02:LX/01zy;

    iput-object v4, p3, LX/0gMV;->A01:LX/06ua;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    iput v0, p3, LX/0gMV;->A00:I
    :try_end_0
    .catch LX/0orO; {:try_start_0 .. :try_end_0} :catch_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v5, p4, LX/0UXX;->A03:Ljava/lang/Object;

    iput-object v4, p4, LX/0UXX;->A02:Ljava/lang/Object;

    iput v1, p4, LX/0UXX;->A00:I

    invoke-virtual/range {p0 .. p7}, Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;->A00(LX/020G;LX/01za;LX/0gMV;LX/0NAF;LX/0NaO;IZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_6

    return-object v6

    :goto_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/0Q6b;

    new-instance v6, LX/0iGa;

    invoke-direct {v6, v8, v1}, LX/0iGa;-><init>(LX/0Q6b;Z)V

    return-object v6

    :cond_7
    if-eqz p1, :cond_8
    :try_end_1
    .catch LX/0orO; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "empty_app_scoped_device_id"

    const-string v0, "error_type"

    invoke-virtual {p1, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v6, LX/03Az;->A0J:LX/03Az;

    goto :goto_2

    :catch_0
    move-exception v6

    const-string v0, "Play Integrity attestation failed during GraphQL execution"

    invoke-static {v5, v0, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const v0, 0x30c01c40

    invoke-virtual {v1, v5, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v5

    if-eqz v5, :cond_9

    const-string v1, "error"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v6}, LX/0355;->A1C(LX/0Pt7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    sget-object v6, LX/03Az;->A0Y:LX/03Az;

    instance-of v0, v5, LX/0ml2;

    if-eqz v0, :cond_b

    check-cast v5, Lcom/google/android/gms/common/api/ApiException;

    iget-object v0, v5, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    invoke-static {v0}, LX/03Az;->A00(I)LX/03Az;

    move-result-object v6

    if-eqz v4, :cond_a

    const-string v1, "integrity_service"

    const-string v0, "error_type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v0, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "integrity_error_code"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    :goto_2
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0Q6b;

    invoke-direct {v1, v2, v2, v0}, LX/0Q6b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0iGa;

    invoke-direct {v0, v1, v3}, LX/0iGa;-><init>(LX/0Q6b;Z)V

    return-object v0

    :cond_b
    if-eqz v4, :cond_a

    const-string v1, "api_network_or_graphql"

    const-string v0, "error_type"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
