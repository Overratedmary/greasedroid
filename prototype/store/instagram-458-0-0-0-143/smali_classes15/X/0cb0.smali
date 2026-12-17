.class public final LX/0cb0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OSt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cb0;->$t:I

    iput-object p1, p0, LX/0cb0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G1Y(Landroid/net/Uri;LX/0AsA;LX/0GOb;Z)V
    .locals 23

    move-object/from16 v3, p0

    iget v0, v3, LX/0cb0;->$t:I

    move-object/from16 v1, p2

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0AsA;->A00(LX/0AsA;I)V

    iget-object v1, v1, LX/0AsA;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0cb0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0asj;

    iget-boolean v0, v3, LX/0asj;->A0B:Z

    if-nez v0, :cond_1

    const-string v0, "onCTAClick"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "onCTAClickUntrusted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/0asj;->A07:Landroid/webkit/WebView;

    new-instance v0, LX/0iun;

    invoke-direct {v0, v3, v2}, LX/0iun;-><init>(LX/0asj;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    const-string v8, "IABShopifyLoginHintRequest"

    const-string v4, "request_id"

    const-string v6, "Unknown reply event: "

    move-object/from16 v9, p1

    invoke-static {v1, v9}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0AsA;->A00(LX/0AsA;I)V

    iget-object v0, v1, LX/0AsA;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v12, v3, LX/0cb0;->A00:Ljava/lang/Object;

    check-cast v12, LX/0YDZ;

    iget-object v5, v12, LX/0YDZ;->A03:LX/0bbL;

    iget-object v0, v5, LX/0bbL;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    const-string v0, "js_first_message_received"

    invoke-static {v5, v0, v1, v1}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    const-string v3, "event_name"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v14, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_0
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v12, LX/0YDZ;->A05:Ljava/util/List;

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v10

    const-string v0, "https"

    if-eqz v10, :cond_5

    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v9}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "untrusted_origin_blocked"

    invoke-static {v5, v0, v1, v3}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v12, LX/0YDZ;->A02:LX/0lon;

    const-string v0, "untrusted_origin"

    invoke-interface {v1, v2, v0}, LX/0lon;->GzO(ZLjava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0YzX;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    :goto_1
    return-void

    :cond_8
    :goto_2
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x6d3c27a6

    if-eq v7, v0, :cond_b

    const v0, -0x335f0645    # -8.439753E7f

    if-eq v7, v0, :cond_c

    const v0, 0x21aace97

    if-ne v7, v0, :cond_1b

    const-string v0, "IABShopifyPartnerReady"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v10, LX/0ibx;

    invoke-direct {v10, v12, v11}, LX/0ibx;-><init>(LX/0YDZ;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v3, v12, LX/0YDZ;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x2af8

    invoke-virtual {v3, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v3, v12, LX/0YDZ;->A04:LX/0b1m;

    new-instance v9, LX/0qqa;

    invoke-direct/range {v9 .. v15}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3}, LX/0b1m;->A02(LX/0b1m;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0b1m;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v9, v0}, LX/0qqa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    invoke-static {v3}, LX/0b1m;->A01(LX/0b1m;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v3, LX/0b1m;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ibw;

    invoke-direct {v0, v3, v9}, LX/0ibw;-><init>(LX/0b1m;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    invoke-virtual {v9, v1}, LX/0qqa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    const-string v0, "IABShopifyRequestJSDebugMCBoolValue"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v4, v14}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "is_js_debug_enabled"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v3, v12, LX/0YDZ;->A03:LX/0bbL;

    const/4 v5, 0x0

    const-string v0, "login_hint_request"

    invoke-static {v3, v0, v5, v5}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v12, LX/0YDZ;->A02:LX/0lon;

    invoke-interface {v1, v2, v5}, LX/0lon;->GzO(ZLjava/lang/String;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v4, v14}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v7, v12, LX/0YDZ;->A04:LX/0b1m;

    iget-object v0, v7, LX/0b1m;->A00:LX/0aPS;

    invoke-virtual {v0}, LX/0aPS;->A00()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {v7}, LX/0b1m;->A02(LX/0b1m;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v1, "Skipping login hint: no eligible experiences"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0HTs;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "no_eligible_experiences"

    :goto_3
    iget-object v3, v7, LX/0b1m;->A02:LX/0bbL;

    const-string v0, "reason"

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "login_hint_fail"

    invoke-static {v3, v0, v5, v1}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/0b1m;->A01:LX/0lon;

    invoke-interface {v0, v2, v4}, LX/0lon;->GzO(ZLjava/lang/String;)V

    :goto_4
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0GOb;->A00(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Wk9;->A04:LX/0Wk9;

    if-eq v4, v0, :cond_10

    sget-object v0, LX/0Wk9;->A03:LX/0Wk9;

    if-ne v4, v0, :cond_f

    :cond_10
    iget-object v9, v7, LX/0b1m;->A00:LX/0aPS;

    iget-object v0, v9, LX/0aPS;->A00:Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;

    if-eqz v0, :cond_1a

    iget-object v4, v0, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1a

    invoke-static {v7}, LX/0b1m;->A02(LX/0b1m;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v17, "control"

    const/16 v21, 0x6

    new-instance v16, Lcom/facebook/browser/lite/accountlinking/shopify/models/ShopifyLoginHintReply;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    invoke-direct/range {v16 .. v22}, Lcom/facebook/browser/lite/accountlinking/shopify/models/ShopifyLoginHintReply;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_6
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/browser/lite/accountlinking/shopify/models/ShopifyLoginHintReply;->getMatchToken()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    const-string v0, "match_token"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/browser/lite/accountlinking/shopify/models/ShopifyLoginHintReply;->getDeviceId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    const/16 v4, 0x9

    const/16 v0, 0x2f

    invoke-static {v2, v4, v0}, LX/0C8f;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_12
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/browser/lite/accountlinking/shopify/models/ShopifyLoginHintReply;->getControlMatchToken()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_13

    const-string v0, "control_match_token"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/browser/lite/accountlinking/shopify/models/ShopifyLoginHintReply;->getVariant()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_14

    const-string v0, "variant"

    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_14
    const-string v0, "login_hint_success"

    invoke-static {v3, v0, v5, v5}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v15, v5}, LX/0lon;->GzO(ZLjava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_15
    :try_start_1
    iget-object v0, v7, LX/0b1m;->A05:LX/0Xd7;

    iget-object v0, v0, LX/0Xd7;->A00:LX/0anu;

    invoke-virtual {v0}, LX/0anu;->A01()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v12

    instance-of v0, v12, Ljava/security/interfaces/RSAPublicKey;

    if-eqz v0, :cond_19

    check-cast v12, Ljava/security/interfaces/RSAPublicKey;

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v12}, Ljava/security/interfaces/RSAKey;->getModulus()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v10

    array-length v8, v10

    if-le v8, v15, :cond_16

    aget-byte v0, v10, v2

    if-nez v0, :cond_16

    invoke-static {v10, v15, v8}, LX/017v;->A0s([BII)[B

    move-result-object v10

    :cond_16
    const/16 v0, 0xb

    invoke-static {v10, v0}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12}, Ljava/security/interfaces/RSAPublicKey;->getPublicExponent()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v12

    array-length v8, v12

    if-le v8, v15, :cond_17

    aget-byte v0, v12, v2

    if-nez v0, :cond_17

    invoke-static {v12, v15, v8}, LX/017v;->A0s([BII)[B

    move-result-object v12

    :cond_17
    const/16 v10, 0xb

    invoke-static {v12, v10}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v8

    const-string v0, "{\"e\":\""

    invoke-static {v0, v8}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "\",\"kty\":\"RSA\",\"n\":\""

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}"

    invoke-static {v0, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v8

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v10}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v19
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v0, v9, LX/0aPS;->A00:Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/extensions/shopifyaccountlinking/IABShopifyAccountLinkingExtension;->A02:Ljava/lang/String;

    :goto_7
    const/16 v21, 0x8

    new-instance v16, Lcom/facebook/browser/lite/accountlinking/shopify/models/ShopifyLoginHintReply;

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v22}, Lcom/facebook/browser/lite/accountlinking/shopify/models/ShopifyLoginHintReply;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    :cond_18
    const/4 v0, 0x0

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_19
    :try_start_3
    invoke-interface {v12}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Shop Pay device key is not an RSA key: "

    invoke-static {v0, v1}, LX/0293;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v4

    const-string v3, "ShopifyAccountLinkingManager"

    const-string v1, "Failed to compute device_id for login hint"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v1, v0}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "device_id_failed"

    goto/16 :goto_3

    :cond_1a
    const-string v4, "no_match_token"

    goto/16 :goto_3

    :goto_8
    return-void

    :cond_1b
    invoke-static {v6, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0HTs;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "unknown_js_event"

    invoke-static {v5, v0, v1, v3}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v4

    const-string v3, "ShopifyAccountLinkingReplyMessageHandler"

    const-string v1, "Error processing Shopify reply request"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v1, v0}, LX/0HTs;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
