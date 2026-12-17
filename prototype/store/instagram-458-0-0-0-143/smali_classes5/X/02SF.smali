.class public abstract LX/02SF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02MR;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A01:LX/02MR;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A02:LX/02MR;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/02MR;->DEFAULT_INSTANCE:LX/02MR;

    sput-object v0, LX/02SF;->A01:LX/02MR;

    sput-object v0, LX/02SF;->A02:LX/02MR;

    sput-object v0, LX/02SF;->A00:LX/02MR;

    :try_start_0
    invoke-static {}, LX/02SF;->A00()V

    return-void
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v0, v1}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A00()V
    .locals 22

    sget-object v3, LX/02MV;->A01:LX/02MV;

    sget-object v0, LX/02SI;->A00:LX/02SI;

    invoke-virtual {v3, v0}, LX/02MV;->A01(LX/0SaJ;)V

    sget-object v0, LX/02SI;->A01:LX/02NL;

    invoke-virtual {v3, v0}, LX/02MV;->A00(LX/02NL;)V

    invoke-static {}, LX/02SO;->A00()V

    sget-object v9, LX/02Uo;->A00:LX/02PT;

    invoke-virtual {v9}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/02PW;->A01:LX/02PW;

    sget-object v0, LX/02Uv;->A03:LX/02QW;

    invoke-virtual {v5, v0}, LX/02PW;->A06(LX/02QW;)V

    sget-object v0, LX/02Uv;->A02:LX/02Qo;

    invoke-virtual {v5, v0}, LX/02PW;->A05(LX/02Qo;)V

    sget-object v0, LX/02Uv;->A01:LX/02Pp;

    invoke-virtual {v5, v0}, LX/02PW;->A04(LX/02Pp;)V

    sget-object v0, LX/02Uv;->A00:LX/02Qr;

    invoke-virtual {v5, v0}, LX/02PW;->A03(LX/02Qr;)V

    sget-object v0, LX/02Uo;->A04:LX/02NL;

    invoke-virtual {v3, v0}, LX/02MV;->A00(LX/02NL;)V

    sget-object v4, LX/02RQ;->A01:LX/02RQ;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "AES128_CTR_HMAC_SHA256"

    sget-object v0, LX/02VL;->A00:LX/02VD;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/02VZ;->A02:LX/02VZ;

    const/16 v11, 0x10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v8, 0x20

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v12, LX/02VX;->A03:LX/02VX;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    invoke-static/range {v12 .. v17}, LX/02Vu;->A00(LX/02VX;LX/02VZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02VD;

    move-result-object v1

    const-string v0, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AES256_CTR_HMAC_SHA256"

    sget-object v0, LX/02VL;->A01:LX/02VD;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v21}, LX/02Vu;->A00(LX/02VX;LX/02VZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02VD;

    move-result-object v1

    const-string v0, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02RQ;->A00(Ljava/util/Map;)V

    sget-object v7, LX/02RU;->A01:LX/02RU;

    sget-object v0, LX/02Uo;->A03:LX/0Pzy;

    const-class v1, LX/02VD;

    invoke-virtual {v7, v0, v1}, LX/02RU;->A00(LX/0Pzy;Ljava/lang/Class;)V

    sget-object v2, LX/02RV;->A02:LX/02RV;

    sget-object v0, LX/02Uo;->A01:LX/0Pzv;

    invoke-virtual {v2, v0, v1}, LX/02RV;->A01(LX/0Pzv;Ljava/lang/Class;)V

    sget-object v6, LX/02RY;->A02:LX/02RY;

    sget-object v0, LX/02Uo;->A02:LX/02PS;

    invoke-virtual {v6, v9, v0}, LX/02RY;->A02(LX/02PT;LX/02PS;)V

    sget-object v9, LX/02WQ;->A00:LX/02PT;

    invoke-virtual {v9}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/02WS;->A03:LX/02QW;

    invoke-virtual {v5, v0}, LX/02PW;->A06(LX/02QW;)V

    sget-object v0, LX/02WS;->A02:LX/02Qo;

    invoke-virtual {v5, v0}, LX/02PW;->A05(LX/02Qo;)V

    sget-object v0, LX/02WS;->A01:LX/02Pp;

    invoke-virtual {v5, v0}, LX/02PW;->A04(LX/02Pp;)V

    sget-object v0, LX/02WS;->A00:LX/02Qr;

    invoke-virtual {v5, v0}, LX/02PW;->A03(LX/02Qr;)V

    sget-object v0, LX/02WQ;->A04:LX/02NL;

    invoke-virtual {v3, v0}, LX/02MV;->A00(LX/02NL;)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v1, "AES128_GCM"

    sget-object v0, LX/02VL;->A04:LX/02VR;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, LX/02VO;->A02:LX/02VO;

    invoke-static {v12, v14}, LX/02VQ;->A00(LX/02VO;Ljava/lang/Integer;)LX/02VR;

    move-result-object v1

    const-string v0, "AES128_GCM_RAW"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AES256_GCM"

    sget-object v0, LX/02VL;->A05:LX/02VR;

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v15}, LX/02VQ;->A00(LX/02VO;Ljava/lang/Integer;)LX/02VR;

    move-result-object v1

    const-string v0, "AES256_GCM_RAW"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02RQ;->A00(Ljava/util/Map;)V

    sget-object v0, LX/02WQ;->A03:LX/0Pzy;

    const-class v1, LX/02VR;

    invoke-virtual {v7, v0, v1}, LX/02RU;->A00(LX/0Pzy;Ljava/lang/Class;)V

    sget-object v0, LX/02WQ;->A01:LX/0Pzv;

    invoke-virtual {v2, v0, v1}, LX/02RV;->A01(LX/0Pzv;Ljava/lang/Class;)V

    sget-object v0, LX/02WQ;->A02:LX/02PS;

    invoke-virtual {v6, v9, v0}, LX/02RY;->A02(LX/02PT;LX/02PS;)V

    sget-object v0, LX/02NO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/02WT;->A02:LX/02NL;

    sget-object v13, LX/02PT;->A00:LX/02PT;

    invoke-virtual {v13}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/02WW;->A03:LX/02QW;

    invoke-virtual {v5, v0}, LX/02PW;->A06(LX/02QW;)V

    sget-object v0, LX/02WW;->A02:LX/02Qo;

    invoke-virtual {v5, v0}, LX/02PW;->A05(LX/02Qo;)V

    sget-object v0, LX/02WW;->A01:LX/02Pp;

    invoke-virtual {v5, v0}, LX/02PW;->A04(LX/02Pp;)V

    sget-object v0, LX/02WW;->A00:LX/02Qr;

    invoke-virtual {v5, v0}, LX/02PW;->A03(LX/02Qr;)V

    sget-object v0, LX/02WT;->A02:LX/02NL;

    invoke-virtual {v3, v0}, LX/02MV;->A00(LX/02NL;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string v1, "AES128_EAX"

    sget-object v0, LX/02VL;->A02:LX/02VV;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/02VT;->A02:LX/02VT;

    invoke-static {v10, v14, v14}, LX/02VU;->A00(LX/02VT;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02VV;

    move-result-object v1

    const-string v0, "AES128_EAX_RAW"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "AES256_EAX"

    sget-object v0, LX/02VL;->A03:LX/02VV;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v14, v15}, LX/02VU;->A00(LX/02VT;Ljava/lang/Integer;Ljava/lang/Integer;)LX/02VV;

    move-result-object v1

    const-string v0, "AES256_EAX_RAW"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02RQ;->A00(Ljava/util/Map;)V

    sget-object v1, LX/02WT;->A00:LX/0Pzv;

    const-class v0, LX/02VV;

    invoke-virtual {v2, v1, v0}, LX/02RV;->A01(LX/0Pzv;Ljava/lang/Class;)V

    sget-object v0, LX/02WT;->A01:LX/02PS;

    invoke-virtual {v6, v0}, LX/02RY;->A03(LX/02PS;)V

    sget-object v0, LX/02XD;->A03:LX/02NL;

    invoke-virtual {v13}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/02XK;->A03:LX/02QW;

    invoke-virtual {v5, v0}, LX/02PW;->A06(LX/02QW;)V

    sget-object v0, LX/02XK;->A02:LX/02Qo;

    invoke-virtual {v5, v0}, LX/02PW;->A05(LX/02Qo;)V

    sget-object v0, LX/02XK;->A01:LX/02Pp;

    invoke-virtual {v5, v0}, LX/02PW;->A04(LX/02Pp;)V

    sget-object v0, LX/02XK;->A00:LX/02Qr;

    invoke-virtual {v5, v0}, LX/02PW;->A03(LX/02Qr;)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    sget-object v9, LX/02XP;->A02:LX/02XP;

    sget-object v12, LX/02XP;->A03:LX/02XP;

    new-instance v1, LX/02XO;

    invoke-direct {v1, v12, v11}, LX/02XO;-><init>(LX/02XP;I)V

    const-string v0, "AES128_GCM_SIV"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/02XO;

    invoke-direct {v1, v9, v11}, LX/02XO;-><init>(LX/02XP;I)V

    const-string v0, "AES128_GCM_SIV_RAW"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/02XO;

    invoke-direct {v1, v12, v8}, LX/02XO;-><init>(LX/02XP;I)V

    const-string v0, "AES256_GCM_SIV"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/02XO;

    invoke-direct {v1, v9, v8}, LX/02XO;-><init>(LX/02XP;I)V

    const-string v0, "AES256_GCM_SIV_RAW"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02RQ;->A00(Ljava/util/Map;)V

    sget-object v0, LX/02XD;->A02:LX/0Pzy;

    const-class v1, LX/02XO;

    invoke-virtual {v7, v0, v1}, LX/02RU;->A00(LX/0Pzy;Ljava/lang/Class;)V

    sget-object v0, LX/02XD;->A00:LX/0Pzv;

    invoke-virtual {v2, v0, v1}, LX/02RV;->A01(LX/0Pzv;Ljava/lang/Class;)V

    sget-object v0, LX/02XD;->A03:LX/02NL;

    invoke-virtual {v3, v0}, LX/02MV;->A00(LX/02NL;)V

    sget-object v0, LX/02XD;->A01:LX/02PS;

    invoke-virtual {v6, v0}, LX/02RY;->A03(LX/02PS;)V

    sget-object v0, LX/02XR;->A02:LX/02NL;

    invoke-virtual {v13}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/02XT;->A03:LX/02QW;

    invoke-virtual {v5, v0}, LX/02PW;->A06(LX/02QW;)V

    sget-object v0, LX/02XT;->A02:LX/02Qo;

    invoke-virtual {v5, v0}, LX/02PW;->A05(LX/02Qo;)V

    sget-object v0, LX/02XT;->A01:LX/02Pp;

    invoke-virtual {v5, v0}, LX/02PW;->A04(LX/02Pp;)V

    sget-object v0, LX/02XT;->A00:LX/02Qr;

    invoke-virtual {v5, v0}, LX/02PW;->A03(LX/02Qr;)V

    sget-object v0, LX/02XR;->A02:LX/02NL;

    invoke-virtual {v3, v0}, LX/02MV;->A00(LX/02NL;)V

    sget-object v1, LX/02XR;->A00:LX/0Pzv;

    const-class v0, LX/02WE;

    invoke-virtual {v2, v1, v0}, LX/02RV;->A01(LX/0Pzv;Ljava/lang/Class;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/02Vw;->A03:LX/02Vw;

    new-instance v1, LX/02WE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02WE;->A00:LX/02Vw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "CHACHA20_POLY1305"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/02Vw;->A02:LX/02Vw;

    new-instance v1, LX/02WE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02WE;->A00:LX/02Vw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "CHACHA20_POLY1305_RAW"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02RQ;->A00(Ljava/util/Map;)V

    sget-object v0, LX/02XR;->A01:LX/02PS;

    invoke-virtual {v6, v0}, LX/02RY;->A03(LX/02PS;)V

    sget-object v0, LX/02XU;->A00:LX/0Pzv;

    invoke-virtual {v13}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/02XW;->A03:LX/02QW;

    invoke-virtual {v5, v0}, LX/02PW;->A06(LX/02QW;)V

    sget-object v0, LX/02XW;->A02:LX/02Qo;

    invoke-virtual {v5, v0}, LX/02PW;->A05(LX/02Qo;)V

    sget-object v0, LX/02XW;->A01:LX/02Pp;

    invoke-virtual {v5, v0}, LX/02PW;->A04(LX/02Pp;)V

    sget-object v0, LX/02XW;->A00:LX/02Qr;

    invoke-virtual {v5, v0}, LX/02PW;->A03(LX/02Qr;)V

    sget-object v0, LX/02XU;->A02:LX/02NL;

    invoke-virtual {v3, v0}, LX/02MV;->A00(LX/02NL;)V

    sget-object v1, LX/02XU;->A00:LX/0Pzv;

    const-class v0, LX/02XX;

    invoke-virtual {v2, v1, v0}, LX/02RV;->A01(LX/0Pzv;Ljava/lang/Class;)V

    sget-object v0, LX/02XU;->A01:LX/02PS;

    invoke-virtual {v6, v0}, LX/02RY;->A03(LX/02PS;)V

    sget-object v0, LX/02Xv;->A00:LX/0Pzv;

    invoke-virtual {v13}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/02YO;->A03:LX/02QW;

    invoke-virtual {v5, v0}, LX/02PW;->A06(LX/02QW;)V

    sget-object v0, LX/02YO;->A02:LX/02Qo;

    invoke-virtual {v5, v0}, LX/02PW;->A05(LX/02Qo;)V

    sget-object v0, LX/02YO;->A01:LX/02Pp;

    invoke-virtual {v5, v0}, LX/02PW;->A04(LX/02Pp;)V

    sget-object v0, LX/02YO;->A00:LX/02Qr;

    invoke-virtual {v5, v0}, LX/02PW;->A03(LX/02Qr;)V

    sget-object v1, LX/02Xv;->A00:LX/0Pzv;

    const-class v0, LX/02YP;

    invoke-virtual {v2, v1, v0}, LX/02RV;->A01(LX/0Pzv;Ljava/lang/Class;)V

    sget-object v0, LX/02Xv;->A02:LX/02NL;

    invoke-virtual {v3, v0}, LX/02MV;->A00(LX/02NL;)V

    sget-object v0, LX/02Xv;->A01:LX/02PS;

    invoke-virtual {v6, v0}, LX/02RY;->A03(LX/02PS;)V

    sget-object v0, LX/02YQ;->A00:LX/0Pzv;

    invoke-virtual {v13}, LX/02PT;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/02YS;->A03:LX/02QW;

    invoke-virtual {v5, v0}, LX/02PW;->A06(LX/02QW;)V

    sget-object v0, LX/02YS;->A02:LX/02Qo;

    invoke-virtual {v5, v0}, LX/02PW;->A05(LX/02Qo;)V

    sget-object v0, LX/02YS;->A01:LX/02Pp;

    invoke-virtual {v5, v0}, LX/02PW;->A04(LX/02Pp;)V

    sget-object v0, LX/02YS;->A00:LX/02Qr;

    invoke-virtual {v5, v0}, LX/02PW;->A03(LX/02Qr;)V

    sget-object v0, LX/02YQ;->A03:LX/02NL;

    invoke-virtual {v3, v0}, LX/02MV;->A00(LX/02NL;)V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    sget-object v0, LX/02WG;->A03:LX/02WG;

    new-instance v1, LX/02WL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02WL;->A00:LX/02WG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "XCHACHA20_POLY1305"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/02WG;->A02:LX/02WG;

    new-instance v1, LX/02WL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02WL;->A00:LX/02WG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "XCHACHA20_POLY1305_RAW"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02RQ;->A00(Ljava/util/Map;)V

    sget-object v0, LX/02YQ;->A00:LX/0Pzv;

    const-class v1, LX/02WL;

    invoke-virtual {v2, v0, v1}, LX/02RV;->A01(LX/0Pzv;Ljava/lang/Class;)V

    sget-object v0, LX/02YQ;->A02:LX/0Pzy;

    invoke-virtual {v7, v0, v1}, LX/02RU;->A00(LX/0Pzy;Ljava/lang/Class;)V

    sget-object v0, LX/02YQ;->A01:LX/02PS;

    invoke-virtual {v6, v0}, LX/02RY;->A03(LX/02PS;)V

    sget-object v0, LX/02YT;->A03:LX/02QW;

    invoke-virtual {v5, v0}, LX/02PW;->A06(LX/02QW;)V

    sget-object v0, LX/02YT;->A02:LX/02Qo;

    invoke-virtual {v5, v0}, LX/02PW;->A05(LX/02Qo;)V

    sget-object v0, LX/02YT;->A01:LX/02Pp;

    invoke-virtual {v5, v0}, LX/02PW;->A04(LX/02Pp;)V

    sget-object v0, LX/02YT;->A00:LX/02Qr;

    invoke-virtual {v5, v0}, LX/02PW;->A03(LX/02Qr;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v1, "XAES_256_GCM_192_BIT_NONCE"

    sget-object v0, LX/02VL;->A08:LX/02WP;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "XAES_256_GCM_192_BIT_NONCE_NO_PREFIX"

    sget-object v0, LX/02VL;->A09:LX/02WP;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "XAES_256_GCM_160_BIT_NONCE_NO_PREFIX"

    sget-object v0, LX/02VL;->A07:LX/02WP;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "X_AES_GCM_8_BYTE_SALT_NO_PREFIX"

    sget-object v0, LX/02VL;->A0A:LX/02WP;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02RQ;->A00(Ljava/util/Map;)V

    sget-object v0, LX/02YV;->A01:LX/02NL;

    invoke-virtual {v3, v0}, LX/02MV;->A00(LX/02NL;)V

    sget-object v1, LX/02YV;->A00:LX/0Pzv;

    const-class v0, LX/02WP;

    invoke-virtual {v2, v1, v0}, LX/02RV;->A01(LX/0Pzv;Ljava/lang/Class;)V

    return-void

    :cond_1
    const-string v1, "Registering XChaCha20Poly1305 is not supported in FIPS mode"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "Registering KMS Envelope AEAD is not supported in FIPS mode"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Registering KMS AEAD is not supported in FIPS mode"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Registering ChaCha20Poly1305 is not supported in FIPS mode"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Registering AES GCM SIV is not supported in FIPS mode"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Registering AES EAX is not supported in FIPS mode"

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available."

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
