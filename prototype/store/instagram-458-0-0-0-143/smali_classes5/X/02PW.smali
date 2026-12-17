.class public final LX/02PW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/02PW;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    :try_start_0
    new-instance v3, LX/02PW;

    invoke-direct {v3}, LX/02PW;-><init>()V

    const/16 v0, 0xa

    new-instance v2, LX/0Irz;

    invoke-direct {v2, v0}, LX/0Irz;-><init>(I)V

    const-class v1, LX/02NE;

    new-instance v0, LX/02Pp;

    invoke-direct {v0, v2, v1}, LX/02Pp;-><init>(LX/0Pzx;Ljava/lang/Class;)V

    invoke-virtual {v3, v0}, LX/02PW;->A04(LX/02Pp;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput-object v3, LX/02PW;->A01:LX/02PW;

    return-void

    :catch_0
    move-exception v1

    new-instance v0, LX/0Prl;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LX/02PX;

    invoke-direct {v1, v3, v4, v0, v2}, LX/02PX;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02PW;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Qiz;)LX/0NnA;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "serializedKey",
            "access"
        }
    .end annotation

    iget-object v0, p0, LX/02PW;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02PX;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p1}, LX/0Qiz;->Cii()LX/02QS;

    move-result-object v0

    new-instance v2, LX/02RO;

    invoke-direct {v2, v0, v1}, LX/02RO;-><init>(LX/02QS;Ljava/lang/Class;)V

    iget-object v1, v3, LX/02PX;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qr;

    iget-object v0, v0, LX/02Qr;->A01:LX/0Pzw;

    check-cast v0, LX/0Is0;

    iget v0, v0, LX/0Is0;->$t:I

    check-cast p1, LX/02Pt;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p1, LX/02Pt;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v2, p1, LX/02Pt;->A02:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/02SW;->DEFAULT_INSTANCE:LX/02SW;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v5

    check-cast v5, LX/02SW;

    iget v0, v5, LX/02SW;->version_:I

    if-nez v0, :cond_5

    iget-object v0, v5, LX/02SW;->keyValue_:LX/02NU;

    invoke-virtual {v0}, LX/02NU;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v5, LX/02SW;->params_:LX/0MyU;

    move-object v2, v0

    if-nez v0, :cond_0

    sget-object v0, LX/0MyU;->DEFAULT_INSTANCE:LX/0MyU;

    :cond_0
    iget v0, v0, LX/0MyU;->tagSize_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, LX/02TP;->A00:LX/02TR;

    if-nez v2, :cond_1

    sget-object v2, LX/0MyU;->DEFAULT_INSTANCE:LX/0MyU;

    :cond_1
    invoke-virtual {v2}, LX/0MyU;->A0H()LX/02TS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02TR;->A01(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02TT;

    sget-object v1, LX/02TP;->A01:LX/02TR;

    iget-object v0, p1, LX/02Pt;->A01:LX/02RC;

    invoke-virtual {v1, v0}, LX/02TR;->A01(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02TQ;

    invoke-static {v2, v0, v4, v3}, LX/02TX;->A00(LX/02TT;LX/02TQ;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02TU;

    move-result-object v4

    iget-object v0, v5, LX/02SW;->keyValue_:LX/02NU;

    invoke-static {v0}, LX/0Is0;->A00(LX/02NU;)LX/030d;

    move-result-object v3

    iget-object v2, p1, LX/02Pt;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/02TU;->A00:I

    iget-object v0, v3, LX/030d;->A00:LX/02QS;

    iget-object v0, v0, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, LX/0Nlz;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_3

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v4, v2}, LX/0Nty;->A00(LX/02TU;Ljava/lang/Integer;)LX/02QS;

    move-result-object v0

    new-instance v1, LX/02SV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02SV;->A00:LX/02TU;

    iput-object v3, v1, LX/02SV;->A02:LX/030d;

    iput-object v0, v1, LX/02SV;->A01:LX/02QS;

    iput-object v2, v1, LX/02SV;->A03:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_4
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_1

    :goto_0
    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_0
    .catch LX/03Cu; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Parsing HmacKey failed"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v3, "KmsAeadKey are only accepted with version 0, got "

    iget-object v1, p1, LX/02Pt;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_1
    iget-object v2, p1, LX/02Pt;->A02:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/02TO;->DEFAULT_INSTANCE:LX/02TO;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v1

    check-cast v1, LX/02TO;

    iget v0, v1, LX/02TO;->version_:I

    if-nez v0, :cond_8

    iget-object v0, v1, LX/02TO;->params_:LX/0gYE;

    if-nez v0, :cond_7

    sget-object v0, LX/0gYE;->DEFAULT_INSTANCE:LX/0gYE;

    :cond_7
    iget-object v2, v0, LX/0gYE;->keyUri_:Ljava/lang/String;

    iget-object v0, p1, LX/02Pt;->A01:LX/02RC;

    invoke-static {v0}, LX/02XW;->A00(LX/02RC;)LX/0Ofg;

    move-result-object v0

    new-instance v1, LX/02XX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02XX;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/02XX;->A00:LX/0Ofg;
    :try_end_1
    .catch LX/03Cu; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, p1, LX/02Pt;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/02XV;->A00(LX/02XX;Ljava/lang/Integer;)LX/02XV;

    move-result-object v1

    return-object v1

    :cond_8
    invoke-static {v3, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch LX/03Cu; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Parsing KmsAeadKey failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    const-string v0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    const-string v3, "KmsEnvelopeAeadKeys are only accepted with version 0, got "

    iget-object v1, p1, LX/02Pt;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_3
    iget-object v2, p1, LX/02Pt;->A02:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/02TN;->DEFAULT_INSTANCE:LX/02TN;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v1

    check-cast v1, LX/02TN;

    iget v0, v1, LX/02TN;->version_:I

    if-nez v0, :cond_b

    iget-object v1, v1, LX/02TN;->params_:LX/0h34;

    if-nez v1, :cond_a

    sget-object v1, LX/0h34;->DEFAULT_INSTANCE:LX/0h34;

    :cond_a
    iget-object v0, p1, LX/02Pt;->A01:LX/02RC;

    invoke-static {v1, v0}, LX/02YO;->A00(LX/0h34;LX/02RC;)LX/02YP;

    move-result-object v1

    iget-object v0, p1, LX/02Pt;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/02YB;->A00(LX/02YP;Ljava/lang/Integer;)LX/02YB;

    move-result-object v1

    return-object v1

    :cond_b
    invoke-static {v3, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch LX/03Cu; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Parsing KmsEnvelopeAeadKey failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    const-string v0, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p1, LX/02Pt;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :try_start_4
    iget-object v2, p1, LX/02Pt;->A02:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/02UW;->DEFAULT_INSTANCE:LX/02UW;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v1

    check-cast v1, LX/02UW;

    iget v0, v1, LX/02UW;->version_:I

    if-nez v0, :cond_23

    iget-object v0, v1, LX/02UW;->aesCtrKey_:LX/0h3s;

    move-object v5, v0

    if-nez v0, :cond_d

    sget-object v0, LX/0h3s;->DEFAULT_INSTANCE:LX/0h3s;

    :cond_d
    iget v0, v0, LX/0h3s;->version_:I

    if-nez v0, :cond_22

    iget-object v0, v1, LX/02UW;->hmacKey_:LX/02SW;

    move-object v4, v0

    if-nez v0, :cond_e

    sget-object v0, LX/02SW;->DEFAULT_INSTANCE:LX/02SW;

    :cond_e
    iget v0, v0, LX/02SW;->version_:I

    if-nez v0, :cond_21

    move-object v0, v5

    if-nez v5, :cond_f

    sget-object v0, LX/0h3s;->DEFAULT_INSTANCE:LX/0h3s;

    :cond_f
    iget-object v0, v0, LX/0h3s;->keyValue_:LX/02NU;

    invoke-virtual {v0}, LX/02NU;->A04()I

    move-result v2

    const/16 v0, 0x10

    if-eq v2, v0, :cond_10

    const/16 v0, 0x18

    if-eq v2, v0, :cond_10

    const/16 v0, 0x20

    if-eq v2, v0, :cond_10

    goto/16 :goto_2

    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v4

    if-nez v4, :cond_11

    sget-object v0, LX/02SW;->DEFAULT_INSTANCE:LX/02SW;

    :cond_11
    iget-object v0, v0, LX/02SW;->keyValue_:LX/02NU;

    invoke-virtual {v0}, LX/02NU;->A04()I

    move-result v0

    const/16 v3, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lt v0, v3, :cond_20

    if-nez v5, :cond_12

    sget-object v5, LX/0h3s;->DEFAULT_INSTANCE:LX/0h3s;

    :cond_12
    iget-object v0, v5, LX/0h3s;->params_:LX/0gXh;

    if-nez v0, :cond_13

    sget-object v0, LX/0gXh;->DEFAULT_INSTANCE:LX/0gXh;

    :cond_13
    iget v2, v0, LX/0gXh;->ivSize_:I

    const/16 v0, 0xc

    if-lt v2, v0, :cond_1f

    if-gt v2, v3, :cond_1f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v0, v4

    if-nez v4, :cond_14

    sget-object v0, LX/02SW;->DEFAULT_INSTANCE:LX/02SW;

    :cond_14
    iget-object v0, v0, LX/02SW;->params_:LX/0MyU;

    if-nez v0, :cond_15

    sget-object v0, LX/0MyU;->DEFAULT_INSTANCE:LX/0MyU;

    :cond_15
    iget v2, v0, LX/0MyU;->tagSize_:I

    const/16 v0, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-lt v2, v0, :cond_1e

    if-nez v4, :cond_16

    sget-object v4, LX/02SW;->DEFAULT_INSTANCE:LX/02SW;

    :cond_16
    iget-object v0, v4, LX/02SW;->params_:LX/0MyU;

    if-nez v0, :cond_17

    sget-object v0, LX/0MyU;->DEFAULT_INSTANCE:LX/0MyU;

    :cond_17
    invoke-virtual {v0}, LX/0MyU;->A0H()LX/02TS;

    move-result-object v0

    invoke-static {v0}, LX/02Uv;->A00(LX/02TS;)LX/02VX;

    move-result-object v4

    iget-object v0, p1, LX/02Pt;->A01:LX/02RC;

    invoke-static {v0}, LX/02Uv;->A01(LX/02RC;)LX/02VZ;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/02Vu;->A00(LX/02VX;LX/02VZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02VD;

    move-result-object v5

    iget-object v0, v1, LX/02UW;->aesCtrKey_:LX/0h3s;

    if-nez v0, :cond_18

    sget-object v0, LX/0h3s;->DEFAULT_INSTANCE:LX/0h3s;

    :cond_18
    iget-object v0, v0, LX/0h3s;->keyValue_:LX/02NU;

    invoke-static {v0}, LX/0Is0;->A00(LX/02NU;)LX/030d;

    move-result-object v4

    iget-object v0, v1, LX/02UW;->hmacKey_:LX/02SW;

    if-nez v0, :cond_19

    sget-object v0, LX/02SW;->DEFAULT_INSTANCE:LX/02SW;

    :cond_19
    iget-object v0, v0, LX/02SW;->keyValue_:LX/02NU;

    invoke-static {v0}, LX/0Is0;->A00(LX/02NU;)LX/030d;

    move-result-object v3

    iget-object v2, p1, LX/02Pt;->A04:Ljava/lang/Integer;

    iget v1, v5, LX/02VD;->A00:I

    iget-object v0, v4, LX/030d;->A00:LX/02QS;

    iget-object v0, v0, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_1d

    iget v1, v5, LX/02VD;->A01:I

    iget-object v0, v3, LX/030d;->A00:LX/02QS;

    iget-object v0, v0, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_1c

    invoke-virtual {v5}, LX/0Nlz;->A00()Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v2, :cond_1b

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_3

    :cond_1a
    if-eqz v2, :cond_1b

    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_3

    :cond_1b
    invoke-static {v5, v2}, LX/0Nts;->A00(LX/02VD;Ljava/lang/Integer;)LX/02QS;

    move-result-object v0

    new-instance v1, LX/02Ur;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02Ur;->A00:LX/02VD;

    iput-object v4, v1, LX/02Ur;->A02:LX/030d;

    iput-object v3, v1, LX/02Ur;->A03:LX/030d;

    iput-object v0, v1, LX/02Ur;->A01:LX/02QS;

    iput-object v2, v1, LX/02Ur;->A04:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_1c
    const-string v0, "HMAC key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_3

    :cond_1d
    const-string v0, "AES key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_3

    :cond_1e
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_3

    :cond_1f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_3

    :cond_20
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size in bytes %d; HMAC key must be at least 16 bytes"

    invoke-static {v0, v1}, LX/0066;->A0y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    goto :goto_3

    :cond_21
    const-string v0, "Only version 0 keys inner HMAC keys are accepted"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_3

    :cond_22
    const-string v0, "Only version 0 keys inner AES CTR keys are accepted"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_3

    :cond_23
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_3

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0066;->A0y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_4
    .catch LX/03Cu; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const-string v0, "Parsing AesCtrHmacAeadKey failed"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v1, p1, LX/02Pt;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :try_start_5
    iget-object v2, p1, LX/02Pt;->A02:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/02UV;->DEFAULT_INSTANCE:LX/02UV;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v3

    check-cast v3, LX/02UV;

    iget v0, v3, LX/02UV;->version_:I

    if-nez v0, :cond_2b

    iget-object v0, v3, LX/02UV;->keyValue_:LX/02NU;

    invoke-virtual {v0}, LX/02NU;->A04()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_25

    const/16 v0, 0x18

    if-eq v1, v0, :cond_25

    const/16 v0, 0x20

    if-eq v1, v0, :cond_25

    goto/16 :goto_4

    :cond_25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/02UV;->params_:LX/0gYD;

    if-nez v0, :cond_26

    sget-object v0, LX/0gYD;->DEFAULT_INSTANCE:LX/0gYD;

    :cond_26
    iget v1, v0, LX/0gYD;->ivSize_:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_27

    const/16 v0, 0x10

    if-eq v1, v0, :cond_27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_5

    :cond_27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/02Pt;->A01:LX/02RC;

    invoke-static {v0}, LX/02WW;->A00(LX/02RC;)LX/02VT;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/02VU;->A00(LX/02VT;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02VV;

    move-result-object v4

    iget-object v0, v3, LX/02UV;->keyValue_:LX/02NU;

    invoke-static {v0}, LX/0Is0;->A00(LX/02NU;)LX/030d;

    move-result-object v3

    iget-object v2, p1, LX/02Pt;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/02VV;->A01:I

    iget-object v0, v3, LX/030d;->A00:LX/02QS;

    iget-object v0, v0, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_2a

    invoke-virtual {v4}, LX/0Nlz;->A00()Z

    move-result v0

    if-eqz v0, :cond_28

    if-nez v2, :cond_29

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_5

    :cond_28
    if-eqz v2, :cond_29

    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_5

    :cond_29
    invoke-static {v4, v2}, LX/0Ntt;->A00(LX/02VV;Ljava/lang/Integer;)LX/02QS;

    move-result-object v0

    new-instance v1, LX/02WU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02WU;->A00:LX/02VV;

    iput-object v3, v1, LX/02WU;->A02:LX/030d;

    iput-object v0, v1, LX/02WU;->A01:LX/02QS;

    iput-object v2, v1, LX/02WU;->A03:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_2a
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_5

    :cond_2b
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_5

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0066;->A0y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_5
    .catch LX/03Cu; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    const-string v0, "Parsing AesEaxcKey failed"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "Wrong type URL in call to AesEaxProtoSerialization.parseKey"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, p1, LX/02Pt;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :try_start_6
    iget-object v2, p1, LX/02Pt;->A02:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/02SX;->DEFAULT_INSTANCE:LX/02SX;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v2

    check-cast v2, LX/02SX;

    iget v0, v2, LX/02SX;->version_:I

    if-nez v0, :cond_31

    iget-object v0, v2, LX/02SX;->keyValue_:LX/02NU;

    invoke-virtual {v0}, LX/02NU;->A04()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_2d

    const/16 v0, 0x18

    if-eq v1, v0, :cond_2d

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2d

    goto :goto_6

    :cond_2d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/02Pt;->A01:LX/02RC;

    invoke-static {v0}, LX/02WS;->A00(LX/02RC;)LX/02VO;

    move-result-object v0

    invoke-static {v0, v1}, LX/02VQ;->A00(LX/02VO;Ljava/lang/Integer;)LX/02VR;

    move-result-object v4

    iget-object v0, v2, LX/02SX;->keyValue_:LX/02NU;

    invoke-static {v0}, LX/0Is0;->A00(LX/02NU;)LX/030d;

    move-result-object v3

    iget-object v2, p1, LX/02Pt;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/02VR;->A01:I

    iget-object v0, v3, LX/030d;->A00:LX/02QS;

    iget-object v0, v0, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_30

    invoke-virtual {v4}, LX/0Nlz;->A00()Z

    move-result v0

    if-eqz v0, :cond_2e

    if-nez v2, :cond_2f

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_7

    :cond_2e
    if-eqz v2, :cond_2f

    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_7

    :cond_2f
    invoke-static {v4, v2}, LX/031k;->A00(LX/02VR;Ljava/lang/Integer;)LX/02QS;

    move-result-object v0

    new-instance v1, LX/02WR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02WR;->A00:LX/02VR;

    iput-object v3, v1, LX/02WR;->A02:LX/030d;

    iput-object v0, v1, LX/02WR;->A01:LX/02QS;

    iput-object v2, v1, LX/02WR;->A03:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_30
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_7

    :cond_31
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_7

    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0066;->A0y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_6
    .catch LX/03Cu; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    const-string v0, "Parsing AesGcmKey failed"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_32
    const-string v0, "Wrong type URL in call to AesGcmProtoSerialization.parseKey"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, p1, LX/02Pt;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :try_start_7
    iget-object v2, p1, LX/02Pt;->A02:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/02UU;->DEFAULT_INSTANCE:LX/02UU;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v3

    check-cast v3, LX/02UU;

    iget v0, v3, LX/02UU;->version_:I

    if-nez v0, :cond_37

    iget-object v0, v3, LX/02UU;->keyValue_:LX/02NU;

    invoke-virtual {v0}, LX/02NU;->A04()I

    move-result v1

    const/16 v0, 0x10

    if-eq v1, v0, :cond_33

    const/16 v0, 0x20

    if-eq v1, v0, :cond_33

    goto :goto_8

    :cond_33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/02Pt;->A01:LX/02RC;

    invoke-static {v0}, LX/02XK;->A00(LX/02RC;)LX/02XP;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/02XO;

    invoke-direct {v4, v1, v0}, LX/02XO;-><init>(LX/02XP;I)V

    iget-object v0, v3, LX/02UU;->keyValue_:LX/02NU;

    invoke-static {v0}, LX/0Is0;->A00(LX/02NU;)LX/030d;

    move-result-object v3

    iget-object v2, p1, LX/02Pt;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/02XO;->A00:I

    iget-object v0, v3, LX/030d;->A00:LX/02QS;

    iget-object v0, v0, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_36

    invoke-virtual {v4}, LX/0Nlz;->A00()Z

    move-result v0

    if-eqz v0, :cond_34

    if-nez v2, :cond_35

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_9

    :cond_34
    if-eqz v2, :cond_35

    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_9

    :cond_35
    invoke-static {v4, v2}, LX/0Ntu;->A00(LX/02XO;Ljava/lang/Integer;)LX/02QS;

    move-result-object v0

    new-instance v1, LX/02XJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02XJ;->A00:LX/02XO;

    iput-object v3, v1, LX/02XJ;->A02:LX/030d;

    iput-object v0, v1, LX/02XJ;->A01:LX/02QS;

    iput-object v2, v1, LX/02XJ;->A03:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_36
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_9

    :cond_37
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_9

    :goto_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0066;->A0y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_7
    .catch LX/03Cu; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    const-string v0, "Parsing AesGcmSivKey failed"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_38
    const-string v0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseKey"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v1, p1, LX/02Pt;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :try_start_8
    iget-object v2, p1, LX/02Pt;->A02:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/02UT;->DEFAULT_INSTANCE:LX/02UT;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v1

    check-cast v1, LX/02UT;

    iget v0, v1, LX/02UT;->version_:I

    if-nez v0, :cond_39

    iget-object v0, p1, LX/02Pt;->A01:LX/02RC;

    invoke-static {v0}, LX/02XT;->A00(LX/02RC;)LX/02Vw;

    move-result-object v2

    iget-object v0, v1, LX/02UT;->keyValue_:LX/02NU;

    invoke-static {v0}, LX/0Is0;->A00(LX/02NU;)LX/030d;

    move-result-object v1

    iget-object v0, p1, LX/02Pt;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/02XS;->A00(LX/02Vw;LX/030d;Ljava/lang/Integer;)LX/02XS;

    move-result-object v1

    return-object v1

    :cond_39
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch LX/03Cu; {:try_start_8 .. :try_end_8} :catch_7

    :catch_7
    const-string v0, "Parsing ChaCha20Poly1305Key failed"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3a
    const-string v0, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, p1, LX/02Pt;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    :try_start_9
    iget-object v2, p1, LX/02Pt;->A02:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/0h4W;->DEFAULT_INSTANCE:LX/0h4W;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v4

    check-cast v4, LX/0h4W;

    iget v0, v4, LX/0h4W;->version_:I

    if-nez v0, :cond_3d

    iget-object v0, v4, LX/0h4W;->keyValue_:LX/02NU;

    invoke-virtual {v0}, LX/02NU;->A04()I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_3e

    iget-object v0, p1, LX/02Pt;->A01:LX/02RC;

    invoke-static {v0}, LX/02YT;->A00(LX/02RC;)LX/02WO;

    move-result-object v3

    iget-object v0, v4, LX/0h4W;->params_:LX/0gZC;

    if-nez v0, :cond_3b

    sget-object v0, LX/0gZC;->DEFAULT_INSTANCE:LX/0gZC;

    :cond_3b
    iget v1, v0, LX/0gZC;->saltSize_:I

    const/16 v0, 0x8

    if-lt v1, v0, :cond_3c

    const/16 v0, 0xc

    if-gt v1, v0, :cond_3c

    new-instance v2, LX/02WP;

    invoke-direct {v2, v3, v1}, LX/02WP;-><init>(LX/02WO;I)V

    iget-object v0, v4, LX/0h4W;->keyValue_:LX/02NU;

    invoke-static {v0}, LX/0Is0;->A00(LX/02NU;)LX/030d;

    move-result-object v1

    iget-object v0, p1, LX/02Pt;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/02YU;->A00(LX/02WP;LX/030d;Ljava/lang/Integer;)LX/02YU;

    move-result-object v1

    return-object v1

    :cond_3c
    const-string v0, "Salt size must be between 8 and 12 bytes"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_a

    :cond_3d
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_a

    :cond_3e
    const-string v0, "Only 32 byte key size is accepted"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_9
    .catch LX/03Cu; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    const-string v0, "Parsing XAesGcmKey failed"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3f
    const-string v0, "Wrong type URL in call to XAesGcmProtoSerialization.parseKey"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v1, p1, LX/02Pt;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :try_start_a
    iget-object v2, p1, LX/02Pt;->A02:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/02TK;->DEFAULT_INSTANCE:LX/02TK;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v1

    check-cast v1, LX/02TK;

    iget v0, v1, LX/02TK;->version_:I

    if-nez v0, :cond_40

    iget-object v0, p1, LX/02Pt;->A01:LX/02RC;

    invoke-static {v0}, LX/02YS;->A00(LX/02RC;)LX/02WG;

    move-result-object v2

    iget-object v0, v1, LX/02TK;->keyValue_:LX/02NU;

    invoke-static {v0}, LX/0Is0;->A00(LX/02NU;)LX/030d;

    move-result-object v1

    iget-object v0, p1, LX/02Pt;->A04:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/02YR;->A00(LX/02WG;LX/030d;Ljava/lang/Integer;)LX/02YR;

    move-result-object v1

    return-object v1

    :cond_40
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch LX/03Cu; {:try_start_a .. :try_end_a} :catch_9

    :catch_9
    const-string v0, "Parsing XChaCha20Poly1305Key failed"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_41
    const-string v0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v1, p1, LX/02Pt;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :try_start_b
    iget-object v2, p1, LX/02Pt;->A02:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/02NS;->DEFAULT_INSTANCE:LX/02NS;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v3

    check-cast v3, LX/02NS;

    iget v0, v3, LX/02NS;->version_:I

    if-nez v0, :cond_47

    iget-object v0, v3, LX/02NS;->keyValue_:LX/02NU;

    invoke-virtual {v0}, LX/02NU;->A04()I

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_42

    const/16 v0, 0x30

    if-eq v1, v0, :cond_42

    const/16 v0, 0x40

    if-eq v1, v0, :cond_42

    goto :goto_b

    :cond_42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/02Pt;->A01:LX/02RC;

    invoke-static {v0}, LX/02QP;->A00(LX/02RC;)LX/02Qs;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/02QT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/02QT;->A00:I

    iput-object v1, v4, LX/02QT;->A01:LX/02Qs;
    :try_end_b
    .catch LX/03Cu; {:try_start_b .. :try_end_b} :catch_a

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    iget-object v0, v3, LX/02NS;->keyValue_:LX/02NU;

    invoke-static {v0}, LX/0Is0;->A00(LX/02NU;)LX/030d;

    move-result-object v3

    iget-object v2, p1, LX/02Pt;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/02QT;->A00:I

    iget-object v0, v3, LX/030d;->A00:LX/02QS;

    iget-object v0, v0, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_45

    invoke-virtual {v4}, LX/0Nlz;->A00()Z

    move-result v0

    if-eqz v0, :cond_43

    if-nez v2, :cond_44

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_c

    :cond_43
    if-eqz v2, :cond_44

    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_c

    :cond_44
    invoke-static {v4, v2}, LX/030e;->A00(LX/02QT;Ljava/lang/Integer;)LX/02QS;

    move-result-object v0

    new-instance v1, LX/02NQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02NQ;->A00:LX/02QT;

    iput-object v3, v1, LX/02NQ;->A02:LX/030d;

    iput-object v0, v1, LX/02NQ;->A01:LX/02QS;

    iput-object v2, v1, LX/02NQ;->A03:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_45
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_c

    :cond_46
    const-string v0, "Variant is not set"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_c

    :cond_47
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_c

    :goto_b
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 32-byte, 48-byte and 64-byte AES-SIV keys are supported"

    invoke-static {v0, v1}, LX/0066;->A0y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_c
    .catch LX/03Cu; {:try_start_c .. :try_end_c} :catch_a

    :catch_a
    const-string v0, "Parsing AesSivKey failed"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_48
    const-string v0, "Wrong type URL in call to AesSivParameters.parseParameters"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v1, p1, LX/02Pt;->A05:Ljava/lang/String;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    :try_start_d
    iget-object v2, p1, LX/02Pt;->A02:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/02US;->DEFAULT_INSTANCE:LX/02US;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v5

    check-cast v5, LX/02US;

    iget v0, v5, LX/02US;->version_:I

    if-nez v0, :cond_4f

    iget-object v0, v5, LX/02US;->keyValue_:LX/02NU;

    invoke-virtual {v0}, LX/02NU;->A04()I

    move-result v1

    const/16 v3, 0x10

    if-eq v1, v3, :cond_49

    const/16 v0, 0x20

    if-eq v1, v0, :cond_49

    goto :goto_e

    :cond_49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v5, LX/02US;->params_:LX/0gXS;

    if-nez v0, :cond_4a

    sget-object v0, LX/0gXS;->DEFAULT_INSTANCE:LX/0gXS;

    :cond_4a
    iget v1, v0, LX/0gXS;->tagSize_:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_4e

    if-lt v3, v1, :cond_4e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/02Pt;->A01:LX/02RC;

    invoke-static {v0}, LX/02UX;->A00(LX/02RC;)LX/02UI;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0Ntx;->A00(LX/02UI;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02UO;

    move-result-object v4

    iget-object v0, v5, LX/02US;->keyValue_:LX/02NU;

    invoke-static {v0}, LX/0Is0;->A00(LX/02NU;)LX/030d;

    move-result-object v3

    iget-object v2, p1, LX/02Pt;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/02UO;->A00:I

    iget-object v0, v3, LX/030d;->A00:LX/02QS;

    iget-object v0, v0, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v1, v0, :cond_4d

    invoke-virtual {v4}, LX/0Nlz;->A00()Z

    move-result v0

    if-eqz v0, :cond_4b

    if-nez v2, :cond_4c

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_4b
    if-eqz v2, :cond_4c

    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_4c
    invoke-static {v4, v2}, LX/0Ntw;->A00(LX/02UO;Ljava/lang/Integer;)LX/02QS;

    move-result-object v0

    new-instance v1, LX/02UR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02UR;->A00:LX/02UO;

    iput-object v3, v1, LX/02UR;->A02:LX/030d;

    iput-object v0, v1, LX/02UR;->A01:LX/02QS;

    iput-object v2, v1, LX/02UR;->A03:Ljava/lang/Integer;
    :try_end_d
    .catch LX/03Cu; {:try_start_d .. :try_end_d} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_b

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4d
    :try_start_e
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_4e
    const-string v0, "Invalid tag size for AesCmacParameters: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :cond_4f
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    goto :goto_f

    :goto_e
    mul-int/lit8 v0, v1, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v0, v1}, LX/0066;->A0y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_e
    .catch LX/03Cu; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_b

    :catch_b
    const-string v0, "Parsing AesCmacKey failed"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_50
    const-string v0, "Wrong type URL in call to AesCmacProtoSerialization.parseKey"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_51
    const-string v0, "No Key Parser for requested key type "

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

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final A01(LX/0Qiz;)LX/0Nlz;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "serializedParameters"
        }
    .end annotation

    iget-object v0, p0, LX/02PW;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02PX;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p1}, LX/0Qiz;->Cii()LX/02QS;

    move-result-object v0

    new-instance v2, LX/02RO;

    invoke-direct {v2, v0, v1}, LX/02RO;-><init>(LX/02QS;Ljava/lang/Class;)V

    iget-object v1, v3, LX/02PX;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qo;

    iget-object v0, v0, LX/02Qo;->A01:LX/0Pzz;

    check-cast v0, LX/0Is1;

    iget v0, v0, LX/0Is1;->$t:I

    check-cast p1, LX/02RH;

    iget-object v3, p1, LX/02RH;->A00:LX/0MyV;

    iget-object v1, v3, LX/0MyV;->typeUrl_:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v2, v3, LX/0MyV;->value_:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/0h4C;->DEFAULT_INSTANCE:LX/0h4C;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v2

    check-cast v2, LX/0h4C;
    :try_end_0
    .catch LX/03Cu; {:try_start_0 .. :try_end_0} :catch_0

    iget v1, v2, LX/0h4C;->version_:I

    if-nez v1, :cond_2

    iget v0, v2, LX/0h4C;->keySize_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v2, LX/0h4C;->params_:LX/0MyU;

    move-object v2, v0

    if-nez v0, :cond_0

    sget-object v0, LX/0MyU;->DEFAULT_INSTANCE:LX/0MyU;

    :cond_0
    iget v0, v0, LX/0MyU;->tagSize_:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, LX/02TP;->A00:LX/02TR;

    if-nez v2, :cond_1

    sget-object v2, LX/0MyU;->DEFAULT_INSTANCE:LX/0MyU;

    :cond_1
    invoke-virtual {v2}, LX/0MyU;->A0H()LX/02TS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02TR;->A01(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02TT;

    sget-object v1, LX/02TP;->A01:LX/02TR;

    invoke-virtual {v3}, LX/0MyV;->A0H()LX/02RC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02TR;->A01(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02TQ;

    invoke-static {v2, v0, v5, v4}, LX/02TX;->A00(LX/02TT;LX/02TQ;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02TU;

    move-result-object v3

    return-object v3

    :cond_2
    const-string v0, "Parsing HmacParameters failed: unknown Version "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v2

    const-string v1, "Parsing HmacParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_0
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v2, v3, LX/0MyV;->value_:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/0gYE;->DEFAULT_INSTANCE:LX/0gYE;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v0

    check-cast v0, LX/0gYE;
    :try_end_1
    .catch LX/03Cu; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v1, v0, LX/0gYE;->keyUri_:Ljava/lang/String;

    invoke-virtual {v3}, LX/0MyV;->A0H()LX/02RC;

    move-result-object v0

    invoke-static {v0}, LX/02XW;->A00(LX/02RC;)LX/0Ofg;

    move-result-object v0

    new-instance v3, LX/02XX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/02XX;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/02XX;->A00:LX/0Ofg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_1
    move-exception v2

    const-string v1, "Parsing KmsAeadKeyFormat failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    const-string v0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_1
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_2
    iget-object v2, v3, LX/0MyV;->value_:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/0h34;->DEFAULT_INSTANCE:LX/0h34;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v1

    check-cast v1, LX/0h34;
    :try_end_2
    .catch LX/03Cu; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v3}, LX/0MyV;->A0H()LX/02RC;

    move-result-object v0

    invoke-static {v1, v0}, LX/02YO;->A00(LX/0h34;LX/02RC;)LX/02YP;

    move-result-object v3

    return-object v3

    :catch_2
    move-exception v2

    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    const-string v0, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_2
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_3
    iget-object v2, v3, LX/0MyV;->value_:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/0h2U;->DEFAULT_INSTANCE:LX/0h2U;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v1

    check-cast v1, LX/0h2U;
    :try_end_3
    .catch LX/03Cu; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v0, v1, LX/0h2U;->hmacKeyFormat_:LX/0h4C;

    move-object v4, v0

    if-nez v0, :cond_6

    sget-object v0, LX/0h4C;->DEFAULT_INSTANCE:LX/0h4C;

    :cond_6
    iget v0, v0, LX/0h4C;->version_:I

    if-nez v0, :cond_13

    iget-object v0, v1, LX/0h2U;->aesCtrKeyFormat_:LX/0h2e;

    move-object v5, v0

    if-nez v0, :cond_7

    sget-object v0, LX/0h2e;->DEFAULT_INSTANCE:LX/0h2e;

    :cond_7
    iget v1, v0, LX/0h2e;->keySize_:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_8

    const/16 v0, 0x18

    if-eq v1, v0, :cond_8

    const/16 v0, 0x20

    if-eq v1, v0, :cond_8

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0066;->A0y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v1

    throw v1

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, v4

    if-nez v4, :cond_9

    sget-object v0, LX/0h4C;->DEFAULT_INSTANCE:LX/0h4C;

    :cond_9
    iget v0, v0, LX/0h4C;->keySize_:I

    const/16 v2, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lt v0, v2, :cond_12

    if-nez v5, :cond_a

    sget-object v5, LX/0h2e;->DEFAULT_INSTANCE:LX/0h2e;

    :cond_a
    iget-object v0, v5, LX/0h2e;->params_:LX/0gXh;

    if-nez v0, :cond_b

    sget-object v0, LX/0gXh;->DEFAULT_INSTANCE:LX/0gXh;

    :cond_b
    iget v1, v0, LX/0gXh;->ivSize_:I

    const/16 v0, 0xc

    if-lt v1, v0, :cond_11

    if-gt v1, v2, :cond_11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v0, v4

    if-nez v4, :cond_c

    sget-object v0, LX/0h4C;->DEFAULT_INSTANCE:LX/0h4C;

    :cond_c
    iget-object v0, v0, LX/0h4C;->params_:LX/0MyU;

    if-nez v0, :cond_d

    sget-object v0, LX/0MyU;->DEFAULT_INSTANCE:LX/0MyU;

    :cond_d
    iget v1, v0, LX/0MyU;->tagSize_:I

    const/16 v0, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-lt v1, v0, :cond_10

    if-nez v4, :cond_e

    sget-object v4, LX/0h4C;->DEFAULT_INSTANCE:LX/0h4C;

    :cond_e
    iget-object v0, v4, LX/0h4C;->params_:LX/0MyU;

    if-nez v0, :cond_f

    sget-object v0, LX/0MyU;->DEFAULT_INSTANCE:LX/0MyU;

    :cond_f
    invoke-virtual {v0}, LX/0MyU;->A0H()LX/02TS;

    move-result-object v0

    invoke-static {v0}, LX/02Uv;->A00(LX/02TS;)LX/02VX;

    move-result-object v4

    invoke-virtual {v3}, LX/0MyV;->A0H()LX/02RC;

    move-result-object v0

    invoke-static {v0}, LX/02Uv;->A01(LX/02RC;)LX/02VZ;

    move-result-object v5

    invoke-static/range {v4 .. v9}, LX/02Vu;->A00(LX/02VX;LX/02VZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02VD;

    move-result-object v3

    return-object v3

    :cond_10
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_11
    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_12
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size in bytes %d; HMAC key must be at least 16 bytes"

    invoke-static {v0, v1}, LX/0066;->A0y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v1

    throw v1

    :cond_13
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :catch_3
    move-exception v2

    const-string v1, "Parsing AesCtrHmacAeadParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_14
    const-string v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_3
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :try_start_4
    iget-object v2, v3, LX/0MyV;->value_:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/0h2u;->DEFAULT_INSTANCE:LX/0h2u;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v4

    check-cast v4, LX/0h2u;
    :try_end_4
    .catch LX/03Cu; {:try_start_4 .. :try_end_4} :catch_4

    iget v1, v4, LX/0h2u;->keySize_:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_15

    const/16 v0, 0x18

    if-eq v1, v0, :cond_15

    const/16 v0, 0x20

    if-eq v1, v0, :cond_15

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0066;->A0y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v1

    throw v1

    :cond_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v4, LX/0h2u;->params_:LX/0gYD;

    if-nez v0, :cond_16

    sget-object v0, LX/0gYD;->DEFAULT_INSTANCE:LX/0gYD;

    :cond_16
    iget v1, v0, LX/0gYD;->ivSize_:I

    const/16 v0, 0xc

    if-eq v1, v0, :cond_17

    const/16 v0, 0x10

    if-eq v1, v0, :cond_17

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, LX/0MyV;->A0H()LX/02RC;

    move-result-object v0

    invoke-static {v0}, LX/02WW;->A00(LX/02RC;)LX/02VT;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/02VU;->A00(LX/02VT;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02VV;

    move-result-object v3

    return-object v3

    :catch_4
    move-exception v2

    const-string v1, "Parsing AesEaxParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    const-string v0, "Wrong type URL in call to AesEaxProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_4
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :try_start_5
    iget-object v2, v3, LX/0MyV;->value_:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/0gu8;->DEFAULT_INSTANCE:LX/0gu8;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v1

    check-cast v1, LX/0gu8;
    :try_end_5
    .catch LX/03Cu; {:try_start_5 .. :try_end_5} :catch_5

    iget v0, v1, LX/0gu8;->version_:I

    if-nez v0, :cond_1a

    iget v1, v1, LX/0gu8;->keySize_:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_19

    const/16 v0, 0x18

    if-eq v1, v0, :cond_19

    const/16 v0, 0x20

    if-eq v1, v0, :cond_19

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0066;->A0y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v1

    throw v1

    :cond_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, LX/0MyV;->A0H()LX/02RC;

    move-result-object v0

    invoke-static {v0}, LX/02WS;->A00(LX/02RC;)LX/02VO;

    move-result-object v0

    invoke-static {v0, v1}, LX/02VQ;->A00(LX/02VO;Ljava/lang/Integer;)LX/02VR;

    move-result-object v3

    return-object v3

    :cond_1a
    const-string v0, "Only version 0 parameters are accepted"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :catch_5
    move-exception v2

    const-string v1, "Parsing AesGcmParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1b
    const-string v0, "Wrong type URL in call to AesGcmProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_5
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :try_start_6
    iget-object v2, v3, LX/0MyV;->value_:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/0gxC;->DEFAULT_INSTANCE:LX/0gxC;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v1

    check-cast v1, LX/0gxC;
    :try_end_6
    .catch LX/03Cu; {:try_start_6 .. :try_end_6} :catch_6

    iget v0, v1, LX/0gxC;->version_:I

    if-nez v0, :cond_1d

    iget v1, v1, LX/0gxC;->keySize_:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1c

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, LX/0066;->A0y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v1

    throw v1

    :cond_1c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, LX/0MyV;->A0H()LX/02RC;

    move-result-object v0

    invoke-static {v0}, LX/02XK;->A00(LX/02RC;)LX/02XP;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, LX/02XO;

    invoke-direct {v3, v1, v0}, LX/02XO;-><init>(LX/02XP;I)V

    return-object v3

    :cond_1d
    const-string v0, "Only version 0 parameters are accepted"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :catch_6
    move-exception v2

    const-string v1, "Parsing AesGcmSivParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1e
    const-string v0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_6
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :try_start_7
    iget-object v2, v3, LX/0MyV;->value_:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/0gWf;->DEFAULT_INSTANCE:LX/0gWf;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;
    :try_end_7
    .catch LX/03Cu; {:try_start_7 .. :try_end_7} :catch_7

    invoke-virtual {v3}, LX/0MyV;->A0H()LX/02RC;

    move-result-object v0

    invoke-static {v0}, LX/02XT;->A00(LX/02RC;)LX/02Vw;

    move-result-object v0

    new-instance v3, LX/02WE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/02WE;->A00:LX/02Vw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_7
    move-exception v2

    const-string v1, "Parsing ChaCha20Poly1305Parameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1f
    const-string v0, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_7
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :try_start_8
    iget-object v2, v3, LX/0MyV;->value_:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/0h3X;->DEFAULT_INSTANCE:LX/0h3X;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v1

    check-cast v1, LX/0h3X;
    :try_end_8
    .catch LX/03Cu; {:try_start_8 .. :try_end_8} :catch_8

    iget v0, v1, LX/0h3X;->version_:I

    if-nez v0, :cond_22

    invoke-virtual {v3}, LX/0MyV;->A0H()LX/02RC;

    move-result-object v0

    invoke-static {v0}, LX/02YT;->A00(LX/02RC;)LX/02WO;

    move-result-object v2

    iget-object v0, v1, LX/0h3X;->params_:LX/0gZC;

    if-nez v0, :cond_20

    sget-object v0, LX/0gZC;->DEFAULT_INSTANCE:LX/0gZC;

    :cond_20
    iget v1, v0, LX/0gZC;->saltSize_:I

    const/16 v0, 0x8

    if-lt v1, v0, :cond_21

    const/16 v0, 0xc

    if-gt v1, v0, :cond_21

    new-instance v3, LX/02WP;

    invoke-direct {v3, v2, v1}, LX/02WP;-><init>(LX/02WO;I)V

    return-object v3

    :cond_21
    const-string v0, "Salt size must be between 8 and 12 bytes"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_22
    const-string v0, "Only version 0 parameters are accepted"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :catch_8
    move-exception v2

    const-string v1, "Parsing XAesGcmParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_23
    const-string v0, "Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_8
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :try_start_9
    iget-object v2, v3, LX/0MyV;->value_:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/0gZI;->DEFAULT_INSTANCE:LX/0gZI;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v0

    check-cast v0, LX/0gZI;
    :try_end_9
    .catch LX/03Cu; {:try_start_9 .. :try_end_9} :catch_9

    iget v0, v0, LX/0gZI;->version_:I

    if-nez v0, :cond_24

    invoke-virtual {v3}, LX/0MyV;->A0H()LX/02RC;

    move-result-object v0

    invoke-static {v0}, LX/02YS;->A00(LX/02RC;)LX/02WG;

    move-result-object v0

    new-instance v3, LX/02WL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/02WL;->A00:LX/02WG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_24
    const-string v0, "Only version 0 parameters are accepted"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :catch_9
    move-exception v2

    const-string v1, "Parsing XChaCha20Poly1305Parameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_25
    const-string v0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_9
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :try_start_a
    iget-object v2, v3, LX/0MyV;->value_:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/0gxI;->DEFAULT_INSTANCE:LX/0gxI;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v1

    check-cast v1, LX/0gxI;

    iget v0, v1, LX/0gxI;->version_:I

    if-nez v0, :cond_28
    :try_end_a
    .catch LX/03Cu; {:try_start_a .. :try_end_a} :catch_a

    iget v1, v1, LX/0gxI;->keySize_:I

    const/16 v0, 0x20

    if-eq v1, v0, :cond_26

    const/16 v0, 0x30

    if-eq v1, v0, :cond_26

    const/16 v0, 0x40

    if-eq v1, v0, :cond_26

    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 32-byte, 48-byte and 64-byte AES-SIV keys are supported"

    invoke-static {v0, v1}, LX/0066;->A0y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v1

    throw v1

    :cond_26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, LX/0MyV;->A0H()LX/02RC;

    move-result-object v0

    invoke-static {v0}, LX/02QP;->A00(LX/02RC;)LX/02Qs;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, LX/02QT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/02QT;->A00:I

    iput-object v1, v3, LX/02QT;->A01:LX/02Qs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_27
    const-string v0, "Variant is not set"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_28
    :try_start_b
    const-string v0, "Only version 0 keys are accepted"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
    :try_end_b
    .catch LX/03Cu; {:try_start_b .. :try_end_b} :catch_a

    :catch_a
    move-exception v2

    const-string v1, "Parsing AesSivParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_29
    const-string v0, "Wrong type URL in call to AesSivParameters.parseParameters: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :pswitch_a
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :try_start_c
    iget-object v2, v3, LX/0MyV;->value_:LX/02NU;

    invoke-static {}, LX/02OW;->A00()LX/02OW;

    move-result-object v1

    sget-object v0, LX/0h1f;->DEFAULT_INSTANCE:LX/0h1f;

    invoke-static {v2, v1, v0}, LX/0136;->A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;

    move-result-object v4

    check-cast v4, LX/0h1f;
    :try_end_c
    .catch LX/03Cu; {:try_start_c .. :try_end_c} :catch_b

    iget v1, v4, LX/0h1f;->keySize_:I

    const/16 v2, 0x10

    if-eq v1, v2, :cond_2a

    const/16 v0, 0x20

    if-eq v1, v0, :cond_2a

    mul-int/lit8 v0, v1, 0x8

    invoke-static {v0}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v0, v1}, LX/0066;->A0y(Ljava/lang/String;[Ljava/lang/Object;)Ljava/security/InvalidAlgorithmParameterException;

    move-result-object v1

    throw v1

    :cond_2a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v0, v4, LX/0h1f;->params_:LX/0gXS;

    if-nez v0, :cond_2b

    sget-object v0, LX/0gXS;->DEFAULT_INSTANCE:LX/0gXS;

    :cond_2b
    iget v1, v0, LX/0gXS;->tagSize_:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_2c

    if-lt v2, v1, :cond_2c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, LX/0MyV;->A0H()LX/02RC;

    move-result-object v0

    invoke-static {v0}, LX/02UX;->A00(LX/02RC;)LX/02UI;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, LX/02UO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/02UO;->A00:I

    iput v0, v3, LX/02UO;->A01:I

    iput-object v2, v3, LX/02UO;->A02:LX/02UI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2c
    const-string v0, "Invalid tag size for AesCmacParameters: "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :catch_b
    move-exception v2

    const-string v1, "Parsing AesCmacParameters failed: "

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2d
    const-string v0, "Wrong type URL in call to AesCmacProtoSerialization.parseParameters: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_2e
    const-string v0, "No Parameters Parser for requested key type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " available"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final A02(LX/0NnA;)LX/0Qiz;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "key",
            "serializationClass",
            "access"
        }
    .end annotation

    const-class v3, LX/02Pt;

    iget-object v0, p0, LX/02PW;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02PX;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v2, LX/02Pu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/02Pu;->A00:Ljava/lang/Class;

    iput-object v3, v2, LX/02Pu;->A01:Ljava/lang/Class;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/02PX;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Pp;

    iget-object v0, v0, LX/02Pp;->A01:LX/0Pzx;

    check-cast v0, LX/0Irz;

    iget v0, v0, LX/0Irz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/02SV;

    sget-object v1, LX/02SW;->DEFAULT_INSTANCE:LX/02SW;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0135;

    iget-object v3, p1, LX/02SV;->A00:LX/02TU;

    invoke-static {v3}, LX/02TP;->A00(LX/02TU;)LX/0MyU;

    move-result-object v0

    invoke-static {v2}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v1

    check-cast v1, LX/02SW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/02SW;->params_:LX/0MyU;

    iget v0, v1, LX/02SW;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02SW;->bitField0_:I

    iget-object v0, p1, LX/02SV;->A02:LX/030d;

    invoke-static {v2, v0}, LX/0Irz;->A00(LX/0135;LX/030d;)LX/02No;

    move-result-object v1

    iget-object v0, v2, LX/0135;->instance:LX/0136;

    check-cast v0, LX/02SW;

    iput-object v1, v0, LX/02SW;->keyValue_:LX/02NU;

    invoke-static {v2}, LX/0133;->A01(LX/0135;)LX/02No;

    move-result-object v4

    sget-object v1, LX/02NR;->SYMMETRIC:LX/02NR;

    sget-object v2, LX/02TP;->A01:LX/02TR;

    iget-object v0, v3, LX/02TU;->A03:LX/02TQ;

    invoke-virtual {v2, v0}, LX/02TR;->A00(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/02RC;

    iget-object v2, p1, LX/02SV;->A03:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    :goto_0
    invoke-static {v1, v3, v4, v2, v0}, LX/02Pt;->A00(LX/02NR;LX/02RC;LX/02NU;Ljava/lang/Integer;Ljava/lang/String;)LX/02Pt;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, LX/02XV;

    sget-object v0, LX/02TO;->DEFAULT_INSTANCE:LX/02TO;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0135;

    sget-object v0, LX/0gYE;->DEFAULT_INSTANCE:LX/0gYE;

    invoke-virtual {v0, v1}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0135;

    iget-object v2, p1, LX/02XV;->A00:LX/02XX;

    iget-object v1, v2, LX/02XX;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v0

    check-cast v0, LX/0gYE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/0gYE;->keyUri_:Ljava/lang/String;

    invoke-virtual {v3}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/0gYE;

    invoke-static {v4}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v1

    check-cast v1, LX/02TO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/02TO;->params_:LX/0gYE;

    iget v0, v1, LX/02TO;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02TO;->bitField0_:I

    invoke-static {v4}, LX/0133;->A01(LX/0135;)LX/02No;

    move-result-object v4

    sget-object v1, LX/02NR;->REMOTE:LX/02NR;

    iget-object v0, v2, LX/02XX;->A00:LX/0Ofg;

    invoke-static {v0}, LX/02XW;->A01(LX/0Ofg;)LX/02RC;

    move-result-object v3

    iget-object v2, p1, LX/02XV;->A02:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/02YB;

    sget-object v1, LX/02TN;->DEFAULT_INSTANCE:LX/02TN;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0135;

    iget-object v2, p1, LX/02YB;->A00:LX/02YP;

    invoke-static {v2}, LX/02YO;->A01(LX/02YP;)LX/0h34;

    move-result-object v0

    invoke-static {v3}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v1

    check-cast v1, LX/02TN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/02TN;->params_:LX/0h34;

    iget v0, v1, LX/02TN;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02TN;->bitField0_:I

    invoke-static {v3}, LX/0133;->A01(LX/0135;)LX/02No;

    move-result-object v4

    sget-object v1, LX/02NR;->REMOTE:LX/02NR;

    iget-object v0, v2, LX/02YP;->A02:LX/0Ofh;

    invoke-static {v0}, LX/02YO;->A02(LX/0Ofh;)LX/02RC;

    move-result-object v3

    iget-object v2, p1, LX/02YB;->A02:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    goto/16 :goto_0

    :pswitch_2
    check-cast p1, LX/02Ur;

    sget-object v0, LX/02UW;->DEFAULT_INSTANCE:LX/02UW;

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v3}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0135;

    sget-object v0, LX/0h3s;->DEFAULT_INSTANCE:LX/0h3s;

    invoke-virtual {v0, v3}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0135;

    sget-object v0, LX/0gXh;->DEFAULT_INSTANCE:LX/0gXh;

    invoke-virtual {v0, v3}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0135;

    iget-object v2, p1, LX/02Ur;->A00:LX/02VD;

    iget v1, v2, LX/02VD;->A02:I

    invoke-static {v4}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v0

    check-cast v0, LX/0gXh;

    iput v1, v0, LX/0gXh;->ivSize_:I

    invoke-virtual {v4}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/0gXh;

    invoke-static {v5}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v1

    check-cast v1, LX/0h3s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0h3s;->params_:LX/0gXh;

    iget v0, v1, LX/0h3s;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0h3s;->bitField0_:I

    iget-object v0, p1, LX/02Ur;->A02:LX/030d;

    iget-object v0, v0, LX/030d;->A00:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v1

    const/4 v4, 0x0

    array-length v0, v1

    invoke-static {v1, v4, v0}, LX/02NU;->A01([BII)LX/02No;

    move-result-object v1

    invoke-static {v5}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v0

    check-cast v0, LX/0h3s;

    iput-object v1, v0, LX/0h3s;->keyValue_:LX/02NU;

    invoke-virtual {v5}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/0h3s;

    invoke-static {v6}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v1

    check-cast v1, LX/02UW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/02UW;->aesCtrKey_:LX/0h3s;

    iget v0, v1, LX/02UW;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02UW;->bitField0_:I

    sget-object v0, LX/02SW;->DEFAULT_INSTANCE:LX/02SW;

    invoke-virtual {v0, v3}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0135;

    invoke-static {v2}, LX/02Uv;->A02(LX/02VD;)LX/0MyU;

    move-result-object v0

    invoke-static {v3}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v1

    check-cast v1, LX/02SW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/02SW;->params_:LX/0MyU;

    iget v0, v1, LX/02SW;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02SW;->bitField0_:I

    iget-object v0, p1, LX/02Ur;->A03:LX/030d;

    iget-object v0, v0, LX/030d;->A00:LX/02QS;

    invoke-virtual {v0}, LX/02QS;->A01()[B

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v4, v0}, LX/02NU;->A01([BII)LX/02No;

    move-result-object v1

    invoke-static {v3}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v0

    check-cast v0, LX/02SW;

    iput-object v1, v0, LX/02SW;->keyValue_:LX/02NU;

    invoke-virtual {v3}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/02SW;

    invoke-static {v6}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v1

    check-cast v1, LX/02UW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/02UW;->hmacKey_:LX/02SW;

    iget v0, v1, LX/02UW;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, LX/02UW;->bitField0_:I

    invoke-static {v6}, LX/0133;->A01(LX/0135;)LX/02No;

    move-result-object v4

    sget-object v1, LX/02NR;->SYMMETRIC:LX/02NR;

    iget-object v0, v2, LX/02VD;->A05:LX/02VZ;

    invoke-static {v0}, LX/02Uv;->A03(LX/02VZ;)LX/02RC;

    move-result-object v3

    iget-object v2, p1, LX/02Ur;->A04:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, LX/02WU;

    sget-object v1, LX/02UV;->DEFAULT_INSTANCE:LX/02UV;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0135;

    iget-object v2, p1, LX/02WU;->A00:LX/02VV;

    invoke-static {v2}, LX/02WW;->A01(LX/02VV;)LX/0gYD;

    move-result-object v0

    invoke-static {v3}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v1

    check-cast v1, LX/02UV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/02UV;->params_:LX/0gYD;

    iget v0, v1, LX/02UV;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02UV;->bitField0_:I

    iget-object v0, p1, LX/02WU;->A02:LX/030d;

    invoke-static {v3, v0}, LX/0Irz;->A00(LX/0135;LX/030d;)LX/02No;

    move-result-object v1

    iget-object v0, v3, LX/0135;->instance:LX/0136;

    check-cast v0, LX/02UV;

    iput-object v1, v0, LX/02UV;->keyValue_:LX/02NU;

    invoke-static {v3}, LX/0133;->A01(LX/0135;)LX/02No;

    move-result-object v4

    sget-object v1, LX/02NR;->SYMMETRIC:LX/02NR;

    iget-object v0, v2, LX/02VV;->A03:LX/02VT;

    invoke-static {v0}, LX/02WW;->A02(LX/02VT;)LX/02RC;

    move-result-object v3

    iget-object v2, p1, LX/02WU;->A03:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/02WR;

    iget-object v3, p1, LX/02WR;->A00:LX/02VR;

    invoke-static {v3}, LX/02WS;->A02(LX/02VR;)V

    sget-object v1, LX/02SX;->DEFAULT_INSTANCE:LX/02SX;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0135;

    iget-object v0, p1, LX/02WR;->A02:LX/030d;

    invoke-static {v2, v0}, LX/0Irz;->A00(LX/0135;LX/030d;)LX/02No;

    move-result-object v1

    iget-object v0, v2, LX/0135;->instance:LX/0136;

    check-cast v0, LX/02SX;

    iput-object v1, v0, LX/02SX;->keyValue_:LX/02NU;

    invoke-static {v2}, LX/0133;->A01(LX/0135;)LX/02No;

    move-result-object v4

    sget-object v1, LX/02NR;->SYMMETRIC:LX/02NR;

    iget-object v0, v3, LX/02VR;->A03:LX/02VO;

    invoke-static {v0}, LX/02WS;->A01(LX/02VO;)LX/02RC;

    move-result-object v3

    iget-object v2, p1, LX/02WR;->A03:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/02XJ;

    sget-object v1, LX/02UU;->DEFAULT_INSTANCE:LX/02UU;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0135;

    iget-object v0, p1, LX/02XJ;->A02:LX/030d;

    invoke-static {v2, v0}, LX/0Irz;->A00(LX/0135;LX/030d;)LX/02No;

    move-result-object v1

    iget-object v0, v2, LX/0135;->instance:LX/0136;

    check-cast v0, LX/02UU;

    iput-object v1, v0, LX/02UU;->keyValue_:LX/02NU;

    invoke-static {v2}, LX/0133;->A01(LX/0135;)LX/02No;

    move-result-object v4

    sget-object v1, LX/02NR;->SYMMETRIC:LX/02NR;

    iget-object v0, p1, LX/02XJ;->A00:LX/02XO;

    iget-object v0, v0, LX/02XO;->A01:LX/02XP;

    invoke-static {v0}, LX/02XK;->A01(LX/02XP;)LX/02RC;

    move-result-object v3

    iget-object v2, p1, LX/02XJ;->A03:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/02XS;

    sget-object v1, LX/02UT;->DEFAULT_INSTANCE:LX/02UT;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0135;

    iget-object v0, p1, LX/02XS;->A02:LX/030d;

    invoke-static {v2, v0}, LX/0Irz;->A00(LX/0135;LX/030d;)LX/02No;

    move-result-object v1

    iget-object v0, v2, LX/0135;->instance:LX/0136;

    check-cast v0, LX/02UT;

    iput-object v1, v0, LX/02UT;->keyValue_:LX/02NU;

    invoke-static {v2}, LX/0133;->A01(LX/0135;)LX/02No;

    move-result-object v4

    sget-object v1, LX/02NR;->SYMMETRIC:LX/02NR;

    iget-object v0, p1, LX/02XS;->A00:LX/02WE;

    iget-object v0, v0, LX/02WE;->A00:LX/02Vw;

    invoke-static {v0}, LX/02XT;->A01(LX/02Vw;)LX/02RC;

    move-result-object v3

    iget-object v2, p1, LX/02XS;->A03:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/02YU;

    sget-object v0, LX/0h4W;->DEFAULT_INSTANCE:LX/0h4W;

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v2}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0135;

    iget-object v0, p1, LX/02YU;->A02:LX/030d;

    invoke-static {v4, v0}, LX/0Irz;->A00(LX/0135;LX/030d;)LX/02No;

    move-result-object v1

    iget-object v0, v4, LX/0135;->instance:LX/0136;

    check-cast v0, LX/0h4W;

    iput-object v1, v0, LX/0h4W;->keyValue_:LX/02NU;

    sget-object v0, LX/0gZC;->DEFAULT_INSTANCE:LX/0gZC;

    invoke-virtual {v0, v2}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0135;

    iget-object v2, p1, LX/02YU;->A00:LX/02WP;

    iget v1, v2, LX/02WP;->A00:I

    invoke-static {v3}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v0

    check-cast v0, LX/0gZC;

    iput v1, v0, LX/0gZC;->saltSize_:I

    invoke-virtual {v3}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/0gZC;

    invoke-static {v4}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v1

    check-cast v1, LX/0h4W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0h4W;->params_:LX/0gZC;

    iget v0, v1, LX/0h4W;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0h4W;->bitField0_:I

    invoke-static {v4}, LX/0133;->A01(LX/0135;)LX/02No;

    move-result-object v4

    sget-object v1, LX/02NR;->SYMMETRIC:LX/02NR;

    iget-object v0, v2, LX/02WP;->A01:LX/02WO;

    invoke-static {v0}, LX/02YT;->A01(LX/02WO;)LX/02RC;

    move-result-object v3

    iget-object v2, p1, LX/02YU;->A03:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/02YR;

    sget-object v1, LX/02TK;->DEFAULT_INSTANCE:LX/02TK;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0135;

    iget-object v0, p1, LX/02YR;->A02:LX/030d;

    invoke-static {v2, v0}, LX/0Irz;->A00(LX/0135;LX/030d;)LX/02No;

    move-result-object v1

    iget-object v0, v2, LX/0135;->instance:LX/0136;

    check-cast v0, LX/02TK;

    iput-object v1, v0, LX/02TK;->keyValue_:LX/02NU;

    invoke-static {v2}, LX/0133;->A01(LX/0135;)LX/02No;

    move-result-object v4

    sget-object v1, LX/02NR;->SYMMETRIC:LX/02NR;

    iget-object v0, p1, LX/02YR;->A00:LX/02WL;

    iget-object v0, v0, LX/02WL;->A00:LX/02WG;

    invoke-static {v0}, LX/02YS;->A01(LX/02WG;)LX/02RC;

    move-result-object v3

    iget-object v2, p1, LX/02YR;->A03:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    goto/16 :goto_0

    :pswitch_9
    check-cast p1, LX/02NQ;

    sget-object v1, LX/02NS;->DEFAULT_INSTANCE:LX/02NS;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0135;

    iget-object v0, p1, LX/02NQ;->A02:LX/030d;

    invoke-static {v2, v0}, LX/0Irz;->A00(LX/0135;LX/030d;)LX/02No;

    move-result-object v1

    iget-object v0, v2, LX/0135;->instance:LX/0136;

    check-cast v0, LX/02NS;

    iput-object v1, v0, LX/02NS;->keyValue_:LX/02NU;

    invoke-static {v2}, LX/0133;->A01(LX/0135;)LX/02No;

    move-result-object v4

    sget-object v1, LX/02NR;->SYMMETRIC:LX/02NR;

    iget-object v0, p1, LX/02NQ;->A00:LX/02QT;

    iget-object v3, v0, LX/02QT;->A01:LX/02Qs;

    sget-object v2, LX/02QP;->A04:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02RC;

    iget-object v2, p1, LX/02NQ;->A03:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    goto/16 :goto_0

    :pswitch_a
    check-cast p1, LX/02UR;

    sget-object v0, LX/02US;->DEFAULT_INSTANCE:LX/02US;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0135;

    iget-object v3, p1, LX/02UR;->A00:LX/02UO;

    sget-object v0, LX/0gXS;->DEFAULT_INSTANCE:LX/0gXS;

    invoke-virtual {v0, v1}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0135;

    iget v1, v3, LX/02UO;->A01:I

    invoke-static {v2}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v0

    check-cast v0, LX/0gXS;

    iput v1, v0, LX/0gXS;->tagSize_:I

    invoke-virtual {v2}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/0gXS;

    invoke-static {v4}, LX/0135;->A00(LX/0135;)LX/0136;

    move-result-object v1

    check-cast v1, LX/02US;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/02US;->params_:LX/0gXS;

    iget v0, v1, LX/02US;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/02US;->bitField0_:I

    iget-object v0, p1, LX/02UR;->A02:LX/030d;

    invoke-static {v4, v0}, LX/0Irz;->A00(LX/0135;LX/030d;)LX/02No;

    move-result-object v1

    iget-object v0, v4, LX/0135;->instance:LX/0136;

    check-cast v0, LX/02US;

    iput-object v1, v0, LX/02US;->keyValue_:LX/02NU;

    invoke-static {v4}, LX/0133;->A01(LX/0135;)LX/02No;

    move-result-object v4

    sget-object v1, LX/02NR;->SYMMETRIC:LX/02NR;

    iget-object v0, v3, LX/02UO;->A02:LX/02UI;

    invoke-static {v0}, LX/02UX;->A01(LX/02UI;)LX/02RC;

    move-result-object v3

    iget-object v2, p1, LX/02UR;->A03:Ljava/lang/Integer;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, LX/02NE;

    iget-object v0, p1, LX/02NE;->A00:LX/02Pt;

    return-object v0

    :cond_0
    const-string v0, "Unable to serialize variant: "

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v1

    throw v1

    :cond_1
    const-string v0, "No Key serializer for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " available"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final declared-synchronized A03(LX/02Qr;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parser"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v7, p0, LX/02PW;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02PX;

    iget-object v0, v1, LX/02PX;->A01:Ljava/util/Map;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/02PX;->A00:Ljava/util/Map;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/02PX;->A03:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/02PX;->A02:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-class v1, LX/02Pt;

    iget-object v0, p1, LX/02Qr;->A00:LX/02QS;

    new-instance v2, LX/02RO;

    invoke-direct {v2, v0, v1}, LX/02RO;-><init>(LX/02QS;Ljava/lang/Class;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v0, LX/02PX;

    invoke-direct {v0, v5, v6, v3, v4}, LX/02PX;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Attempt to register non-equal parser for already existing object of type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04(LX/02Pp;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "serializer"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v7, p0, LX/02PW;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02PX;

    iget-object v0, v1, LX/02PX;->A01:Ljava/util/Map;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/02PX;->A00:Ljava/util/Map;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/02PX;->A03:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/02PX;->A02:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p1, LX/02Pp;->A00:Ljava/lang/Class;

    const-class v0, LX/02Pt;

    new-instance v2, LX/02Pu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/02Pu;->A00:Ljava/lang/Class;

    iput-object v0, v2, LX/02Pu;->A01:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v0, LX/02PX;

    invoke-direct {v0, v5, v6, v3, v4}, LX/02PX;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v1, "Attempt to register non-equal serializer for already existing object of type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(LX/02Qo;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "parser"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v7, p0, LX/02PW;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02PX;

    iget-object v0, v1, LX/02PX;->A01:Ljava/util/Map;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/02PX;->A00:Ljava/util/Map;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/02PX;->A03:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/02PX;->A02:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-class v1, LX/02RH;

    iget-object v0, p1, LX/02Qo;->A00:LX/02QS;

    new-instance v2, LX/02RO;

    invoke-direct {v2, v0, v1}, LX/02RO;-><init>(LX/02QS;Ljava/lang/Class;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v0, LX/02PX;

    invoke-direct {v0, v5, v6, v3, v4}, LX/02PX;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    const-string v1, "Attempt to register non-equal parser for already existing object of type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(LX/02QW;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "serializer"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v7, p0, LX/02PW;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02PX;

    iget-object v0, v1, LX/02PX;->A01:Ljava/util/Map;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/02PX;->A00:Ljava/util/Map;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/02PX;->A03:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v1, LX/02PX;->A02:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, p1, LX/02QW;->A00:Ljava/lang/Class;

    const-class v0, LX/02RH;

    new-instance v2, LX/02Pu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/02Pu;->A00:Ljava/lang/Class;

    iput-object v0, v2, LX/02Pu;->A01:Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v0, LX/02PX;

    invoke-direct {v0, v5, v6, v3, v4}, LX/02PX;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v1, "Attempt to register non-equal serializer for already existing object of type: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
