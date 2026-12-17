.class public final LX/0T8p;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/0T8p;->$t:I

    const/4 v0, 0x7

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0T8p;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0T8p;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0T8p;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0T8p;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0T8p;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0T8p;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0T8p;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0T8p;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0T8p;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0T8p;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0T8p;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0T8p;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0T8p;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v2, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0T8p;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v3, LX/0H8T;

    const/16 v0, 0x255

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Deferred IAW request failed"

    invoke-static {v1, v4, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v3, LX/0H8T;->A0O:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0H8T;->A0H()LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/offsite/base/CheckoutHandler;

    invoke-virtual {v0}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0C()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "VIEW_NAME"

    const-string v0, "deferred_iaw_request_failed"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ERROR_MESSAGE"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0H8T;->A0H()LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebookpay/offsite/base/CheckoutHandler;

    sget-object v0, LX/0Wj7;->A0E:LX/0Wj7;

    invoke-virtual {v1, v0, v2}, Lcom/facebookpay/offsite/base/CheckoutHandler;->A0D(LX/0Wj7;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    iget-object v3, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ad5;

    iget-object v5, v3, LX/0ad5;->A00:LX/07ke;

    iget-object v4, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v4}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x311

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v9, v10, v1, v2}, LX/07ke;->A0N(JLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "error_cause_class"

    invoke-virtual {v5, v9, v10, v1, v2}, LX/07ke;->A0N(JLjava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-static {v4}, LX/0C4C;->A0y(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x2fdf2a77

    const-string v6, "UploadFail"

    invoke-virtual/range {v5 .. v10}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    iget-object v1, v3, LX/0ad5;->A01:Ljava/util/Map;

    iget-object v0, v0, LX/0T8p;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    check-cast v1, Ljava/lang/Throwable;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "error"

    iget-object v2, v0, LX/0T8p;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0uOq;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "SignalUnknownCredential error"

    const/16 v2, 0x79a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v4, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v4, LX/055J;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Unknown error"

    :cond_2
    invoke-virtual {v2, v0}, LX/0Fhv;->A02(Ljava/lang/Object;)V

    invoke-static {v3, v2, v4}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/02iz;->A00:Z

    iget-object v2, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/GeolocationPermissions$Callback;

    iget-object v1, v0, LX/0T8p;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    :try_start_1
    invoke-static {v1}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "success"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string v1, "errorCode"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    move-object v3, v5

    :cond_3
    const-string v1, "errorMessage"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    move-object v6, v5

    :cond_4
    if-nez v2, :cond_8

    if-eqz v3, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0m0g;

    if-eqz v2, :cond_5

    const-string v1, "error_code"

    invoke-virtual {v2, v1, v3}, LX/0m0g;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m0g;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0m0g;->A02()V

    :cond_6
    iget-object v1, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iM5;

    iget-object v1, v1, LX/0iM5;->A01:LX/0344;

    iget-object v4, v0, LX/0T8p;->A02:Ljava/lang/String;

    sget-object v2, LX/0hMP;->A02:LX/0hMP;

    if-nez v6, :cond_7

    const-string v6, "JS registration failed for onClick listener"

    :cond_7
    const-string v3, "WebContent"

    const-string v5, "onClick"

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0344;->A05(LX/0hMP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :catch_0
    :cond_8
    iget-object v1, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v1, LX/0m0g;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0m0g;->A06()V

    :cond_9
    iget-object v1, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0iM5;

    iget-object v4, v1, LX/0iM5;->A01:LX/0344;

    iget-object v7, v0, LX/0T8p;->A02:Ljava/lang/String;

    const-string v6, "WebContent"

    const-string v8, "onClick"

    const/4 v10, 0x1

    move-object v9, v5

    invoke-virtual/range {v4 .. v10}, LX/0344;->A05(LX/0hMP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, v0, LX/0T8p;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0T8p;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0pxb;->A00:LX/0pxb;

    const-class v0, LX/0kpF;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v2, LX/00IE;

    const/16 v1, 0xb74

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0D79;->A0A(LX/00IE;Ljava/lang/String;I)LX/05Ay;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/05Ay;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0T8p;->A02:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_8
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0T8p;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qO3;

    iget-object v0, v0, LX/0qO3;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2, v3}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v5

    iget-object v1, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v2, "Unknown exception during launch"

    :cond_a
    const-string v1, "error_description"

    invoke-interface {v5, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/model/DialDevice;

    iget-object v4, v1, Lcom/instagram/casting/model/DialDevice;->A00:Lcom/instagram/casting/model/DialDeviceDescription;

    const/4 v3, 0x0

    if-eqz v4, :cond_b

    iget-object v3, v4, Lcom/instagram/casting/model/DialDeviceDescription;->A03:Ljava/lang/String;

    :cond_b
    const-string v2, ""

    if-nez v3, :cond_c

    move-object v3, v2

    :cond_c
    const-string v1, "device_manufacturer"

    invoke-interface {v5, v1, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_d

    iget-object v1, v4, Lcom/instagram/casting/model/DialDeviceDescription;->A05:Ljava/lang/String;

    if-eqz v1, :cond_d

    move-object v2, v1

    :cond_d
    const-string v1, "device_model"

    invoke-interface {v5, v1, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "app_name"

    iget-object v0, v0, LX/0T8p;->A02:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "failure_type"

    const-string v0, "exception"

    invoke-interface {v5, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast v1, LX/0hl6;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0T8p;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0T8p;->A01:Ljava/lang/Object;

    iget-object v1, v1, LX/0hl6;->A00:LX/0iHN;

    iget-object v2, v1, LX/0iHN;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    iget-object v0, v1, LX/0iHN;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, LX/0iHN;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f080cc5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x1073b787

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x16

    new-instance v0, LX/0Qqt;

    invoke-direct {v0, v3, v1}, LX/0Qqt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7bd12505

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/0Ov3;->A00:LX/0Ov3;

    iget-object v5, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v5, LX/0KCu;

    iget-object v4, v5, LX/0KCu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0T8p;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0Ov3;->A0C(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0T8p;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D79;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/0kk2;->A00:Ljava/util/Set;

    const/4 v2, 0x0

    :try_start_2
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v3, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v4, "ai_terms"

    sget-object v10, LX/03pj;->A0I:LX/03pj;

    :goto_3
    iget-object v2, v0, LX/0T8p;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0U31;->A03(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v3, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/06BS;

    invoke-direct {v2, v3}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v4}, LX/06BS;->A0K(Ljava/lang/String;)V

    :cond_e
    iget-object v7, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    sget-object v8, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v6, LX/0HY0;

    move v13, v5

    move-object v11, v1

    move v12, v5

    invoke-direct/range {v6 .. v13}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v6}, LX/0HY0;->A0M()Z

    goto/16 :goto_1

    :cond_f
    const-string v4, "ai_at_meta"

    sget-object v10, LX/03pj;->A0E:LX/03pj;

    goto :goto_3

    :cond_10
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v6, LX/0lHk;

    iget-object v5, v6, LX/0lHk;->A03:LX/0lbC;

    iget-object v4, v0, LX/0T8p;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0lbC;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v2, v5, LX/0lbC;->A04:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    if-eqz v7, :cond_11

    const/4 v2, 0x0

    invoke-virtual {v5, v4, v2}, LX/0lbC;->A00(Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_11
    iget-object v2, v6, LX/0lHk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_e
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0T8p;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LX/0bFm;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v2, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_12

    sget-object v1, LX/0gFP;->A00:LX/0gFP;

    :goto_4
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0dFb;->A08:LX/0dFb;

    new-instance v1, LX/0gFO;

    invoke-direct {v1, v0}, LX/0gFO;-><init>(LX/0dFb;)V

    goto :goto_4

    :pswitch_f
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iFy;

    iget-object v3, v2, LX/0iFy;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0T8p;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0T8p;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, LX/0T8p;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0T8p;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v1}, LX/0D4F;->A0M(Ljava/lang/Object;)LX/0Pt7;

    move-result-object v1

    const-string v3, "message"

    iget-object v2, v0, LX/0T8p;->A02:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TmD;

    iget-object v3, v2, LX/0TmD;->A0O:Ljava/lang/String;

    const-string v2, "serpSessionId"

    invoke-interface {v1, v2, v3}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_12
    check-cast v1, LX/0Drc;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mrC;

    iget-object v8, v0, LX/0T8p;->A02:Ljava/lang/String;

    invoke-static {v4, v8}, LX/0mrC;->A01(LX/0mrC;Ljava/lang/String;)LX/0mEA;

    move-result-object v3

    iget-object v5, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v5, LX/0hGY;

    sget-object v0, LX/0hNZ;->A03:LX/0hNZ;

    invoke-static {v1, v2}, LX/0Gw5;->A00(LX/0Drc;Z)LX/0E0y;

    move-result-object v2

    sget-object v1, LX/0hQK;->A02:LX/0hQK;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v0 .. v8}, LX/0mrC;->A04(LX/0hNZ;LX/0hQK;LX/0E0y;LX/0mEA;LX/0mrC;LX/0hGY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0Drc;->A04:LX/0Drc;

    if-ne v1, v2, :cond_15

    iget-object v2, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mrC;

    iget-object v6, v0, LX/0T8p;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0mrC;->A04:LX/0hNp;

    if-eqz v5, :cond_15

    iget-object v8, v2, LX/0mrC;->A07:LX/06oj;

    iget-object v7, v2, LX/0mrC;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0lbQ;->A00(LX/07Dc;)LX/0lbQ;

    move-result-object v4

    iget-object v2, v2, LX/0mrC;->A08:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0lbQ;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v8, :cond_14

    iget-object v3, v8, LX/06oj;->A09:LX/06ot;

    iget-object v3, v3, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v3, v3}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_13

    iput-object v3, v4, LX/0lbQ;->A03:Ljava/lang/Long;

    :cond_13
    sget-object v3, LX/04Fi;->A00:LX/04Fk;

    invoke-virtual {v8, v7, v3}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_14
    iput-object v2, v4, LX/0lbQ;->A01:Ljava/lang/Long;

    sget-object v2, LX/0hQN;->A03:LX/0hQN;

    invoke-virtual {v4, v5, v2, v6}, LX/0lbQ;->A01(LX/0hNp;LX/0hQN;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v0, LX/0T8p;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D79;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lIj;

    iget-object v4, v5, LX/0lIj;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v5, LX/0lIj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0lIj;->A05:LX/03pj;

    if-nez v2, :cond_16

    iget-object v2, v5, LX/0lIj;->A06:LX/03pj;

    if-nez v2, :cond_16

    sget-object v2, LX/03pj;->A5H:LX/03pj;

    :cond_16
    sget-object v14, LX/018G;->A00:LX/018G;

    const/4 v8, 0x0

    new-instance v7, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v14

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v18, v6

    invoke-direct/range {v7 .. v21}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/4 v15, 0x1

    new-instance v8, LX/0HY0;

    move-object v9, v4

    move-object v10, v7

    move-object v11, v3

    move-object v12, v2

    move-object v13, v1

    move v14, v6

    invoke-direct/range {v8 .. v15}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v2, v0, LX/0T8p;->A02:Ljava/lang/String;

    iget-object v1, v8, LX/0HY0;->A1G:LX/0BJ5;

    invoke-virtual {v1, v2}, LX/0BJ5;->A03(Ljava/lang/String;)V

    iget-object v1, v5, LX/0lIj;->A09:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/0HY0;->A0K(Ljava/lang/String;)V

    iget-object v1, v5, LX/0lIj;->A02:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v8}, LX/0HY0;->A0M()Z

    move-result v1

    goto :goto_5

    :pswitch_15
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_17

    iget-object v0, v0, LX/0T8p;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SurveyPluginImpl"

    const-string v0, "response_id is null for integration point: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_17
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    iget-object v4, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v0, LX/0T8p;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0ppR;

    invoke-direct {v2, v4, v0, v3, v1}, LX/0ppR;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, v0, LX/0T8p;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v1, v0, LX/0T8p;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0T8p;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/0T8p;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UDM;

    iget-object v0, v0, LX/0UDM;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ejE;

    iget-object v3, v1, LX/0ejE;->A00:LX/09SB;

    iget-object v2, v0, LX/0T8p;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0T8p;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09SB;->A07:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_19
    check-cast v1, LX/00fU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RUr;

    iget-object v2, v4, LX/0RUr;->A08:LX/1aXn;

    iget-object v3, v0, LX/0T8p;->A02:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-interface {v2, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_18
    iget-object v2, v4, LX/0RUr;->A04:LX/0czo;

    iget-object v0, v4, LX/0RUr;->A00:LX/04Ic;

    invoke-interface {v2, v1, v0}, LX/0czo;->Fw9(LX/00fU;LX/04Ic;)V

    iget-object v1, v4, LX/0RUr;->A01:LX/09QR;

    iput-object v3, v1, LX/09QR;->A0h:Ljava/lang/String;

    const/16 v0, 0x5e2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09QR;->A0k:Ljava/lang/String;

    iget-object v0, v4, LX/0RUr;->A02:LX/0Cet;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/0Cet;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_19

    sget-object v0, LX/03pj;->A0r:LX/03pj;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object v5, v4, LX/0RUr;->A03:LX/0XZA;

    iget-object v4, v5, LX/0XZA;->A01:LX/0BbR;

    if-eqz v4, :cond_1a

    const/4 v3, 0x0

    const/16 v0, 0x600

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0BbR;->A07(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v3, v5, LX/0XZA;->A02:LX/06EI;

    if-eqz v3, :cond_0

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, v5, LX/0XZA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A0G:LX/0OiD;

    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v1, LX/00fU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    iget-object v6, v0, LX/0T8p;->A02:Ljava/lang/String;

    const/16 v3, 0x69

    new-instance v2, LX/0SUR;

    invoke-direct {v2, v6, v3}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SCd;

    sget-object v0, LX/0SCd;->A07:LX/073t;

    iget-object v4, v5, LX/0SCd;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0SCd;->A02:LX/0Mar;

    const/4 v3, 0x0

    new-instance v2, LX/07HW;

    invoke-direct {v2, v4, v0}, LX/07HW;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    invoke-virtual {v1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/07qT;->A0I:LX/07qT;

    invoke-virtual {v2, v1, v0, v3}, LX/07HW;->A06(Landroid/view/View;LX/07qT;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0SCd;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_1b
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v2, LX/08HS;

    iget-object v0, v0, LX/0T8p;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/08HS;->A00(LX/08HS;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-interface {v3, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_1c
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v3, LX/07dm;->A0T:LX/07dm;

    :goto_7
    iget-object v2, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, LX/0T8p;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/04nn;->A0B(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1c
    sget-object v3, LX/07dm;->A69:LX/07dm;

    goto :goto_7

    :pswitch_1d
    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0T8p;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v2, LX/02qP;

    if-eq v3, v2, :cond_1d

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0I()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-eqz v2, :cond_1d

    invoke-virtual {v1, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_1d
    :goto_8
    iget-object v0, v0, LX/0T8p;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1e
    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v1

    iget-object v6, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v6, LX/0iBi;

    iget-object v3, v6, LX/0iBi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0lhB;->A00(Lcom/instagram/common/session/UserSession;LX/01IQ;)LX/0hpT;

    move-result-object v2

    iget-boolean v1, v2, LX/0hpT;->A00:Z

    if-eqz v1, :cond_0

    invoke-static {v6}, LX/0iBi;->A00(LX/0iBi;)Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v6, LX/0iBi;->A00:LX/0C6e;

    const-string v4, "direct_thread_event_chat"

    invoke-static {v5, v1, v3, v4}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v3

    iget-object v1, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v1, LX/03ZE;

    iput-object v1, v3, LX/08KF;->A0I:LX/0PSw;

    iget-object v0, v0, LX/0T8p;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/08KF;->A0g:Ljava/lang/String;

    iget-boolean v0, v2, LX/0hpT;->A01:Z

    iput-boolean v0, v3, LX/08KF;->A1T:Z

    iget-object v0, v6, LX/0iBi;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ZE;

    if-eqz v1, :cond_1e

    iget-object v0, v6, LX/0iBi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v1, v1, LX/03ZE;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v5, v2, v1, v4, v0}, LX/0KeH;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    filled-new-array {v0}, [Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v3, LX/08KF;->A1c:[Landroid/content/Intent;

    :cond_1e
    invoke-virtual {v3}, LX/08KD;->A0B()V

    goto/16 :goto_1

    :pswitch_1f
    invoke-static {v1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v3, LX/01za;

    invoke-static {v4, v1}, LX/0mxQ;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0GMd;

    invoke-direct {v1, v2}, LX/0GMd;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0T8p;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0GMd;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/020p;->A1N(Landroid/content/Context;LX/01za;LX/0GMd;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1}, LX/01Gj;->A01()V

    iget-object v3, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SLx;

    iget-object v2, v3, LX/0SLx;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0UC0;->A03:LX/0UC0;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v0, LX/0T8p;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, v3, LX/0SLx;->A02:LX/0GUW;

    iget-object v0, v0, LX/0GUW;->A0D:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0SLx;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_9
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_21
    instance-of v1, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AUR;

    iget-object v0, v0, LX/0T8p;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0AUR;->A0J(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v6, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    goto :goto_a

    :pswitch_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EO6;

    iget-object v6, v2, LX/0EO6;->A00:Lcom/instagram/common/session/UserSession;

    :goto_a
    iget-object v8, v0, LX/0T8p;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4, v3, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x3

    :goto_b
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2a

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_1f

    if-eqz v3, :cond_2a

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v0

    new-instance v5, LX/0SR7;

    invoke-direct {v5, v1, v7, v0, v10}, LX/0SR7;-><init>(Lkotlin/jvm/functions/Function0;LX/02iz;LX/02iz;I)V

    const/4 v0, 0x4

    new-instance v1, LX/1Lmn;

    invoke-direct {v1, v0, v7, v5, v6}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    const-string v9, "META_AI"

    const-string v0, "iab_session_id"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    const-string/jumbo v0, "tracking_token"

    invoke-static {v0, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    new-instance v0, LX/0N1o;

    invoke-direct {v0, v1, v10}, LX/0N1o;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EbB;

    invoke-direct {v1, v0}, LX/0EbB;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string/jumbo v0, "winback_callback"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string/jumbo v0, "winback_type"

    invoke-static {v0, v9, v8, v7, v1}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v10, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v4, :cond_21

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0mkn;->A00:Ljava/util/Set;

    invoke-static {v1, v7, v8, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_c

    :cond_1f
    check-cast v3, Landroid/content/ContextWrapper;

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    goto :goto_b

    :cond_20
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-wide/16 v22, 0x0

    const v21, 0x2aea1260

    const-string v15, "com.bloks.www.bloks.iab.agentic_browser.winback"

    new-instance v1, LX/099B;

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move/from16 v24, v2

    move-object v12, v1

    invoke-direct/range {v12 .. v24}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v6}, LX/0D4F;->A0Q(LX/01za;)LX/06X4;

    move-result-object v6

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v10, LX/0ugB;

    invoke-direct {v10, v4, v5}, LX/0ugB;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v9, LX/071V;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move/from16 v17, v16

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v2

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-direct/range {v9 .. v23}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    invoke-static {v3, v1, v9, v6, v2}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto/16 :goto_11

    :cond_21
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    iget-object v2, v0, LX/0T8p;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2b

    const/4 v1, 0x0

    new-instance v4, Lcom/meta/hatch/model/HatchComposerPrefill;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/meta/hatch/model/HatchComposerPrefill;->A02:Ljava/lang/String;

    iput-object v1, v4, Lcom/meta/hatch/model/HatchComposerPrefill;->A00:Ljava/lang/String;

    iput-object v1, v4, Lcom/meta/hatch/model/HatchComposerPrefill;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    iget-object v1, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchSession;

    iget-object v3, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-class v5, Lcom/instagram/hatch/IgHatchActivity;

    iget-object v1, v1, Lcom/instagram/hatch/IgHatchSession;->A0C:Lcom/meta/hatch/api/HatchSession;

    invoke-virtual {v1}, Lcom/meta/hatch/api/HatchSession;->A0E()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v1, Lcom/meta/hatch/api/HatchSession;->A06:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->Axc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0xac2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x24000000

    invoke-static {v1, v0}, LX/0D4F;->A03(Landroid/content/Intent;I)Landroid/content/Intent;

    move-result-object v2

    if-eqz v4, :cond_25

    iget-object v1, v4, Lcom/meta/hatch/model/HatchComposerPrefill;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_29

    const/16 v0, 0x7d00

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :goto_e
    iget-object v5, v4, Lcom/meta/hatch/model/HatchComposerPrefill;->A00:Ljava/lang/String;

    if-eqz v5, :cond_28

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_28

    :goto_f
    iget-object v4, v4, Lcom/meta/hatch/model/HatchComposerPrefill;->A01:Ljava/lang/String;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-gt v1, v0, :cond_22

    move-object v7, v4

    :cond_22
    new-instance v4, Lcom/meta/hatch/model/HatchComposerPrefill;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/meta/hatch/model/HatchComposerPrefill;->A02:Ljava/lang/String;

    iput-object v5, v4, Lcom/meta/hatch/model/HatchComposerPrefill;->A00:Ljava/lang/String;

    iput-object v7, v4, Lcom/meta/hatch/model/HatchComposerPrefill;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_23

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_23
    iget-object v0, v4, Lcom/meta/hatch/model/HatchComposerPrefill;->A00:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_24
    iget-object v0, v4, Lcom/meta/hatch/model/HatchComposerPrefill;->A01:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_25
    :goto_10
    instance-of v0, v3, Landroid/app/Activity;

    if-nez v0, :cond_26

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_26
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    :goto_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_27
    sget-object v1, Lcom/meta/hatch/model/HatchComposerPrefill;->A03:LX/08am;

    sget-object v0, LX/1Ka6;->A00:LX/1Ka6;

    invoke-virtual {v1, v4, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1505

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_10

    :cond_28
    move-object v5, v7

    goto :goto_f

    :cond_29
    move-object v6, v7

    goto :goto_e

    :cond_2a
    const/4 v2, 0x0

    goto :goto_11

    :cond_2b
    const/4 v4, 0x0

    goto/16 :goto_d

    :pswitch_25
    iget-object v3, v0, LX/0T8p;->A01:Ljava/lang/Object;

    check-cast v3, LX/1AOl;

    iget-object v2, v0, LX/0T8p;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0T8p;->A00:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v3, LX/1AOl;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const/16 v0, 0x2e

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {v1}, LX/0D4F;->A15(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, v0, LX/0T8p;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0T8p;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lvz;

    iget-wide v0, v2, LX/0lvz;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v6, v2, LX/0lvz;->A01:J

    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/0PxJ;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;JZ)Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_22
        :pswitch_1
        :pswitch_5
        :pswitch_23
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_24
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_26
        :pswitch_21
    .end packed-switch
.end method
