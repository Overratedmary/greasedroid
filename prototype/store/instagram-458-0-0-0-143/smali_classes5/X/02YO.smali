.class public abstract LX/02YO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02Qr;

.field public static final A01:LX/02Pp;

.field public static final A02:LX/02Qo;

.field public static final A03:LX/02QW;

.field public static final A04:LX/02QS;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-static {v0}, LX/02QR;->A01(Ljava/lang/String;)LX/02QS;

    move-result-object v4

    sput-object v4, LX/02YO;->A04:LX/02QS;

    const/4 v3, 0x1

    new-instance v2, LX/0dTC;

    invoke-direct {v2, v3}, LX/0dTC;-><init>(I)V

    const-class v1, LX/02YP;

    new-instance v0, LX/02QW;

    invoke-direct {v0, v2, v1}, LX/02QW;-><init>(LX/0Qin;Ljava/lang/Class;)V

    sput-object v0, LX/02YO;->A03:LX/02QW;

    new-instance v1, LX/0Is1;

    invoke-direct {v1, v3}, LX/0Is1;-><init>(I)V

    new-instance v0, LX/02Qo;

    invoke-direct {v0, v1, v4}, LX/02Qo;-><init>(LX/0Pzz;LX/02QS;)V

    sput-object v0, LX/02YO;->A02:LX/02Qo;

    new-instance v2, LX/0Irz;

    invoke-direct {v2, v3}, LX/0Irz;-><init>(I)V

    const-class v1, LX/02YB;

    new-instance v0, LX/02Pp;

    invoke-direct {v0, v2, v1}, LX/02Pp;-><init>(LX/0Pzx;Ljava/lang/Class;)V

    sput-object v0, LX/02YO;->A01:LX/02Pp;

    new-instance v1, LX/0Is0;

    invoke-direct {v1, v3}, LX/0Is0;-><init>(I)V

    new-instance v0, LX/02Qr;

    invoke-direct {v0, v1, v4}, LX/02Qr;-><init>(LX/0Pzw;LX/02QS;)V

    sput-object v0, LX/02YO;->A00:LX/02Qr;

    return-void
.end method

