.class public final LX/02RV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Pzv;

.field public static final A02:LX/02RV;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    new-instance v2, LX/0Irx;

    invoke-direct {v2, v0}, LX/0Irx;-><init>(I)V

    sput-object v2, LX/02RV;->A01:LX/0Pzv;

    new-instance v1, LX/02RV;

    invoke-direct {v1}, LX/02RV;-><init>()V

    :try_start_0
    const-class v0, LX/02RX;

    invoke-virtual {v1, v2, v0}, LX/02RV;->A01(LX/0Pzv;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    sput-object v1, LX/02RV;->A02:LX/02RV;

    return-void

    :catch_0
    move-exception v2

    const-string/jumbo v1, "unexpected error."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/02RV;->A00:Ljava/util/Map;

    return-void
.end method

.method public static declared-synchronized A00(LX/0Nlz;LX/02RV;Ljava/lang/Integer;)LX/0NnA;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parameters",
            "idRequirement"
        }
    .end annotation

    const-string v2, "Cannot create a new key for parameters "

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p1, LX/02RV;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pzv;

    if-eqz v0, :cond_1c

    check-cast v0, LX/0Irx;

    iget v0, v0, LX/0Irx;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p0, LX/02TU;

    sget-object v0, LX/02ST;->A04:LX/02NL;

    iget v2, p0, LX/02TU;->A00:I

    invoke-static {v2}, LX/030d;->A00(I)LX/030d;

    move-result-object v1

    iget-object v0, v1, LX/030d;->A00:LX/02QS;

    iget-object v0, v0, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, LX/0Nlz;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_19

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_19

    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast p0, LX/02VD;

    sget-object v0, LX/02Uo;->A04:LX/02NL;

    iget v4, p0, LX/02VD;->A00:I

    const/16 v0, 0x10

    if-eq v4, v0, :cond_2

    const/16 v0, 0x20

    if-eq v4, v0, :cond_2

    const-string v0, "AES key size must be 16 or 32 bytes"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/030d;->A00(I)LX/030d;

    move-result-object v3

    iget v2, p0, LX/02VD;->A01:I

    invoke-static {v2}, LX/030d;->A00(I)LX/030d;

    move-result-object v1

    iget-object v0, v3, LX/030d;->A00:LX/02QS;

    iget-object v0, v0, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v4, v0, :cond_6

    iget-object v0, v1, LX/030d;->A00:LX/02QS;

    iget-object v0, v0, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_5

    invoke-virtual {p0}, LX/0Nlz;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_4

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz p2, :cond_4

    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2}, LX/0Nts;->A00(LX/02VD;Ljava/lang/Integer;)LX/02QS;

    move-result-object v0

    new-instance v2, LX/02Ur;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/02Ur;->A00:LX/02VD;

    iput-object v3, v2, LX/02Ur;->A02:LX/030d;

    iput-object v1, v2, LX/02Ur;->A03:LX/030d;

    iput-object v0, v2, LX/02Ur;->A01:LX/02QS;

    iput-object p2, v2, LX/02Ur;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    const-string v0, "HMAC key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "AES key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p0, LX/02VV;

    sget-object v0, LX/02WT;->A02:LX/02NL;

    iget v2, p0, LX/02VV;->A01:I

    const/16 v0, 0x18

    if-eq v2, v0, :cond_a

    invoke-static {v2}, LX/030d;->A00(I)LX/030d;

    move-result-object v1

    iget-object v0, v1, LX/030d;->A00:LX/02QS;

    iget-object v0, v0, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_9

    invoke-virtual {p0}, LX/0Nlz;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p2, :cond_8

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz p2, :cond_8

    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2}, LX/0Ntt;->A00(LX/02VV;Ljava/lang/Integer;)LX/02QS;

    move-result-object v0

    new-instance v2, LX/02WU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/02WU;->A00:LX/02VV;

    iput-object v1, v2, LX/02WU;->A02:LX/030d;

    iput-object v0, v2, LX/02WU;->A01:LX/02QS;

    iput-object p2, v2, LX/02WU;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "192 bit AES GCM Parameters are not valid"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast p0, LX/02VR;

    sget-object v0, LX/02WQ;->A04:LX/02NL;

    iget v2, p0, LX/02VR;->A01:I

    const/16 v0, 0x18

    if-eq v2, v0, :cond_e

    invoke-static {v2}, LX/030d;->A00(I)LX/030d;

    move-result-object v1

    iget-object v0, v1, LX/030d;->A00:LX/02QS;

    iget-object v0, v0, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_d

    invoke-virtual {p0}, LX/0Nlz;->A00()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez p2, :cond_c

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz p2, :cond_c

    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2}, LX/031k;->A00(LX/02VR;Ljava/lang/Integer;)LX/02QS;

    move-result-object v0

    new-instance v2, LX/02WR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/02WR;->A00:LX/02VR;

    iput-object v1, v2, LX/02WR;->A02:LX/030d;

    iput-object v0, v2, LX/02WR;->A01:LX/02QS;

    iput-object p2, v2, LX/02WR;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_d
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "192 bit AES GCM Parameters are not valid"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p0, LX/02XO;

    sget-object v0, LX/02XD;->A03:LX/02NL;

    iget v2, p0, LX/02XO;->A00:I

    invoke-static {v2}, LX/030d;->A00(I)LX/030d;

    move-result-object v1

    iget-object v0, v1, LX/030d;->A00:LX/02QS;

    iget-object v0, v0, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_11

    invoke-virtual {p0}, LX/0Nlz;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez p2, :cond_10

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz p2, :cond_10

    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p0, p2}, LX/0Ntu;->A00(LX/02XO;Ljava/lang/Integer;)LX/02QS;

    move-result-object v0

    new-instance v2, LX/02XJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/02XJ;->A00:LX/02XO;

    iput-object v1, v2, LX/02XJ;->A02:LX/030d;

    iput-object v0, v2, LX/02XJ;->A01:LX/02QS;

    iput-object p2, v2, LX/02XJ;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_11
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p0, LX/02WE;

    sget-object v0, LX/02XR;->A02:LX/02NL;

    iget-object v1, p0, LX/02WE;->A00:LX/02Vw;

    const/16 v0, 0x20

    invoke-static {v0}, LX/030d;->A00(I)LX/030d;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/02XS;->A00(LX/02Vw;LX/030d;Ljava/lang/Integer;)LX/02XS;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_5
    check-cast p0, LX/02XX;

    sget-object v0, LX/02XU;->A00:LX/0Pzv;

    invoke-static {p0, p2}, LX/02XV;->A00(LX/02XX;Ljava/lang/Integer;)LX/02XV;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_6
    check-cast p0, LX/02YP;

    sget-object v0, LX/02Xv;->A00:LX/0Pzv;

    invoke-static {p0, p2}, LX/02YB;->A00(LX/02YP;Ljava/lang/Integer;)LX/02YB;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_7
    check-cast p0, LX/02WP;

    const/16 v0, 0x20

    invoke-static {v0}, LX/030d;->A00(I)LX/030d;

    move-result-object v0

    invoke-static {p0, v0, p2}, LX/02YU;->A00(LX/02WP;LX/030d;Ljava/lang/Integer;)LX/02YU;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_8
    check-cast p0, LX/02WL;

    sget-object v0, LX/02YQ;->A00:LX/0Pzv;

    iget-object v1, p0, LX/02WL;->A00:LX/02WG;

    const/16 v0, 0x20

    invoke-static {v0}, LX/030d;->A00(I)LX/030d;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/02YR;->A00(LX/02WG;LX/030d;Ljava/lang/Integer;)LX/02YR;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_9
    check-cast p0, LX/02QT;

    invoke-static {p0}, LX/02NP;->A00(LX/02QT;)V

    iget v2, p0, LX/02QT;->A00:I

    invoke-static {v2}, LX/030d;->A00(I)LX/030d;

    move-result-object v1

    iget-object v0, v1, LX/030d;->A00:LX/02QS;

    iget-object v0, v0, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_14

    invoke-virtual {p0}, LX/0Nlz;->A00()Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez p2, :cond_13

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz p2, :cond_13

    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p0, p2}, LX/030e;->A00(LX/02QT;Ljava/lang/Integer;)LX/02QS;

    move-result-object v0

    new-instance v2, LX/02NQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/02NQ;->A00:LX/02QT;

    iput-object v1, v2, LX/02NQ;->A02:LX/030d;

    iput-object v0, v2, LX/02NQ;->A01:LX/02QS;

    iput-object p2, v2, LX/02NQ;->A03:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_a
    check-cast p0, LX/02RX;

    iget-object v0, p0, LX/02RX;->A00:LX/02RH;

    iget-object v4, v0, LX/02RH;->A00:LX/0MyV;

    sget-object v2, LX/02RY;->A02:LX/02RY;

    iget-object v0, v4, LX/0MyV;->typeUrl_:Ljava/lang/String;

    invoke-static {v2, v0}, LX/02RY;->A00(LX/02RY;Ljava/lang/String;)LX/02PS;

    move-result-object v3

    iget-object v1, v4, LX/0MyV;->typeUrl_:Ljava/lang/String;

    iget-object v0, v2, LX/02RY;->A01:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v4, LX/0MyV;->value_:LX/02NU;

    invoke-static {}, LX/0MyV;->A00()LX/0MyT;

    move-result-object v1

    iget-object v0, v3, LX/02PS;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0MyT;->A08(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0MyT;->A07(LX/02NU;)V

    sget-object v0, LX/02RC;->RAW:LX/02RC;

    invoke-virtual {v1, v0}, LX/0MyT;->A06(LX/02RC;)V

    invoke-virtual {v1}, LX/0135;->A02()LX/0136;

    move-result-object v2

    check-cast v2, LX/0MyV;

    iget-object v0, v2, LX/0MyV;->typeUrl_:Ljava/lang/String;

    invoke-static {v0}, LX/02QR;->A00(Ljava/lang/String;)LX/02QS;

    move-result-object v0

    new-instance v1, LX/02RH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02RH;->A00:LX/0MyV;

    iput-object v0, v1, LX/02RH;->A01:LX/02QS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/02PW;->A01:LX/02PW;

    invoke-virtual {v3, v1}, LX/02PW;->A01(LX/0Qiz;)LX/0Nlz;

    move-result-object v2

    sget-object v1, LX/02RV;->A02:LX/02RV;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/02RV;->A00(LX/0Nlz;LX/02RV;Ljava/lang/Integer;)LX/0NnA;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02PW;->A02(LX/0NnA;)LX/0Qiz;

    move-result-object v2

    check-cast v2, LX/02Pt;

    sget-object v1, LX/02OS;->DEFAULT_INSTANCE:LX/02OS;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0135;

    check-cast v3, LX/031j;

    iget-object v1, v2, LX/02Pt;->A05:Ljava/lang/String;

    invoke-virtual {v3}, LX/0135;->A04()V

    iget-object v0, v3, LX/0135;->instance:LX/0136;

    check-cast v0, LX/02OS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/02OS;->typeUrl_:Ljava/lang/String;

    iget-object v1, v2, LX/02Pt;->A02:LX/02NU;

    invoke-virtual {v3}, LX/0135;->A04()V

    iget-object v0, v3, LX/0135;->instance:LX/0136;

    check-cast v0, LX/02OS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/02OS;->value_:LX/02NU;

    iget-object v2, v2, LX/02Pt;->A00:LX/02NR;

    invoke-virtual {v3}, LX/0135;->A04()V

    iget-object v1, v3, LX/0135;->instance:LX/0136;

    check-cast v1, LX/02OS;

    sget-object v0, LX/02NR;->UNRECOGNIZED:LX/02NR;

    if-eq v2, v0, :cond_15

    iget v0, v2, LX/02NR;->value:I

    iput v0, v1, LX/02OS;->keyMaterialType_:I

    invoke-virtual {v3}, LX/0135;->A02()LX/0136;

    move-result-object v0

    check-cast v0, LX/02OS;

    iget-object v3, v0, LX/02OS;->typeUrl_:Ljava/lang/String;

    iget-object v2, v0, LX/02OS;->value_:LX/02NU;

    invoke-virtual {v0}, LX/02OS;->A0H()LX/02NR;

    move-result-object v1

    invoke-virtual {v4}, LX/0MyV;->A0H()LX/02RC;

    move-result-object v0

    invoke-static {v1, v0, v2, p2, v3}, LX/02Pt;->A00(LX/02NR;LX/02RC;LX/02NU;Ljava/lang/Integer;Ljava/lang/String;)LX/02Pt;

    move-result-object v0

    new-instance v2, LX/02NE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/02NE;->A00:LX/02Pt;

    goto :goto_0

    :cond_15
    const-string v0, "Can\'t get the number of an unknown enum value."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    const-string v0, "Creating new keys is not allowed."

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast p0, LX/02UO;

    sget-object v0, LX/02UP;->A02:LX/02NL;

    iget v2, p0, LX/02UO;->A00:I

    const/16 v0, 0x20

    if-ne v2, v0, :cond_1b

    invoke-static {v2}, LX/030d;->A00(I)LX/030d;

    move-result-object v1

    iget-object v0, v1, LX/030d;->A00:LX/02QS;

    iget-object v0, v0, LX/02QS;->A00:[B

    array-length v0, v0

    if-ne v2, v0, :cond_1a

    invoke-virtual {p0}, LX/0Nlz;->A00()Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez p2, :cond_18

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_17
    if-eqz p2, :cond_18

    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p0, p2}, LX/0Ntw;->A00(LX/02UO;Ljava/lang/Integer;)LX/02QS;

    move-result-object v0

    new-instance v2, LX/02UR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/02UR;->A00:LX/02UO;

    iput-object v1, v2, LX/02UR;->A02:LX/030d;

    iput-object v0, v2, LX/02UR;->A01:LX/02QS;

    iput-object p2, v2, LX/02UR;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_19
    invoke-static {p0, p2}, LX/0Nty;->A00(LX/02TU;Ljava/lang/Integer;)LX/02QS;

    move-result-object v0

    new-instance v2, LX/02SV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/02SV;->A00:LX/02TU;

    iput-object v1, v2, LX/02SV;->A02:LX/030d;

    iput-object v0, v2, LX/02SV;->A01:LX/02QS;

    iput-object p2, v2, LX/02SV;->A03:Ljava/lang/Integer;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p1

    return-object v2

    :cond_1a
    :try_start_1
    const-string v0, "Key size mismatch"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1b
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {v0}, LX/00M7;->A0V(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": no key creator for this class was registered."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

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
        :pswitch_b
    .end packed-switch
.end method


# virtual methods
.method public final declared-synchronized A01(LX/0Pzv;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "creator",
            "parametersClass"
        }
    .end annotation

    const-string v2, "Different key creator for parameters class "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/02RV;->A00:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pzv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " already inserted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
