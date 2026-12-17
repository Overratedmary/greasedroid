.class public final LX/056j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lrz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/056f;


# virtual methods
.method public final Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;
    .locals 12

    const/4 v11, 0x0

    iget-object v2, p0, LX/056j;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.software.telecom"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/018G;->A00:LX/018G;

    const-string v1, "feature telecom not supported"

    :goto_0
    new-instance v0, LX/04zF;

    invoke-direct {v0, v2, v1, v11}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/056j;->A01:LX/056f;

    iget-object v0, v0, LX/056f;->A00:LX/056d;

    iget-object v1, v0, LX/056d;->A00:Landroid/content/Context;

    const/16 v0, 0x74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xd2d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x16e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/telecom/TelecomManager;

    :try_start_0
    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/0VUU;

    const-string v3, "3626"

    sget-object v2, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    invoke-virtual {v1}, Landroid/telecom/TelecomManager;->isInCall()Z

    move-result v0

    const-wide/16 v9, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/telecom/TelecomManager;->isInManagedCall()Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v9, 0x0

    :cond_1
    const/16 v8, 0x7ff8

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    new-instance v1, Lcom/facebook/odin/model/FeatureData;

    invoke-direct/range {v1 .. v11}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/04zF;

    invoke-direct {v0, v2, v4, v1}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, LX/018G;->A00:LX/018G;

    const-string/jumbo v1, "telecom manager threw security exception"

    goto :goto_0

    :catch_1
    sget-object v2, LX/018G;->A00:LX/018G;

    const-string/jumbo v1, "telecom manager threw NPE"

    goto :goto_0

    :cond_2
    sget-object v2, LX/018G;->A00:LX/018G;

    const-string v1, "read phone state permission not available"

    goto :goto_0

    :goto_1
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "PhoneCall"

    return-object v0
.end method
