.class public abstract LX/0ZMg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 21

    const/4 v11, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0uNj;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0uNj;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v4, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v4, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x2

    aget-object v7, v3, v0

    check-cast v7, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x3

    aget-object v2, v3, v0

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x4

    aget-object v1, v3, v0

    check-cast v1, Ljava/util/Map;

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v6

    const/4 v5, 0x6

    invoke-static {v4, v5}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v4

    move-object/from16 p1, p0

    invoke-static/range {p1 .. p1}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v1, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    :cond_0
    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v8, LX/0Yv0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0Yv0;->A00:Ljava/lang/String;

    iput-object v9, v8, LX/0Yv0;->A01:Ljava/lang/String;

    iput-object v10, v8, LX/0Yv0;->A02:Ljava/lang/String;

    iput-object v1, v8, LX/0Yv0;->A04:Ljava/util/Map;

    iput-object v7, v8, LX/0Yv0;->A03:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    iget-object v9, v8, LX/0Yv0;->A03:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "PAYMENT_ACCOUNT_ID"

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v9, v8, LX/0Yv0;->A00:Ljava/lang/String;

    if-eqz v9, :cond_2

    const-string v0, "AUTH_METHOD_TYPE"

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v12, v8, LX/0Yv0;->A01:Ljava/lang/String;

    const-string v0, "PAYMENT_TYPE"

    invoke-virtual {v7, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v10

    iget-object v0, v8, LX/0Yv0;->A02:Ljava/lang/String;

    invoke-static {v10, v10}, LX/0BXH;->A0i(Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object p0

    new-instance v10, Lcom/facebookpay/logging/FBPayLoggerData;

    move-object v14, v2

    move-object v15, v12

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object v12, v10

    move-object v13, v2

    invoke-direct/range {v12 .. v21}, Lcom/facebookpay/logging/FBPayLoggerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "logger_data"

    invoke-virtual {v7, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v12, v8, LX/0Yv0;->A04:Ljava/util/Map;

    const-string v0, "capabilities"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const/16 v0, 0x57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/List;

    invoke-static {v10, v11}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v10

    const-string v0, "PTT_UTIL_CAP_NAMES"

    invoke-virtual {v7, v0, v10}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "PAYPAL_ACCESS_TOKEN"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v15, "credential_id"

    const-string v13, "secret_value"

    const-string v11, "null cannot be cast to non-null type kotlin.String"

    if-eqz v0, :cond_a

    const/4 v8, 0x1

    const-string v0, "AUTH_FLOW_UTIL_SHOULD_OPEN_PAYPAL_LOGIN_DIRECTLY"

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v14, "CONNECT_FROM_CHECKOUT_PAYPAL_VERIFICATION"

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10, v7}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "AUTH_METHOD_TYPE"

    invoke-virtual {v10, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v10}, LX/0bBZ;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "CREDENTIAL_ID"

    invoke-virtual {v10, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "PAYPAL_LOGIN_URL"

    invoke-virtual {v10, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "PAYPAL_HIDDEN_EMAIL"

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "CARD_INFO"

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "NONCE"

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "THREE_DS_URL"

    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v8, LX/0Xj5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0Xj5;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0You;->A05:LX/08id;

    sget-object v14, LX/0bIm;->A07:LX/009p;

    new-instance v7, LX/0bIm;

    move-object v13, v7

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0bIm;-><init>(LX/009p;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/08id;LX/0You;)V

    const-string v0, "target_operation"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    const-string v0, "ptt_payload"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_9
    invoke-virtual {v7, v8, v0, v1}, LX/0bIm;->A02(LX/0Xj5;Ljava/lang/Object;Ljava/lang/String;)LX/00ka;

    move-result-object v7

    :goto_0
    new-instance v1, LX/0E2E;

    move-object/from16 v0, p1

    invoke-direct {v1, v0, v6, v4, v5}, LX/0E2E;-><init>(LX/0HDn;LX/055J;LX/055J;I)V

    invoke-virtual {v7, v3, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-object v2

    :cond_a
    const-string v0, "VERIFY_PIN_TO_PAY"

    invoke-static {v0, v7}, LX/0bBZ;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "VERIFY_PIN"

    invoke-static {v0, v7}, LX/0bBZ;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/0BXH;->A0E()LX/00ka;

    move-result-object v10

    const-string v0, "PIN"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, LX/0You;->A00()LX/0cLz;

    move-result-object v1

    const-class v0, LX/0F6U;

    invoke-virtual {v1, v0}, LX/0cLz;->Aa5(Ljava/lang/Class;)LX/00gq;

    move-result-object v14

    check-cast v14, LX/0F6U;

    iget-object v9, v14, LX/0F6U;->A03:LX/00ka;

    const/16 v1, 0x25

    new-instance v0, LX/0cBA;

    invoke-direct {v0, v10, v1}, LX/0cBA;-><init>(LX/00ka;I)V

    invoke-virtual {v10, v9, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    iget-object v9, v14, LX/0F6U;->A04:LX/00ka;

    const/16 v1, 0x26

    new-instance v0, LX/0cBA;

    invoke-direct {v0, v10, v1}, LX/0cBA;-><init>(LX/00ka;I)V

    invoke-virtual {v10, v9, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    invoke-virtual {v14, v7, v2}, LX/0F6U;->A1B(Landroid/os/Bundle;LX/00JD;)V

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/0F6U;->A1C(Ljava/lang/String;)V

    :cond_b
    :goto_1
    const/16 v1, 0xa

    new-instance v0, LX/0lfz;

    invoke-direct {v0, v7, v8, v1}, LX/0lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/00ng;->A02(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v7

    goto :goto_0

    :cond_c
    const-string v0, "CSC"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    invoke-virtual {v1}, LX/0You;->A00()LX/0cLz;

    move-result-object v1

    const-class v0, LX/0F5U;

    invoke-virtual {v1, v0}, LX/0cLz;->Aa5(Ljava/lang/Class;)LX/00gq;

    move-result-object v9

    check-cast v9, LX/0F5U;

    iget-object v14, v9, LX/0F5U;->A03:LX/00ka;

    const/16 v1, 0x27

    new-instance v0, LX/0cBA;

    invoke-direct {v0, v10, v1}, LX/0cBA;-><init>(LX/00ka;I)V

    invoke-virtual {v10, v14, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    iget-object v14, v9, LX/0F5U;->A04:LX/00ka;

    const/16 v1, 0x28

    new-instance v0, LX/0cBA;

    invoke-direct {v0, v10, v1}, LX/0cBA;-><init>(LX/00ka;I)V

    invoke-virtual {v10, v14, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    const-string v0, "CREDENTIAL_ID"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, LX/0F5U;->A1B(Landroid/os/Bundle;)V

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, v9, LX/0F5U;->A09:Ljava/lang/String;

    iget-object v0, v9, LX/0F5U;->A04:LX/00ka;

    invoke-virtual {v0, v2}, LX/00ju;->A08(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0F5U;->A09:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v9}, LX/0F5U;->A1A()I

    move-result v0

    if-ne v1, v0, :cond_b

    invoke-static {v9}, LX/0F5U;->A00(LX/0F5U;)V

    goto :goto_1
.end method
