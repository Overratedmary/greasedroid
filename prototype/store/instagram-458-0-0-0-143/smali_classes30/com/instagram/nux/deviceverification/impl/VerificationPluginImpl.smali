.class public final Lcom/instagram/nux/deviceverification/impl/VerificationPluginImpl;
.super LX/0N3B;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public startDeviceValidation(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "c30a13e660cb14207917cd82bcef975e"

    sget-object v0, LX/0uzC;->A00:Lcom/instagram/strings/StringBridge$NativeStringBridge;

    invoke-virtual {v0, v1}, Lcom/instagram/strings/StringBridge$NativeStringBridge;->nativeGetInstagramString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/0QMI;

    invoke-direct {v5}, LX/0QMI;-><init>()V

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    if-nez p2, :cond_0

    const-string p2, "unknown"

    :cond_0
    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "|"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x18

    new-array v2, v0, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextBytes([B)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-static {v3}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    if-eqz v8, :cond_1

    const/4 v0, 0x2

    invoke-static {v8, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SafetyNetAttestation"

    const-string v0, "Failed to create nonce for SafetyNet attestation"

    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    :cond_1
    const-string v6, "unknown"

    :goto_0
    sget-object v1, LX/02t3;->A00:LX/02t3;

    const v0, 0xbdfcb8

    invoke-virtual {v1, p1, v0}, LX/06u9;->A03(Landroid/content/Context;I)I

    move-result v1

    if-eqz v1, :cond_2

    sget-boolean v0, LX/02t5;->A01:Z

    invoke-static {v1}, Lcom/google/android/gms/common/ConnectionResult;->zza(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "GOOGLE_PLAY_UNAVAILABLE: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0QMI;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "VERIFICATION_PENDING: request time is "

    invoke-static {v2, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "1000"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v6}, LX/0QMI;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0vCD;->A02:LX/04UX;

    new-instance v2, LX/04Ut;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0mKK;

    invoke-direct {v0, p1, v1, v3, v2}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/17yC;)V

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0dVI;->A05:LX/0dW8;

    new-instance v4, LX/0qDi;

    invoke-direct {v4, v0, v7, v8}, LX/0qDi;-><init>(LX/0dW8;Ljava/lang/String;[B)V

    invoke-virtual {v0, v4}, LX/0dW8;->A07(LX/0mh2;)V

    new-instance v0, LX/0me2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/0zKA;

    invoke-direct {v3, v0}, LX/0zKA;-><init>(LX/0siL;)V

    sget-object v2, LX/0usK;->A00:LX/17yD;

    new-instance v1, LX/020j;

    invoke-direct {v1}, LX/020j;-><init>()V

    new-instance v0, LX/0yyt;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0yyt;-><init>(LX/0th7;LX/19yJ;LX/17yD;LX/020j;)V

    invoke-virtual {v4, v0}, LX/0th7;->A03(LX/19yD;)V

    iget-object v2, v1, LX/020j;->A00:LX/005Y;

    new-instance v1, LX/0zjg;

    invoke-direct {v1, v5, v6}, LX/0zjg;-><init>(LX/0QMI;Ljava/lang/String;)V

    sget-object v0, LX/006x;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/0uAy;->A02(LX/0Dto;Ljava/util/concurrent/Executor;)LX/005Y;

    new-instance v0, LX/0zjL;

    invoke-direct {v0, v5, v6}, LX/0zjL;-><init>(LX/0QMI;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0uAy;->A07(LX/0Qik;)V

    return-void
.end method
