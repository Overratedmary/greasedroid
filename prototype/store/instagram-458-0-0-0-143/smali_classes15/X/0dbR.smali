.class public abstract LX/0dbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebookpay/offsite/models/message/MessageHandler;


# static fields
.field public static final A08:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A09:Ljava/util/Set;

.field public static volatile A0A:Ljava/lang/String;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00kA;

.field public A02:LX/0aE5;

.field public A03:LX/0Yxv;

.field public A04:LX/0Ze2;

.field public A05:Ljava/lang/String;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "UNCONSUMED_FIELDS"

    const-string v0, "MISSING_FIELDS"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0dbR;->A09:Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/0dbR;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static final A00(Ljava/util/Map;Z)Ljava/util/Map;
    .locals 2

    if-eqz p1, :cond_3

    if-nez p0, :cond_0

    sget-object p0, LX/02jc;->A00:LX/02jc;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0, p1}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    return-object v0
.end method


# virtual methods
.method public final getEcpHandler()Lcom/facebookpay/expresscheckout/handler/ECPHandler;
    .locals 1

    iget-object v0, p0, LX/0dbR;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/expresscheckout/handler/ECPHandler;

    return-object v0
.end method

.method public final handleMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v2, Lcom/facebookpay/offsite/models/message/GsonUtils;->INSTANCE:Lcom/facebookpay/offsite/models/message/GsonUtils;

    invoke-virtual {v2, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getMessageType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v7, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {v2, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getMessageType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/0dbR;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/offsite/base/CheckoutHandler;

    invoke-virtual {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "VIEW_NAME"

    const-string v0, "unknown_message_type"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v4, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ERROR_MESSAGE"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebookpay/offsite/base/CheckoutHandler;

    sget-object v0, LX/0Wj7;->A0E:LX/0Wj7;

    invoke-virtual {v1, v0, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "CheckoutInitialization"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0dbR;->A02:LX/0aE5;

    invoke-virtual {v2, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToCheckoutInitialization(Ljava/lang/String;)Lcom/facebookpay/offsite/models/message/CheckoutInitialization;

    move-result-object v0

    iget v4, v0, Lcom/facebookpay/offsite/models/message/CheckoutInitialization;->driftRequestMetadataVersion:I

    iget-object v3, v5, LX/0aE5;->A00:LX/0H8T;

    iget-object v0, v3, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_2

    invoke-static {v3}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A04(LX/0H8T;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "VIEW_NAME"

    const-string v0, "checkout_initialization_response_received"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0BTH;->A0E(LX/0H8T;)Lcom/facebookpay/offsite/base/CheckoutHandler;

    move-result-object v1

    sget-object v0, LX/0Wj7;->A0D:LX/0Wj7;

    invoke-virtual {v1, v0, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    :cond_2
    iget-object v0, v5, LX/0aE5;->A01:LX/0P9c;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0igm;

    invoke-direct {v1, v3, v4}, LX/0igm;-><init>(LX/0H8T;I)V

    goto/16 :goto_4

    :sswitch_1
    const-string v0, "FormFieldClickSkipped"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dbR;->A02:LX/0aE5;

    iget-object v0, v1, LX/0aE5;->A01:LX/0P9c;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0aE5;->A00:LX/0H8T;

    new-instance v4, LX/0hlo;

    invoke-direct {v4, v0}, LX/0hlo;-><init>(LX/0H8T;)V

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "PaymentEventResponse"

    goto :goto_0

    :sswitch_3
    const-string v0, "CheckoutEventResponse"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dbR;->A01:LX/00kA;

    invoke-virtual {v0, v1}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void

    :sswitch_4
    const-string v0, "FormFieldClicked"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dbR;->A02:LX/0aE5;

    iget-object v0, v1, LX/0aE5;->A01:LX/0P9c;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0aE5;->A00:LX/0H8T;

    new-instance v1, LX/0hlp;

    invoke-direct {v1, v0}, LX/0hlp;-><init>(LX/0H8T;)V

    goto/16 :goto_4

    :sswitch_5
    const-string v0, "RecoveryEncryptionKeyRequest"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToRecoveryEncryptionKeyRequest(Ljava/lang/String;)Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyRequest;

    move-result-object v0

    iget-object v3, v0, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyRequest;->msgId:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0dbR;->A02:LX/0aE5;

    iget-object v0, v1, LX/0aE5;->A01:LX/0P9c;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0aE5;->A00:LX/0H8T;

    if-nez v2, :cond_3

    invoke-static {v0, v3, v7}, LX/0H8T;->A09(LX/0H8T;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v4, LX/0ign;

    invoke-direct {v4, v0, v3}, LX/0ign;-><init>(LX/0H8T;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_6
    const-string v0, "CheckElementRequest"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "content"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "locator"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    :cond_4
    iget-object v5, p0, LX/0dbR;->A02:LX/0aE5;

    if-eqz v7, :cond_a

    const-string v0, "selector"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v0, "type"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cssSelector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_a

    iget-object v2, v5, LX/0aE5;->A02:LX/0983;

    iget-object v1, v5, LX/0aE5;->A00:LX/0H8T;

    new-instance v0, LX/0jaA;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0jaA;-><init>(LX/0H8T;LX/0983;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    return-void

    :sswitch_7
    const-string v0, "Ack"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dbR;->A02:LX/0aE5;

    iget-object v0, v1, LX/0aE5;->A01:LX/0P9c;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0aE5;->A00:LX/0H8T;

    new-instance v1, LX/0hmk;

    invoke-direct {v1, v0}, LX/0hmk;-><init>(LX/0H8T;)V

    goto/16 :goto_4

    :sswitch_8
    const-string v0, "AutofillRequest"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToAutofillRequest(Ljava/lang/String;)Lcom/facebookpay/offsite/models/message/AutofillRequest;

    move-result-object v0

    iget-object v8, v0, Lcom/facebookpay/offsite/models/message/AutofillRequest;->msgId:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v3, v0, Lcom/facebookpay/offsite/models/message/AutofillRequest;->content:Lcom/facebookpay/offsite/models/message/AutofillRequestContent;

    if-eqz v3, :cond_7

    iget-object v1, v3, Lcom/facebookpay/offsite/models/message/AutofillRequestContent;->mode:Ljava/lang/String;

    :goto_1
    const-string v0, "data_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0dbR;->A02:LX/0aE5;

    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/facebookpay/offsite/models/message/AutofillRequestContent;->valuesByDataKey:Ljava/util/Map;

    :goto_2
    invoke-static {v0, v2}, LX/0dbR;->A00(Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v10

    if-eqz v3, :cond_5

    iget-object v7, v3, Lcom/facebookpay/offsite/models/message/AutofillRequestContent;->encryptedValuesByDataKey:Ljava/util/Map;

    :cond_5
    invoke-static {v7, v2}, LX/0dbR;->A00(Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v9

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0aE5;->A01:LX/0P9c;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_8

    iget-object v2, v1, LX/0aE5;->A00:LX/0H8T;

    sget-object v1, LX/018H;->A00:LX/018H;

    const/4 v0, 0x0

    invoke-static {v2, v8, v0, v0, v1}, LX/0H8T;->A0B(LX/0H8T;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-void

    :cond_6
    move-object v0, v7

    goto :goto_2

    :cond_7
    move-object v1, v7

    goto :goto_1

    :cond_8
    iget-object v6, v1, LX/0aE5;->A00:LX/0H8T;

    iget-object v7, v1, LX/0aE5;->A02:LX/0983;

    new-instance v4, LX/0jaX;

    move-object v5, v4

    invoke-direct/range {v5 .. v10}, LX/0jaX;-><init>(LX/0H8T;LX/0983;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_3

    :sswitch_9
    const-string v0, "CheckoutDriftResponse"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToCheckoutDriftResponse(Ljava/lang/String;)Lcom/facebookpay/offsite/models/message/CheckoutDriftResponse;

    move-result-object v0

    iget-object v3, p0, LX/0dbR;->A02:LX/0aE5;

    iget-object v1, v0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponse;->content:Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;

    iget-boolean v10, v1, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->hasDrift:Z

    iget-object v8, v1, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->uiVariant:Ljava/lang/String;

    iget-object v9, v1, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->selectorsMissing:[Ljava/lang/String;

    iget-object v0, v1, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->preAppliedPromo:Lcom/facebookpay/offsite/models/message/PreAppliedPromoContent;

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/facebookpay/offsite/models/message/PreAppliedPromoContent;->code:Ljava/lang/String;

    :cond_9
    iget-object v6, v1, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->driftTrigger:Ljava/lang/String;

    iget-object v0, v3, LX/0aE5;->A01:LX/0P9c;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v5, v3, LX/0aE5;->A00:LX/0H8T;

    new-instance v4, LX/0jaz;

    invoke-direct/range {v4 .. v10}, LX/0jaz;-><init>(LX/0H8T;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)V

    :goto_3
    invoke-virtual {v2, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :sswitch_a
    const-string v0, "inject"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dbR;->A02:LX/0aE5;

    iget-object v0, v1, LX/0aE5;->A01:LX/0P9c;

    invoke-static {v0}, LX/021Q;->A0a(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0aE5;->A00:LX/0H8T;

    new-instance v1, LX/0hln;

    invoke-direct {v1, v0}, LX/0hln;-><init>(LX/0H8T;)V

    :goto_4
    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    iget-object v3, v5, LX/0aE5;->A00:LX/0H8T;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errorCode"

    const-string v0, "INVALID_LOCATOR"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/0H8T;->A0D(LX/0H8T;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4693566f -> :sswitch_a
        -0x350234bc -> :sswitch_9
        -0x1e34da3 -> :sswitch_8
        0x10069 -> :sswitch_7
        0x773e2fb -> :sswitch_6
        0x8e5a268 -> :sswitch_5
        0xb44f8d1 -> :sswitch_4
        0x27002535 -> :sswitch_3
        0x2e4cdcb5 -> :sswitch_2
        0x4f78e21e -> :sswitch_1
        0x6fd88ba6 -> :sswitch_0
    .end sparse-switch
.end method