.method public static A00(LX/0h34;LX/02RC;)LX/02YP;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "format",
            "outputPrefixType"
        }
    .end annotation

    invoke-static {}, LX/0MyV;->A00()LX/0MyT;

    move-result-object v1

    iget-object v0, p0, LX/0h34;->dekTemplate_:LX/0MyV;

    if-nez v0, :cond_0

    sget-object v0, LX/0MyV;->DEFAULT_INSTANCE:LX/0MyV;

    :cond_0
    iget-object v0, v0, LX/0MyV;->typeUrl_:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0MyT;->A08(Ljava/lang/String;)V

    iget-object v0, p0, LX/0h34;->dekTemplate_:LX/0MyV;

    if-nez v0, :cond_1

    sget-object v0, LX/0MyV;->DEFAULT_INSTANCE:LX/0MyV;

    :cond_1
    iget-object v0, v0, LX/0MyV;->value_:LX/02NU;

    invoke-virtual {v1, v0}, LX/0MyT;->A07(LX/02NU;)V

    sget-object v0, LX/02RC;->RAW:LX/02RC;

    invoke-virtual {v1, v0}, LX/0MyT;->A06(LX/02RC;)V

    invoke-virtual {v1}, LX/0135;->A02()LX/0136;

    move-result-object v0

    invoke-virtual {v0}, LX/0133;->A0E()[B

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/0MyV;->DEFAULT_INSTANCE:LX/0MyV;

    invoke-static {v1, v0, v2}, LX/0136;->A05(LX/02OW;LX/0136;[B)LX/0136;

    move-result-object v1

    check-cast v1, LX/0MyV;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v5, LX/02PW;->A01:LX/02PW;

    iget-object v0, v1, LX/0MyV;->typeUrl_:Ljava/lang/String;

    invoke-static {v0}, LX/02QR;->A00(Ljava/lang/String;)LX/02QS;

    move-result-object v0

    new-instance v4, LX/02RH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/02RH;->A00:LX/0MyV;

    iput-object v0, v4, LX/02RH;->A01:LX/02QS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/02PW;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02PX;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    iget-object v0, v4, LX/02RH;->A01:LX/02QS;

    new-instance v1, LX/02RO;

    invoke-direct {v1, v0, v2}, LX/02RO;-><init>(LX/02QS;Ljava/lang/Class;)V

    iget-object v0, v3, LX/02PX;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/02RX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/02RX;->A00:LX/02RH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    instance-of v0, v2, LX/02VR;

    if-eqz v0, :cond_2

    sget-object v3, LX/0Ofi;->A03:LX/0Ofi;

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const-string v0, "Unable to parse OutputPrefixType: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/02RC;->A01()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of v0, v2, LX/02WE;

    if-eqz v0, :cond_3

    sget-object v3, LX/0Ofi;->A05:LX/0Ofi;

    goto :goto_1

    :cond_3
    instance-of v0, v2, LX/02WL;

    if-eqz v0, :cond_4

    sget-object v3, LX/0Ofi;->A06:LX/0Ofi;

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/02VD;

    if-eqz v0, :cond_5

    sget-object v3, LX/0Ofi;->A01:LX/0Ofi;

    goto :goto_1

    :cond_5
    instance-of v0, v2, LX/02VV;

    if-eqz v0, :cond_6

    sget-object v3, LX/0Ofi;->A02:LX/0Ofi;

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/02XO;

    if-eqz v0, :cond_13

    sget-object v3, LX/0Ofi;->A04:LX/0Ofi;

    goto :goto_1

    :cond_7
    invoke-virtual {v5, v4}, LX/02PW;->A01(LX/0Qiz;)LX/0Nlz;

    move-result-object v2

    goto :goto_0

    :cond_8
    sget-object v1, LX/0Ofh;->A01:LX/0Ofh;

    goto :goto_2

    :cond_9
    sget-object v1, LX/0Ofh;->A02:LX/0Ofh;

    :goto_2
    iget-object v4, p0, LX/0h34;->kekUri_:Ljava/lang/String;

    check-cast v2, LX/0MxZ;

    if-eqz v4, :cond_12

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/0Nlz;->A00()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0Ofi;->A03:LX/0Ofi;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v2, LX/02VR;

    if-eqz v0, :cond_a

    :goto_3
    new-instance v5, LX/02YP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/02YP;->A02:LX/0Ofh;

    iput-object v4, v5, LX/02YP;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/02YP;->A01:LX/0Ofi;

    iput-object v2, v5, LX/02YP;->A00:LX/0MxZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_a
    sget-object v0, LX/0Ofi;->A05:LX/0Ofi;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v2, LX/02WE;

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    sget-object v0, LX/0Ofi;->A06:LX/0Ofi;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v2, LX/02WL;

    if-eqz v0, :cond_c

    goto :goto_3

    :cond_c
    sget-object v0, LX/0Ofi;->A01:LX/0Ofi;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v2, LX/02VD;

    if-eqz v0, :cond_d

    goto :goto_3

    :cond_d
    sget-object v0, LX/0Ofi;->A02:LX/0Ofi;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, v2, LX/02VV;

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    sget-object v0, LX/0Ofi;->A04:LX/0Ofi;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, v2, LX/02XO;

    if-eqz v0, :cond_f

    goto :goto_3

    :cond_f
    const-string v0, "Cannot use parsing strategy "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " when new keys are picked according to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v1, "dekParametersForNewKeys must not have ID Requirements"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v1, "dekParametersForNewKeys must be set"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const-string v1, "kekUri must be set"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const-string v1, "Unsupported DEK parameters when parsing "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse proto"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A01(LX/02YP;)LX/0h34;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parameters"
        }
    .end annotation

    iget-object v4, p0, LX/02YP;->A00:LX/0MxZ;

    sget-object v0, LX/02PW;->A01:LX/02PW;

    const-class v3, LX/02RH;

    iget-object v0, v0, LX/02PW;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02PX;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v2, LX/02Pu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/02Pu;->A00:Ljava/lang/Class;

    iput-object v3, v2, LX/02Pu;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/02PX;->A03:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02QW;

    iget-object v0, v0, LX/02QW;->A01:LX/0Qin;

    invoke-interface {v0, v4}, LX/0Qin;->H8O(LX/0Nlz;)LX/0Qiz;

    move-result-object v0

    check-cast v0, LX/02RH;

    iget-object v0, v0, LX/02RH;->A00:LX/0MyV;

    invoke-virtual {v0}, LX/0133;->A0E()[B

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/0MyV;->DEFAULT_INSTANCE:LX/0MyV;

    invoke-static {v1, v0, v2}, LX/0136;->A05(LX/02OW;LX/0136;[B)LX/0136;

    move-result-object v3

    check-cast v3, LX/0MyV;

    sget-object v1, LX/0h34;->DEFAULT_INSTANCE:LX/0h34;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0135;

    iget-object v1, p0, LX/02YP;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0135;->A04()V

    iget-object v0, v2, LX/0135;->instance:LX/0136;

    check-cast v0, LX/0h34;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0h34;->kekUri_:Ljava/lang/String;

    invoke-virtual {v2}, LX/0135;->A04()V

    iget-object v1, v2, LX/0135;->instance:LX/0136;

    check-cast v1, LX/0h34;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, LX/0h34;->dekTemplate_:LX/0MyV;

    iget v0, v1, LX/0h34;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0h34;->bitField0_:I

    invoke-virtual {v2}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/0h34;

    return-object v0
    :try_end_0
    .catch LX/03Cu; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-string v0, "No Key Format serializer for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " available"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(LX/0Ofh;)LX/02RC;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variant"
        }
    .end annotation

    sget-object v0, LX/0Ofh;->A02:LX/0Ofh;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02RC;->TINK:LX/02RC;

    return-object v0

    :cond_0
    sget-object v0, LX/0Ofh;->A01:LX/0Ofh;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02RC;->RAW:LX/02RC;

    return-object v0

    :cond_1
    const-string v1, "Unable to serialize variant: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
