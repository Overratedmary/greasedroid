.class public abstract LX/0ZNM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 18

    const/4 v9, 0x0

    const/4 v7, 0x1

    move-object/from16 v5, p1

    iget-object v3, v5, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v5, LX/0GYN;->A01:I

    aget-object v13, v3, v1

    check-cast v13, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    aget-object v12, v3, v0

    check-cast v12, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x2

    aget-object v2, v3, v0

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v0, v1, 0x3

    aget-object v4, v3, v0

    check-cast v4, Ljava/util/Map;

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v3, v5, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, v5, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x5

    aget-object v6, v3, v0

    check-cast v6, LX/055J;

    add-int/lit8 v0, v1, 0x6

    aget-object v5, v3, v0

    check-cast v5, LX/055J;

    if-eqz v4, :cond_0

    const-string v1, "payload"

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "AUTH_METHOD_TYPE"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PAYMENT_TYPE"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PAYMENT_LOGGING_ID"

    invoke-virtual {v1, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    const-string v0, "PTT_UTIL_CAP_NAMES"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "VERIFY_BIO_TO_PAY"

    invoke-static {v0, v1}, LX/0bBZ;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v11, 0x0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0, v0}, LX/0BXH;->A0i(Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object p1

    new-instance v10, Lcom/facebookpay/logging/FBPayLoggerData;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 p0, v11

    invoke-direct/range {v10 .. v19}, Lcom/facebookpay/logging/FBPayLoggerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    const-string v0, "logger_data"

    invoke-virtual {v1, v0, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v10, LX/0Xj5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0Xj5;->A00:Landroid/os/Bundle;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v2

    iget-object v0, v2, LX/0You;->A05:LX/08id;

    sget-object v13, LX/0bIm;->A07:LX/009p;

    new-instance v1, LX/0bIm;

    move-object v12, v1

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0bIm;-><init>(LX/009p;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/08id;LX/0You;)V

    invoke-static {v8, v9}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v3, v0}, LX/0bIm;->A02(LX/0Xj5;Ljava/lang/Object;Ljava/lang/String;)LX/00ka;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v2, LX/0E2E;

    invoke-direct {v2, v7, v5, v6, v0}, LX/0E2E;-><init>(LX/0HDn;LX/055J;LX/055J;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v3, v2, v1}, LX/0cAj;-><init>(LX/00ju;LX/00ee;I)V

    invoke-virtual {v3, v4, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-object v11

    :cond_0
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_1
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
