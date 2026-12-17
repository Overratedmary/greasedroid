.class public final LX/0hai;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p5, p0, LX/0hai;->$t:I

    iput-object p3, p0, LX/0hai;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0hai;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0hai;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hai;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6L(Ljava/lang/Throwable;)V
    .locals 2

    iget v1, p0, LX/0hai;->$t:I

    iget-object v0, p0, LX/0hai;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F6H;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0F6H;->A04:LX/00ka;

    :goto_0
    invoke-static {p1}, LX/0bci;->A04(Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0F6H;->A03:LX/00ka;

    goto :goto_0
.end method

.method public final F6M(LX/0XzX;)V
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/0hai;->$t:I

    move-object/from16 v5, p1

    if-eqz v0, :cond_4

    iget-object v3, v5, LX/0XzX;->A00:Landroid/os/Bundle;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AUTH_FLOW_UTIL_HAVE_ASKED_FOR_BIO_SETUP"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v6, v2, LX/0hai;->A00:Ljava/lang/Object;

    check-cast v6, LX/0F6H;

    if-nez v1, :cond_3

    iget-object v9, v5, LX/0XzX;->A01:LX/00JD;

    iget-object v1, v2, LX/0hai;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0hai;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0hai;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v3, v6, LX/0F6H;->A04:LX/00ka;

    const/4 v15, 0x0

    invoke-static {v15}, LX/0bci;->A01(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0F6H;->A01:LX/01Va;

    const/16 v0, 0xf

    invoke-virtual {v2, v0}, LX/01Va;->A04(I)I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0jtl;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    iput v0, v1, LX/0jtl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v1}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v6, LX/0F6H;->A09:LX/0bb1;

    const-string v5, "BIO"

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :try_start_0
    invoke-virtual {v0, v5, v7}, LX/0bb1;->A07(Ljava/lang/String;Ljava/util/List;)LX/00JD;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/0ahF;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "AUTH_METHOD_TYPE"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "PAYMENT_TYPE"

    invoke-virtual {v4, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "logger_data"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v5, LX/0Xj5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Xj5;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/0bBZ;->A02(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "SETUP_PIN_TO_CREATE_BIO_HUB"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "CREATE_BIO"

    :goto_0
    invoke-static {v0, v4}, LX/0bBZ;->A03(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0F6H;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/00JD;->A07:Ljava/lang/String;

    invoke-static {v2, v1, v0, v7}, Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;->byBio(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;

    move-result-object v12

    iget-object v7, v6, LX/0F6H;->A08:LX/0aTU;

    const/4 v2, 0x0

    const/4 v10, 0x1

    filled-new-array {v9, v11}, [LX/00JD;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {v9, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v1, LX/0haz;

    invoke-direct {v1, v5, v6, v10}, LX/0haz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "PAYMENT_ACCOUNT_ID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v18

    const-string v13, "CREATE_AUTH_TICKET_BASED_FACTOR"

    invoke-static {v1, v9}, LX/0awx;->A00(LX/0loh;Ljava/util/Set;)LX/0hav;

    move-result-object v11

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v9

    invoke-static/range {v11 .. v19}, LX/0aou;->A00(LX/0log;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0aJ8;

    move-result-object v9

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0aTU;->A00:LX/08id;

    const/4 v0, 0x3

    new-instance v1, LX/0buO;

    invoke-direct {v1, v9, v7, v8, v0}, LX/0buO;-><init>(LX/0aJ8;LX/0aTU;Ljava/lang/String;I)V

    iget-object v0, v7, LX/0aTU;->A03:LX/08ij;

    invoke-static {v1, v2, v9, v7, v0}, LX/0UGx;->A01(LX/009p;LX/08id;LX/0aJ8;LX/0aTU;LX/08ij;)LX/0E9S;

    move-result-object v2

    invoke-static {v2, v0}, LX/0aTU;->A00(LX/00ju;LX/08ij;)V

    const/16 v1, 0x12

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v5, v6, v1}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v0

    iget-object v2, v0, LX/0You;->A03:LX/0lss;

    invoke-static {v4}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "create_biometric"

    invoke-interface {v2, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v0, "VERIFY_BIO"

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "DefaultAuthTicketManager"

    const-string v0, "create AT Safe"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "Unable create auth ticket"

    const/16 v0, 0x67

    new-instance v1, LX/0jtl;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput v0, v1, LX/0jtl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v1}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object v5, v6, LX/0F6H;->A04:LX/00ka;

    iget-object v4, v6, LX/0F6H;->A02:LX/00ju;

    const/16 v0, 0x24

    new-instance v3, LX/0cBA;

    invoke-direct {v3, v2, v0}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0E2E;

    invoke-direct {v0, v1, v3, v4, v5}, LX/0E2E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v0

    iget-object v4, v0, LX/0You;->A03:LX/0lss;

    iget-object v0, v2, LX/0hai;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xj5;

    iget-object v3, v0, LX/0Xj5;->A00:Landroid/os/Bundle;

    invoke-static {v3}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fbpay_remove_biometric"

    invoke-interface {v4, v0, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/0hai;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F6H;

    iget-object v12, v0, LX/0F6H;->A08:LX/0aTU;

    iget-object v13, v2, LX/0hai;->A03:Ljava/lang/String;

    iget-object v14, v2, LX/0hai;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0F6H;->A09:LX/0bb1;

    invoke-static {v14}, Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;->deleteBio(Ljava/lang/String;)Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;

    move-result-object v7

    iget-object v1, v5, LX/0XzX;->A01:LX/00JD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v1}, [LX/00JD;

    move-result-object v1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {v11, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const-string v1, "PAYMENT_ACCOUNT_ID"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v10

    const-string v8, "REVOKE_AUTH_TICKET"

    sget-object v5, LX/0aJ8;->A09:LX/0aou;

    invoke-virtual/range {v5 .. v11}, LX/0aou;->A01(LX/0bb1;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0aJ8;

    move-result-object v11

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0aTU;->A00:LX/08id;

    const/4 v15, 0x0

    new-instance v10, LX/0bvO;

    invoke-direct/range {v10 .. v15}, LX/0bvO;-><init>(LX/0aJ8;LX/0aTU;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10, v1, v11, v12}, LX/0UGx;->A00(LX/009p;LX/08id;LX/0aJ8;LX/0aTU;)LX/0E9S;

    move-result-object v4

    iget-object v3, v0, LX/0F6H;->A03:LX/00ka;

    const/16 v1, 0x11

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v4, v2, v1}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    return-void
.end method
