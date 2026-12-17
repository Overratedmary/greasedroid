.class public final Lcom/facebook/push/fcm/customprovider/FirebaseInitCustomProvider$Impl;
.super LX/06h7;
.source ""


# direct methods
.method public constructor <init>(LX/06h5;)V
    .locals 0

    invoke-direct {p0, p1}, LX/06h7;-><init>(LX/06h5;)V

    return-void
.end method


# virtual methods
.method public final A09(Landroid/content/ContentValues;Landroid/net/Uri;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0A(Landroid/net/Uri;[Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0B(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0C(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0E(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0F()V
    .locals 8

    const-string v1, "FirebaseApp.customInitStart"

    const v0, -0x29aee0c9    # -5.7483E13f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/06h7;->A00:LX/06h5;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0Inz;

    invoke-direct {v1, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    const-string v0, "google_app_id"

    invoke-static {v1, v0}, LX/0Io0;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "google_api_key"

    invoke-static {v1, v0}, LX/0Io0;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    const-string v0, "firebase_database_url"

    invoke-static {v1, v0}, LX/0Io0;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "gcm_defaultSenderId"

    invoke-static {v1, v0}, LX/0Io0;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x395

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Io0;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "ApplicationId must be set."

    invoke-static {v3, v0}, LX/08je;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "ApiKey must be set."

    invoke-static {v4, v0}, LX/08je;->A07(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v2, LX/08jn;

    invoke-direct/range {v2 .. v7}, LX/08jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0Io0;->A01(Landroid/content/Context;LX/08jn;)V

    goto :goto_0

    :cond_0
    const-string v1, "FirebaseInitHelper"

    const-string v0, "FirebaseApp custom init failure: options is null."

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/03hU;->A00()V

    const v0, 0x76562e6d

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, LX/03hU;->A00()V

    const v0, -0x11bee8e0

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
