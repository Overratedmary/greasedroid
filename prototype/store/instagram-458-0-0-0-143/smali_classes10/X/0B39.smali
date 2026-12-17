.class public final LX/0B39;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

.field public A01:LX/0GNv;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 21

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/02bn;->A0C:LX/02bo;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0B39;->A00:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    invoke-virtual {v2, v0}, LX/02bo;->A08(Landroid/app/Service;)LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_19

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_19

    iget v5, v1, Landroid/os/Message;->what:I

    packed-switch v5, :pswitch_data_0

    const-string v0, "Illegal action specified: "

    invoke-static {v0, v5}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, v3, LX/0B39;->A01:LX/0GNv;

    const-string v0, "closed_before_interactive"

    invoke-static {v1, v0}, LX/0GNv;->A00(LX/0GNv;Ljava/lang/String;)V

    iput-boolean v4, v1, LX/0GNv;->A0A:Z

    return-void

    :pswitch_1
    iget-object v1, v3, LX/0B39;->A01:LX/0GNv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0GNv;->A0A:Z

    invoke-static {v1, v13}, LX/0GNv;->A00(LX/0GNv;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v3, v3, LX/0B39;->A01:LX/0GNv;

    const/4 v6, 0x1

    const-string v0, "closed_before_interactive"

    invoke-static {v3, v0}, LX/0GNv;->A00(LX/0GNv;Ljava/lang/String;)V

    iput-boolean v4, v3, LX/0GNv;->A0A:Z

    iget v3, v1, Landroid/os/Message;->arg1:I

    if-eq v3, v6, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    move-object v5, v13

    :goto_0
    iget-object v3, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "UITaskHandler"

    const-string v0, "failed to retrieve messageObj, Message object is not a String. Defaulting to empty String"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    :cond_1
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "logging_enabled"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v2}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v1

    iput-boolean v0, v1, LX/03dq;->A0H:Z

    new-instance v0, LX/0nhh;

    invoke-direct {v0, v13, v3, v13}, LX/0nhh;-><init>(LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5, v4}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    return-void

    :cond_2
    const-string v5, "back"

    goto :goto_0

    :cond_3
    const-string v5, "up"

    goto :goto_0

    :pswitch_3
    iget-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    :cond_4
    const-string v5, "UITaskHandler"

    const-string v0, "failed to retrieve shareUrl, Message object is not a String. Defaulting to empty url"

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, ""

    :cond_5
    iget-object v7, v3, LX/0B39;->A00:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    const v0, 0x7f130119

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    const-string v0, "IabShareContext.iab_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    const-string v0, "IabShareContext.ad_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "IabShareContext.tracking_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "IabShareContext.module_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_6

    const-string v17, ""

    :cond_6
    const-string v0, "IabShareContext.media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "IabShareContext.reel_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "IabShareContext.reel_viewer_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "IabShareContext.callsite_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v9, 0x1

    move-object v15, v8

    move-object v13, v3

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "text/plain"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v9, :cond_8

    :try_start_0
    new-instance v0, LX/0HV2;

    invoke-direct {v0}, LX/0HV2;-><init>()V

    invoke-static {v2, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x2081109f00e15ebdL    # 4.072833092860585E-152

    invoke-static {v3, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/inappbrowser/service/IabShareChosenComponentReceiver;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static/range {v13 .. v20}, LX/0Fqc;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/08nc;

    invoke-direct {v1}, LX/08nc;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/08nc;->A0E(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    invoke-virtual {v1}, LX/08nc;->A0A()V

    const/high16 v0, 0x50000000

    invoke-virtual {v1, v7, v4, v0}, LX/07xe;->A04(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    if-eqz v0, :cond_8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5, v6, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "failed to build the share target sender"

    const-string v0, "IabShareChooser"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    invoke-static {v5, v6}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x10800000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/07uy;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_4
    iget-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_a

    :cond_9
    const-string v1, "UITaskHandler"

    const-string v0, "failed to retrieve copyUrl, Message object is not a String. Defaulting to empty url"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ""

    :cond_a
    iget-object v1, v3, LX/0B39;->A00:Lcom/instagram/inappbrowser/service/BrowserLiteCallbackService;

    invoke-static {v1, v2}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    const v0, 0x7f13010e

    invoke-static {v1, v13, v0, v4}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :pswitch_5
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_2
    iget-object v5, v3, LX/0B39;->A01:LX/0GNv;

    if-eqz v7, :cond_b

    const-string v0, "closed_before_interactive"

    invoke-static {v5, v0}, LX/0GNv;->A00(LX/0GNv;Ljava/lang/String;)V

    iput-boolean v4, v5, LX/0GNv;->A0A:Z

    :cond_b
    sget v0, LX/01wr;->A06:I

    if-nez v7, :cond_c

    sget-object v4, LX/01wu;->A02:LX/01wu;

    const-wide/16 v0, 0x1388

    invoke-static {v4, v0, v1}, LX/01wr;->A00(LX/01wu;J)V

    :cond_c
    sget-boolean v0, LX/02ku;->A00:Z

    if-nez v7, :cond_d

    const/4 v1, 0x1

    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    sput-boolean v1, LX/02ku;->A00:Z

    sget-object v6, LX/02ku;->A03:Landroid/os/Handler;

    sget-object v4, LX/02ku;->A05:Ljava/lang/Runnable;

    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v6, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v4

    iget-object v1, v4, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A07:LX/07ix;

    sget-object v0, LX/07pc;->A02:LX/07pc;

    invoke-virtual {v1, v0}, LX/07ix;->A02(LX/07pc;)V

    iget-object v0, v4, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kUN;->A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;

    move-result-object v1

    sget-object v0, LX/08fc;->A06:LX/08fc;

    invoke-virtual {v1, v0}, LX/0kUN;->A06(LX/08fc;)V

    invoke-static {v2}, LX/0225;->A0N(LX/0dAN;)LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EGd;

    iget-object v0, v0, LX/0EGd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810bda0000432cL

    invoke-static {v2, v4, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v7, :cond_19

    iget-object v0, v5, LX/0GNv;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_e
    const-string v1, "UITaskHandler"

    const-string v0, "failed to retrieve isExiting, Message object is not a Boolean. Defaulting to false"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_10
    iget-object v4, v5, LX/0GNv;->A04:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, v5, LX/0GNv;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06e3;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x195d06ff

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Z(II)V

    goto :goto_4

    :cond_11
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    return-void

    :pswitch_6
    invoke-virtual {v1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v12

    const-string v0, "moduleName"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    const-string v0, "url"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    const-string v7, ""

    :cond_12
    const-string v1, "logging_enabled"

    const/4 v0, 0x1

    invoke-virtual {v12, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v2}, LX/0225;->A0N(LX/0dAN;)LX/0PDU;

    move-result-object v0

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0EGd;

    iget-object v6, v3, LX/0B39;->A01:LX/0GNv;

    const-string v0, "has_navigation_delay_info"

    invoke-virtual {v12, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v0, :cond_16

    iget-object v0, v11, LX/0EGd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810bda0003432dL

    invoke-static {v9, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "will_use_hot_instance"

    invoke-virtual {v12, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v13

    const-string v0, "navigation_delay_max_wait_ms"

    const-wide/16 v4, 0x0

    invoke-virtual {v12, v0, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v12, v0, v4

    if-gtz v12, :cond_13

    iget-object v0, v11, LX/0EGd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x820bda000417deL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    :cond_13
    iget-boolean v4, v6, LX/0GNv;->A0A:Z

    if-nez v4, :cond_15

    if-nez v13, :cond_15

    iget-object v4, v6, LX/0GNv;->A01:LX/0EWY;

    if-nez v4, :cond_14

    new-instance v9, LX/0KOW;

    invoke-direct {v9, v6}, LX/0KOW;-><init>(LX/0GNv;)V

    new-instance v5, LX/0EWY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v5, LX/0EWY;->A05:Z

    iput-object v2, v5, LX/0EWY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0EWY;->A04:Ljava/lang/String;

    iput-object v8, v5, LX/0EWY;->A03:Ljava/lang/String;

    iput-object v3, v5, LX/0EWY;->A00:Landroid/os/Handler;

    iput-object v9, v5, LX/0EWY;->A02:Ljava/lang/Runnable;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/0GNv;->A01:LX/0EWY;

    invoke-virtual {v3, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_14
    :goto_5
    sget-object v0, LX/01wu;->A05:LX/01wu;

    const-wide/16 v3, 0x0

    invoke-static {v0, v3, v4}, LX/01wr;->A00(LX/01wu;J)V

    sget-object v0, LX/01wu;->A04:LX/01wu;

    invoke-static {v0, v3, v4}, LX/01wr;->A00(LX/01wu;J)V

    invoke-static {}, LX/02ku;->A00()V

    const/16 v0, 0x134

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A07:LX/07ix;

    sget-object v0, LX/07pc;->A03:LX/07pc;

    invoke-virtual {v1, v0}, LX/07ix;->A02(LX/07pc;)V

    iget-object v0, v2, Lcom/instagram/wellbeing/timeinapp/instrumentation/IgTimeInAppActivityListener;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kUN;->A01(Lcom/instagram/common/session/UserSession;)LX/0kUN;

    move-result-object v1

    sget-object v0, LX/08fc;->A08:LX/08fc;

    invoke-virtual {v1, v0}, LX/0kUN;->A06(LX/08fc;)V

    return-void

    :cond_15
    iget-object v1, v6, LX/0GNv;->A07:LX/01yc;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v2, v7, v8}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_16
    iget-object v0, v11, LX/0EGd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810bda0000432cL

    invoke-static {v4, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/0GNv;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_17

    invoke-static {}, LX/0229;->A0y()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    check-cast v4, Ljava/util/Set;

    iget-object v9, v6, LX/0GNv;->A09:LX/01yf;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, v6, LX/0GNv;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-wide v0, v6, LX/0GNv;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object v11, v2

    move-object v12, v7

    move-object v13, v8

    move-object/from16 v16, v3

    invoke-interface/range {v9 .. v16}, LX/01yf;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_14

    iget-object v7, v6, LX/0GNv;->A02:Ljava/lang/String;

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v5

    iget-object v0, v6, LX/0GNv;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    const v3, 0x195d06ff

    invoke-virtual {v0, v3, v5}, LX/06e3;->markerStart(II)V

    iget-object v0, v6, LX/0GNv;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const-string v0, "iab_source"

    invoke-virtual {v1, v3, v5, v0, v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0GNv;->A04:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_18
    invoke-static {v13, v2, v7, v8, v10}, LX/0HL4;->A00(LX/03wN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_19
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
