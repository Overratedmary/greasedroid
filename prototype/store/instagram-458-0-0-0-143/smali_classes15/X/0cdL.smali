.class public final LX/0cdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PUZ;


# instance fields
.field public A00:LX/0bbL;


# direct methods
.method public static final A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final Fpo(LX/0P1a;Lorg/json/JSONObject;)V
    .locals 9

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0cdL;->A00:LX/0bbL;

    iget-object v1, v4, LX/0bbL;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "js_first_message_received"

    invoke-static {v4, v0, v1, v1}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const-string v2, "event_name"

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "url"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "unknown_js_event"

    invoke-static {v4, v0, v1, v2}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :sswitch_0
    const-string v0, "IABShopifyCheckoutTypeDetected"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "checkout_type"

    invoke-static {p2, v2}, LX/0cdL;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v6}, LX/0cdL;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0bbL;->A01([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "checkout_type_detected"

    goto :goto_0

    :sswitch_1
    const-string v0, "IABShopifyCheckoutEntered"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "checkout_domain"

    invoke-static {p2, v5}, LX/0cdL;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v6}, LX/0cdL;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "checkout_token"

    invoke-static {p2, v3}, LX/0cdL;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0bbL;->A01([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "checkout_entered"

    :goto_0
    invoke-static {v4, v0, v1}, LX/0bbL;->A05(LX/0bbL;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_2
    const-string v0, "IABShopifyUserRecognized"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "recognition_status"

    invoke-static {p2, v0}, LX/0cdL;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v6}, LX/0cdL;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0bbL;->A01([LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "user_recognized"

    invoke-static {v4, v0, v1}, LX/0bbL;->A05(LX/0bbL;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v2, :cond_2

    const-string v0, "auto_prompt"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "manual_fill"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    const/4 v1, 0x0

    const-string v0, "shopify_otp_variant"

    invoke-static {v4, v0, v2, v1}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_3
    const-string v0, "IABShopifyJSEvent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_target"

    invoke-static {p2, v0}, LX/0cdL;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "external_url"

    invoke-static {p2, v0}, LX/0cdL;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "extra_data"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_6

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_4
    const/16 v0, 0x100

    invoke-static {v6, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_5

    invoke-static {v5, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v1, v0, v3}, LX/0bbL;->A04(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/021Q;->A19(Lorg/json/JSONObject;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "1"

    goto :goto_3

    :cond_8
    const-string v0, "0"

    goto :goto_3

    :cond_9
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_a
    const-string v0, ""

    goto :goto_3

    :sswitch_4
    const-string v0, "IABShopifyPurchaseCompleted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/16 v0, 0x624

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1, v1}, LX/0bbL;->A03(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58f57ee2 -> :sswitch_0
        -0x4f60d50b -> :sswitch_1
        0x36ec0d9d -> :sswitch_2
        0x4647a895 -> :sswitch_3
        0x50d3c6ee -> :sswitch_4
    .end sparse-switch
.end method
