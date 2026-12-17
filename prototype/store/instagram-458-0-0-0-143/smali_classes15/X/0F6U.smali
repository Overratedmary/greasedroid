.class public final LX/0F6U;
.super LX/00gq;
.source ""


# static fields
.field public static final A0B:Ljava/util/Set;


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

.field public A09:LX/00JD;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "CREATE_PIN"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "CONFIRM_PIN"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "VERIFY_PIN"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v1, LX/0F6U;->A0B:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/0F6U;)Z
    .locals 4

    iget-object v1, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    const/4 v0, 0x1

    const-string v3, "AUTH_FLOW_UTIL_AUTH_STEP"

    invoke-static {v1, v3, v0}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CONFIRM_PIN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-static {v1, v3, v0}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A1A()V
    .locals 12

    invoke-virtual {p0}, LX/0F6U;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0F6U;->A0A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0F6U;->A04:LX/00ka;

    const-string v0, "Field can not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0F6U;->A00(LX/0F6U;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0F6U;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    const-string v0, "AUTH_FLOW_UTIL_PIN_ENTERED"

    invoke-static {v1, v0}, LX/0BXH;->A0b(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/0F6U;->A04:LX/00ka;

    const-string v0, "Pin did not match"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    const/4 v0, 0x2

    const-string v3, "AUTH_FLOW_UTIL_AUTH_STEP"

    invoke-static {v1, v3, v0}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CREATE_PIN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    const/4 v1, 0x1

    invoke-static {v0, v3, v1}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    invoke-static {v0, v3, v1}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VERIFY_PIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0F6U;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AUTH_FLOW_UTIL_PIN_ENTERED"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0F6U;->A03:LX/00ka;

    const/4 v1, 0x0

    new-instance v0, LX/02dk;

    invoke-direct {v0, v1, v2}, LX/02dk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v1

    new-instance v0, LX/0b0m;

    invoke-direct {v0, v1}, LX/0b0m;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/0F6U;->A07:LX/0aTU;

    iget-object v3, p0, LX/0F6U;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    const-string v0, "PAYMENT_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0aTU;->A00:LX/08id;

    new-instance v0, LX/0UFy;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0UFy;-><init>(LX/08id;LX/0aTU;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v3, v0, LX/0ayW;->A02:LX/0E9S;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0F6U;->A03:LX/00ka;

    const/16 v1, 0x14

    new-instance v0, LX/0cAj;

    invoke-direct {v0, v3, p0, v1}, LX/0cAj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    return-void

    :cond_5
    :goto_1
    :try_start_0
    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v0

    iget-object v6, v0, LX/08ij;->A02:LX/0bb1;

    const-string v1, "PIN"

    iget-object v0, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/0aww;->A01(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0bb1;->A07(Ljava/lang/String;Ljava/util/List;)LX/00JD;

    move-result-object v3

    invoke-static {}, LX/0BTH;->A0d()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0F6U;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0F6U;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/00JD;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/0aww;->A01(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v4, v2, v1, v0}, Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;->byPin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/meta/mftpaymentssecurity/auth/models/PttPayload;

    move-result-object v7

    iget-object v2, p0, LX/0F6U;->A06:LX/00kA;

    iget-object v0, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/0aww;->A00(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0F6U;->A09:LX/00JD;

    if-eqz v0, :cond_6

    filled-new-array {v3, v0}, [LX/00JD;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v11

    :goto_2
    invoke-static {v11, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    goto :goto_3

    :cond_6
    filled-new-array {v3}, [LX/00JD;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v11

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    goto :goto_5

    :goto_4
    const-string v0, "PAYMENT_ACCOUNT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v0, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v10

    sget-object v5, LX/0aJ8;->A09:LX/0aou;

    invoke-virtual/range {v5 .. v11}, LX/0aou;->A01(LX/0bb1;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/0aJ8;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0F6U;->A08:LX/00JD;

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

    iget-object v0, p0, LX/0F6U;->A04:LX/00ka;

    invoke-virtual {v0, v1}, LX/00ju;->A08(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1B(Landroid/os/Bundle;LX/00JD;)V
    .locals 6

    iput-object p1, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    iput-object p2, p0, LX/0F6U;->A09:LX/00JD;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    const-string v0, "PAYMENT_TYPE"

    invoke-static {v1, v0}, LX/0BXH;->A0b(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BUNDLE_KEY_PAYMENT_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    const/4 v2, 0x1

    const-string v5, "AUTH_FLOW_UTIL_AUTH_FLOW"

    invoke-static {v0, v5, v2}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    const-string v4, "AUTH_FLOW_UTIL_AUTH_STEP"

    invoke-static {v0, v4, v2}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BUNDLE_KEY_PRIMARY_FLOW_STEP_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    const/4 v2, 0x2

    invoke-static {v0, v5, v2}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    invoke-static {v0, v4, v2}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    invoke-static {v0, v5, v2}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BUNDLE_KEY_SECONDARY_FLOW_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    invoke-static {v0, v4, v2}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BUNDLE_KEY_SECONDARY_FLOW_STEP_TYPE"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0F6U;->A05:LX/00kA;

    invoke-static {v3}, LX/0ZEy;->A00(Landroid/os/Bundle;)LX/0Xe6;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1C(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/0F6U;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0F6U;->A04:LX/00ka;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0F6U;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0F6U;->A1A()V

    :cond_0
    return-void
.end method

.method public final A1D()Z
    .locals 4

    iget-object v1, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    const/4 v0, 0x2

    const-string v3, "AUTH_FLOW_UTIL_AUTH_STEP"

    invoke-static {v1, v3, v0}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "RECOVER_PIN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1E()Z
    .locals 3

    iget-object v2, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    const/4 v0, 0x2

    const-string v1, "AUTH_FLOW_UTIL_AUTH_STEP"

    invoke-static {v2, v1, v0}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0F6U;->A01:Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VERIFY_PIN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
