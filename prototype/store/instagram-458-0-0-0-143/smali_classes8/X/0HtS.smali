.class public final LX/0HtS;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public A00:LX/0BIx;

.field public A01:LX/0PuU;

.field public A02:Z


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const v0, -0x3556d12

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v5

    invoke-static {p0, p1, p2}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    const-string v2, "ProxyBillingReceiver"

    if-nez p2, :cond_0

    const-string v0, "Null intent!"

    invoke-static {v2, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x6d245b09

    :goto_0
    invoke-static {v0, v5, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const-string v0, "Received intent action: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BDt;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "billingClientTransactionId"

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    const-string v1, "RESPONSE_CODE"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Missing RESPONSE_CODE in intent."

    invoke-static {v2, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0HtS;->A01:LX/0PuU;

    if-eqz v6, :cond_5

    invoke-virtual {p2, v7, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    check-cast v6, LX/0B9u;

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1, v2}, LX/0B9u;->A00(LX/0BIx;J)V

    const v0, 0x66420516

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "DEBUG_MESSAGE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    new-instance v6, LX/0BIx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0BIx;->A00:I

    iput v2, v6, LX/0BIx;->A01:I

    iput-object v0, v6, LX/0BIx;->A02:Ljava/lang/String;

    iput-object v6, p0, LX/0HtS;->A00:LX/0BIx;

    iget-object v2, p0, LX/0HtS;->A01:LX/0PuU;

    if-eqz v2, :cond_5

    invoke-virtual {p2, v7, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    check-cast v2, LX/0B9u;

    invoke-virtual {v2, v6, v0, v1}, LX/0B9u;->A00(LX/0BIx;J)V

    const v0, -0x4b0cea58

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HtS;->A02:Z

    iget-object v6, p0, LX/0HtS;->A01:LX/0PuU;

    if-eqz v6, :cond_5

    invoke-virtual {p2, v7, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    check-cast v6, LX/0B9u;

    :try_start_0
    sget v0, LX/0BHr;->c:I

    new-instance v8, LX/0HzR;

    invoke-direct {v8}, LX/0HzR;-><init>()V

    invoke-virtual {v8}, LX/0HrS;->A01()V

    iget-object v7, v8, LX/0HrS;->A00:LX/0HrK;

    check-cast v7, LX/0BHr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    iput v0, v7, LX/0BHr;->receiverEvent_:I

    iget v0, v7, LX/0BHr;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v7, LX/0BHr;->bitField0_:I

    sget-object v7, LX/0BKJ;->A07:LX/0BKJ;

    invoke-virtual {v8}, LX/0HrS;->A01()V

    iget-object v0, v8, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BHr;

    invoke-static {v0, v7}, LX/0BHr;->A00(LX/0BHr;LX/0BKJ;)V

    invoke-virtual {v8}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v8

    check-cast v8, LX/0BHr;

    sget v0, LX/0BGu;->c:I

    new-instance v7, LX/0BH2;

    invoke-direct {v7}, LX/0BH2;-><init>()V

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    iget-object v1, v6, LX/0B9u;->A00:LX/0B8Z;

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/0B9u;->A00:LX/0B8Z;

    invoke-virtual {v0}, LX/0HrK;->A09()LX/0HrS;

    move-result-object v4

    check-cast v4, LX/0B8s;

    invoke-virtual {v4}, LX/0HrS;->A01()V

    iget-object v3, v4, LX/0HrS;->A00:LX/0HrK;

    check-cast v3, LX/0B8Z;

    sget v0, LX/0B8Z;->c:I

    iget v0, v3, LX/0B8Z;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v3, LX/0B8Z;->bitField0_:I

    iput-wide v1, v3, LX/0B8Z;->billingClientTransactionId_:J

    invoke-virtual {v4}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v1

    check-cast v1, LX/0B8Z;

    :goto_1
    invoke-virtual {v7}, LX/0HrS;->A01()V

    iget-object v0, v7, LX/0HrS;->A00:LX/0HrK;

    check-cast v0, LX/0BGu;

    invoke-static {v0, v1}, LX/0BGu;->A00(LX/0BGu;LX/0B8Z;)V

    invoke-virtual {v7}, LX/0HrS;->A01()V

    iget-object v1, v7, LX/0HrS;->A00:LX/0HrK;

    check-cast v1, LX/0BGu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v1, LX/0BGu;->event_:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, LX/0BGu;->eventCase_:I

    invoke-virtual {v7}, LX/0HrS;->A00()LX/0HrK;

    move-result-object v1

    check-cast v1, LX/0BGu;

    iget-object v0, v6, LX/0B9u;->A01:LX/0B9w;

    invoke-virtual {v0, v1}, LX/0B9w;->A00(LX/0BGu;)V

    const v0, 0x2349e921

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "BillingLogger"

    const-string v0, "Unable to log."

    invoke-static {v1, v0, v2}, LX/0BDt;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const v0, 0xb8892b5

    goto/16 :goto_0

    :cond_6
    const-string v0, "Unexpected broadcast action: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BDt;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x22418ca

    goto/16 :goto_0
.end method
