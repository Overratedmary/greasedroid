.class public final LX/0GsQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/0DJn;

.field public final synthetic A03:LX/0Hq0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/0DJn;LX/0Hq0;)V
    .locals 0

    iput-object p4, p0, LX/0GsQ;->A03:LX/0Hq0;

    iput-object p1, p0, LX/0GsQ;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0GsQ;->A01:Landroid/content/Intent;

    iput-object p3, p0, LX/0GsQ;->A02:LX/0DJn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0GsQ;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0GsQ;->A01:Landroid/content/Intent;

    iget-object v9, v0, LX/0GsQ;->A02:LX/0DJn;

    const-string v0, "FoaFbnsReceiver.processIntent"

    invoke-virtual {v9, v0}, LX/0DJn;->A00(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "com.facebook.rti.fbns.intent.RELIABLE_SERVICE_RECEIVE"

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x0

    sget-object v0, LX/03Yd;->A00:LX/03Yd;

    new-instance v3, LX/03Ye;

    invoke-direct {v3, v2, v0, v4}, LX/03Ye;-><init>(Landroid/content/Context;LX/0nzL;LX/03Wy;)V

    sget-object v0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vO;

    invoke-virtual {v0, v1, v3}, LX/03vO;->A00(Landroid/content/Intent;LX/0DaL;)LX/0thH;

    move-result-object v0

    invoke-interface {v0}, LX/0thH;->EdV()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Auth failed in FoaFbnsReceiver"

    invoke-static {v1, v0}, LX/0DNN;->A01(Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "receive_type"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x38eb0007

    if-ne v3, v0, :cond_0

    const-string v0, "message"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    const-string v0, "IgPushSdkFbnsReceiver.onMessage"

    invoke-virtual {v9, v0}, LX/0DJn;->A00(Ljava/lang/String;)V

    sget-object v0, LX/08hn;->A03:LX/08iA;

    if-nez v0, :cond_3

    sget-object v5, LX/08hn;->A04:LX/0P5g;

    if-eqz v5, :cond_3

    const v4, 0x30c0301f

    const-string v0, "PushManager was not initialized before access"

    invoke-interface {v5, v0, v4}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_3
    sget-object v0, LX/08hn;->A03:LX/08iA;

    if-nez v0, :cond_4

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v4, 0x410ce40016497aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "ON_MESSAGE_FAILED"

    invoke-static {v2, v1, v0}, LX/08hg;->A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, v0, LX/08iA;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hyt;

    const/16 v21, 0x0

    const-string v4, "PushProcessor.onFbnsReceived"

    invoke-virtual {v9, v4}, LX/0DJn;->A00(Ljava/lang/String;)V

    sget-object v4, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-virtual {v4, v1}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A01(Landroid/content/Intent;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v10

    invoke-static {v1}, LX/0DNN;->A00(Landroid/content/Intent;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0, v10, v14}, LX/0Hyt;->A02(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)V

    iget-object v7, v0, LX/0Hyt;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v7, :cond_5

    sget-object v4, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/06Xa;

    invoke-virtual {v4}, LX/06Xa;->A07()Z

    move-result v6

    const v5, 0x342c2a34

    const-string v4, "is_background"

    invoke-interface {v7, v5, v8, v4, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_5
    invoke-static {v0, v10, v14}, LX/0Hyt;->A01(LX/0Hyt;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/Integer;)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v5, "push_channel"

    const-string v4, "FBNS"

    invoke-virtual {v6, v5, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v4, "received_start"

    invoke-virtual {v6, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_6
    const-string v4, "data"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "bin"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "job_id"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v6, 0xa6a

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v6, 0x565

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v8, v0, LX/0Hyt;->A00:Landroid/content/Context;

    const/4 v12, 0x0

    if-eqz v4, :cond_a

    new-instance v11, LX/0Hn2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0Hn2;->A00:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-eqz v5, :cond_7

    new-instance v12, LX/0Hn2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0Hn2;->A00:Ljava/lang/String;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    const/4 v13, 0x0

    const-string v15, "FBNS"

    const/16 v19, -0x1

    new-instance v7, LX/0Icj;

    move/from16 v20, v19

    move/from16 v22, v21

    move/from16 v23, v3

    invoke-direct/range {v7 .. v23}, LX/0Icj;-><init>(Landroid/content/Context;LX/0DJn;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/0Rll;LX/0Rll;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v0, v7}, LX/0Hyt;->A05(LX/0Icj;)V

    :cond_8
    const/16 v0, 0x565

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xa6a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "job_id"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.rti.intent.ACTION_NOTIFICATION_ACK"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_processor_completed"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    invoke-virtual {v4, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_a
    move-object v11, v12

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v5, 0x0

    new-instance v1, LX/08nc;

    invoke-direct {v1}, LX/08nc;-><init>()V

    iput-boolean v3, v1, LX/07xe;->A0D:Z

    const/high16 v0, 0x8000000

    invoke-virtual {v1, v2, v5, v0}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x457

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "auth_bundle"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    sget-boolean v0, LX/007W;->A00:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x291

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :try_start_1
    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v3

    sget-object v0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vO;

    iget-object v0, v0, LX/03vO;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/02hB;->A04(Ljava/util/Set;)LX/02gZ;

    move-result-object v1

    const-string v0, "FBNS_DEFAULT_DOMAIN"

    invoke-virtual {v3, v1, v0}, LX/06g4;->A07(LX/02gZ;Ljava/lang/String;)LX/06g3;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/06g3;->A0I(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v2, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_b
    invoke-virtual {v2, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :catch_1
    move-exception v2

    const-string v1, "Skipping the ack: Android refused its auth PendingIntent"

    const-string v0, "FoaFbnsReceiver"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
