.class public abstract LX/0jDx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Intent;Ljava/lang/String;)LX/0hLD;
    .locals 2

    const-string v1, "android.service.credentials.extra.CREATE_CREDENTIAL_RESPONSE"

    const-class v0, Landroid/credentials/CreateCredentialResponse;

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/credentials/CreateCredentialResponse;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/credentials/CreateCredentialResponse;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0hLD;->A00(Landroid/os/Bundle;Ljava/lang/String;)LX/0hLD;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Intent;)LX/0hLF;
    .locals 2

    const-string v1, "android.service.credentials.extra.GET_CREDENTIAL_RESPONSE"

    const-class v0, Landroid/credentials/GetCredentialResponse;

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/credentials/GetCredentialResponse;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Landroid/credentials/GetCredentialResponse;->getCredential()Landroid/credentials/Credential;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0jC3;->A01(Landroid/credentials/Credential;)LX/0jC3;

    move-result-object v0

    new-instance v1, LX/0hLF;

    invoke-direct {v1, v0}, LX/0hLF;-><init>(LX/0jC3;)V

    return-object v1
.end method

.method public static final A02(Landroid/content/Intent;)LX/0ht3;
    .locals 2

    const-string v1, "android.service.credentials.extra.CREATE_CREDENTIAL_EXCEPTION"

    const-class v0, Landroid/credentials/CreateCredentialException;

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Landroid/credentials/CreateCredentialException;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/credentials/CreateCredentialException;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0vRL;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)LX/0ht3;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Intent;)LX/0ei3;
    .locals 2

    const-string v1, "android.service.credentials.extra.GET_CREDENTIAL_EXCEPTION"

    const-class v0, Landroid/credentials/GetCredentialException;

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Landroid/credentials/GetCredentialException;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/credentials/GetCredentialException;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0vRL;->A01(Ljava/lang/CharSequence;Ljava/lang/String;)LX/0ei3;

    move-result-object v0

    return-object v0
.end method
