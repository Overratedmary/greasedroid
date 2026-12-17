.class public abstract LX/0jC3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/os/Bundle;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jC3;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0jC3;->A00:Landroid/os/Bundle;

    return-void
.end method

.method public static final A01(Landroid/credentials/Credential;)LX/0jC3;
    .locals 2

    invoke-virtual {p0}, Landroid/credentials/Credential;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/credentials/Credential;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0jC3;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/0jC3;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/os/Bundle;Ljava/lang/String;)LX/0jC3;
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x640a7654

    if-eq v1, v0, :cond_4

    const v0, -0x3ff0a08a

    if-eq v1, v0, :cond_2

    const v0, -0x20663139

    if-eq v1, v0, :cond_0

    const v0, -0x5aa2881

    if-ne v1, v0, :cond_6

    const-string v1, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_0
    .catch LX/0eZx; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const-string v0, "androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/0W9Q;

    invoke-direct {v4, v1, p0}, LX/0jC3;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v0, v4, LX/0W9Q;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0VSD;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "authenticationResponseJson must not be empty, and must be a valid JSON"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/0eZx; {:try_start_1 .. :try_end_1} :catch_3

    :cond_0
    :try_start_2
    const-string v2, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_2
    .catch LX/0eZx; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-string v0, "androidx.credentials.BUNDLE_KEY_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/0W9d;

    invoke-direct {v4, v2, p0}, LX/0jC3;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v1, v4, LX/0W9d;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0W9d;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    const-string v0, "password should not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch LX/0eZx; {:try_start_3 .. :try_end_3} :catch_3

    :cond_1
    :try_start_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catch_0
    new-instance v2, LX/0eZx;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    goto/16 :goto_0

    :cond_2
    const-string v1, "androidx.credentials.TYPE_RESTORE_CREDENTIAL"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "androidx.credentials.BUNDLE_KEY_GET_RESTORE_CREDENTIAL_RESPONSE"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, LX/0W9O;

    invoke-direct {v4, v1, p0}, LX/0jC3;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v0}, LX/0VSD;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "authenticationResponseJson must not be empty, and must be a valid JSON"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_0

    :cond_3
    const-string v1, "The device does not contain a restore credential."

    const-string v0, "android.credentials.GetCredentialException.TYPE_NO_CREDENTIAL"

    new-instance v2, LX/0WS3;

    invoke-direct {v2, v0, v1}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    const-string v3, "androidx.credentials.TYPE_DIGITAL_CREDENTIAL"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_4
    .catch LX/0eZx; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    const-string v0, "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v2, [B

    if-eqz v0, :cond_5

    check-cast v2, [B

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v4, LX/0W9P;

    invoke-direct {v4, v3, p0}, LX/0jC3;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v0, v4, LX/0W9P;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0VSD;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "credentialJson must not be empty, and must be a valid JSON"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v2, Ljava/lang/String;

    new-instance v4, LX/0W9P;

    invoke-direct {v4, v3, p0}, LX/0jC3;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object v2, v4, LX/0W9P;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0VSD;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "credentialJson must not be empty, and must be a valid JSON"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch LX/0eZx; {:try_start_5 .. :try_end_5} :catch_3

    :catch_1
    :try_start_6
    new-instance v2, LX/0eZx;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    goto :goto_0

    :cond_6
    new-instance v2, LX/0eZx;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    goto :goto_0

    :catch_2
    new-instance v2, LX/0eZx;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    :goto_0
    throw v2
    :try_end_6
    .catch LX/0eZx; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    new-instance v4, LX/0W9H;

    invoke-direct {v4, p1, p0}, LX/0jC3;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    const-string v0, "type should not be empty"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    return-object v4
.end method
