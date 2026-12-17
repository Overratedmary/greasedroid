.class public final LX/0F5U;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Bundle;

.field public A02:LX/00ka;

.field public A03:LX/00ka;

.field public A04:LX/00ka;

.field public A05:LX/00kA;

.field public A06:LX/00kA;

.field public A07:LX/0aTU;

.field public A08:LX/00JD;

.field public A09:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0F5U;)V
    .locals 15

    :try_start_0
    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v0

    iget-object v2, v0, LX/08ij;->A02:LX/0bb1;

    invoke-virtual {p0}, LX/0F5U;->A1C()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "PAYPAL_ACCESS_TOKEN"

    :goto_0
    iget-object v0, p0, LX/0F5U;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0aww;->A01(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0bb1;->A07(Ljava/lang/String;Ljava/util/List;)LX/00JD;

    move-result-object v0

    iget-object v1, p0, LX/0F5U;->A06:LX/00kA;

    sget-object v5, LX/0aJ8;->A09:LX/0aou;

    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v2

    iget-object v6, v2, LX/08ij;->A02:LX/0bb1;

    iget-object v2, p0, LX/0F5U;->A01:Landroid/os/Bundle;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0aww;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/0F5U;->A1C()Z

    move-result v4

    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v9

    iget-object v2, p0, LX/0F5U;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    iget-object v11, p0, LX/0F5U;->A09:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/0F5U;->A01:Landroid/os/Bundle;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_0
    const-string v1, "CSC"

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    goto :goto_3

    :goto_2
    const-string v2, "CREDENTIAL_ID"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    iget-object v13, v0, LX/00JD;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0F5U;->A01:Landroid/os/Bundle;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0aww;->A01(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v9 .. v14}, Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;->byPayPal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;

    move-result-object v7

    goto :goto_6

    :cond_2
    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    const/4 v12, 0x0

    goto :goto_5

    :goto_4
    const-string v2, "CREDENTIAL_ID"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, LX/00JD;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0F5U;->A01:Landroid/os/Bundle;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0aww;->A01(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v9 .. v14}, Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;->byCsc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;

    move-result-object v7

    :goto_6
    filled-new-array {v0}, [LX/00JD;

    move-result-object v2

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {v11, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0F5U;->A01:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    const-string v2, "PAYMENT_ACCOUNT_ID"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    iget-object v2, p0, LX/0F5U;->A01:Landroid/os/Bundle;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual/range {v5 .. v11}, LX/0aou;->A01(LX/0bb1;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0aJ8;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0F5U;->A08:LX/00JD;

    goto :goto_8

    :cond_4
    const/4 v9, 0x0

    goto :goto_7

    :goto_8
    return-void
    :try_end_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0F5U;->A04:LX/00ka;

    invoke-virtual {v0, v1}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A1A()I
    .locals 5

    iget-object v0, p0, LX/0F5U;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "CARD_INFO"

    const-string v3, ""

    invoke-static {v0, v4, v3}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "american express"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F5U;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v4, v3}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "amex"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/4 v0, 0x4

    return v0
.end method

.method public final A1B(Landroid/os/Bundle;)V
    .locals 7

    iput-object p1, p0, LX/0F5U;->A01:Landroid/os/Bundle;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, p0, LX/0F5U;->A01:Landroid/os/Bundle;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "PAYMENT_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "BUNDLE_KEY_PAYMENT_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F5U;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v6, 0x1

    const-string v5, "AUTH_FLOW_UTIL_AUTH_FLOW"

    invoke-static {v0, v5, v6}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_2

    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F5U;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "AUTH_FLOW_UTIL_AUTH_STEP"

    invoke-static {v0, v4, v6}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F5U;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {v0, v5, v2}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0F5U;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v4, v2}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0F5U;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v5, v2}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BUNDLE_KEY_SECONDARY_FLOW_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F5U;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v4, v2}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BUNDLE_KEY_SECONDARY_FLOW_STEP_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0F5U;->A05:LX/00kA;

    invoke-static {v3}, LX/0ZEy;->A00(Landroid/os/Bundle;)LX/0Xe6;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1C()Z
    .locals 2

    iget-object v1, p0, LX/0F5U;->A01:Landroid/os/Bundle;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "AUTH_METHOD_TYPE"

    invoke-static {v1, v0}, LX/0BXH;->A0b(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PAYPAL_ACCESS_TOKEN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
