.class public final LX/0IOX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/01yj;

.field public A05:LX/1aXn;

.field public A06:LX/01ye;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v0, 0x3b

    new-instance v6, LX/0SX6;

    invoke-direct {v6, v0}, LX/0SX6;-><init>(I)V

    const/16 v0, 0x57

    new-instance v5, LX/0Y75;

    invoke-direct {v5, v0}, LX/0Y75;-><init>(I)V

    sget-object v4, LX/0OJV;->A00:LX/0OJV;

    const/4 v0, 0x0

    new-instance v3, LX/0551;

    invoke-direct {v3, v0}, LX/0551;-><init>(I)V

    new-instance v2, LX/0ONS;

    invoke-direct {v2}, LX/0ONS;-><init>()V

    const/16 v1, 0x3c

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0IOX;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/0IOX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0IOX;->A05:LX/1aXn;

    iput-object v3, p0, LX/0IOX;->A06:LX/01ye;

    iput-object v2, p0, LX/0IOX;->A04:LX/01yj;

    iput-object v0, p0, LX/0IOX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0229;->A0x()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0IOX;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 25

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0IOX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0FEC;->A0B:LX/0GYi;

    const-class v0, LX/0OPw;

    invoke-virtual {v1, v0}, LX/0GYi;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_0
    return-object v7

    :cond_1
    iget-object v5, v3, LX/0FEC;->A03:LX/0PDU;

    if-eqz v5, :cond_0

    move-object v0, v5

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EH6;

    iget-object v1, v0, LX/0EH6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x810d7c00004c8eL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/0FEC;->A08:LX/0P9c;

    check-cast v1, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v9, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0o:LX/0Grd;

    if-eqz v9, :cond_0

    iget-object v8, v6, LX/0IOX;->A05:LX/1aXn;

    iget-object v1, v0, LX/0EH6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x830d7c0001059fL

    invoke-static {v4, v1, v2}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, LX/0EH6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x830d7c000205a0L

    invoke-static {v4, v1, v2}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v7, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v3, LX/0FEC;->A0B:LX/0GYi;

    const-class v1, LX/0Eoh;

    invoke-virtual {v2, v1, v12}, LX/0GYi;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v7, v6, LX/0IOX;->A06:LX/01ye;

    iget-object v8, v3, LX/0FEC;->A07:LX/0P4x;

    iget-object v1, v6, LX/0IOX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v3, LX/0FEC;->A04:LX/0Grc;

    iget-object v1, v0, LX/0EH6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x810d7c00054c90L

    invoke-static {v1, v3, v4}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface/range {v7 .. v13}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    iget-object v13, v6, LX/0IOX;->A04:LX/01yj;

    iget-object v1, v0, LX/0EH6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v1, 0x830d7c000305a1L

    invoke-static {v7, v1, v2}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810d7c00044c8fL

    invoke-static {v5, v1, v2}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v1, v0, LX/0EH6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v1, v0, LX/0EH6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810d7c00064c91L

    invoke-static {v3, v1, v2}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v1, v0, LX/0EH6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810d7c00074c92L

    invoke-static {v3, v1, v2}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v1, v0, LX/0EH6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x840d7c0008035bL

    invoke-static {v3, v1, v2}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    invoke-static {v1, v2}, LX/019l;->A01(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    iget-object v1, v0, LX/0EH6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810d7c00094c93L

    invoke-static {v3, v1, v2}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v1, v0, LX/0EH6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810d7c00104c95L

    invoke-static {v3, v1, v2}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v22

    iget-object v10, v6, LX/0IOX;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0EH6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810d7c000c4c94L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x0

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v0, v2}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_5

    invoke-virtual {v1}, LX/0Ry9;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v5}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "rules"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v12, 0x0

    :goto_0
    if-ge v2, v9, :cond_4

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "apm_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "selectors"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v8}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v12, v12, 0x1

    const-string v0, "link_domains"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v7, :cond_3

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/021Q;->A0E(Ljava/lang/String;)I

    move-result v11

    if-lez v11, :cond_2

    invoke-virtual {v3, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v12, :cond_5

    new-instance v1, LX/0GJ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GJ8;->A01:Ljava/util/Map;

    iput-object v5, v1, LX/0GJ8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v1, "IABAPMDetectionRules"

    const-string v0, "Invalid apm_detection_rules, using in-code rules"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object v1, LX/0GJ8;->A02:LX/0GJ8;

    :goto_2
    move-object/from16 v23, v10

    move-object/from16 v24, v1

    invoke-interface/range {v13 .. v24}, LX/01yj;->EGn(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1c;

    return-object v0
.end method

.method public final DK9()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0IOX;->A00:Ljava/util/Set;

    return-object v0
.end method
