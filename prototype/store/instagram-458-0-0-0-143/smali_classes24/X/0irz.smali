.class public final LX/0irz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03Ye;


# virtual methods
.method public final A00(Landroid/content/Intent;)LX/0iyd;
    .locals 16

    const/4 v14, 0x0

    const/4 v13, 0x0

    :try_start_0
    const-string v0, "extra_notification_id"

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1

    const-string v6, ""

    const/4 v5, 0x1

    const-wide/16 v8, 0x0

    new-instance v3, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    move-object v7, v6

    move-wide v10, v8

    move-object v15, v6

    invoke-direct/range {v3 .. v15}, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v3, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;->receiverPackageName:Ljava/lang/String;

    const-string v4, "FbnsReliableDeliveryHelper"

    :try_start_1
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    const-string v0, "com.facebook.push.fbnslite.PushSdkFbnsReceiverService"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x496

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "FBNS_DEFAULT_DOMAIN"

    :try_start_2
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v1

    sget-object v0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vO;

    iget-object v0, v0, LX/03vO;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/02hB;->A04(Ljava/util/Set;)LX/02gZ;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/06g4;->A07(LX/02gZ;Ljava/lang/String;)LX/06g3;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0irz;->A00:LX/03Ye;

    iget-object v0, v0, LX/03Ye;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/06g3;->A07(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 v14, 0x1

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v2

    const-string v1, "Failed to extract notification info from intent"

    const-string v0, "FbnsReliableDeliveryHelper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Failed to start FbnsReceiverService"

    invoke-static {v4, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_1
    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0iyd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iyd;->A00:Ljava/lang/Integer;

    iput-boolean v14, v1, LX/0iyd;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
