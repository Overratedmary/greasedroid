.class public final LX/0mqB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/0mqB;->$t:I

    iput-object p1, p0, LX/0mqB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CHk()Ljava/util/ArrayList;
    .locals 3

    iget v1, p0, LX/0mqB;->$t:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    new-array v2, v0, [Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.SCREEN_OFF"

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x15

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_1
    aput-object v1, v2, v0

    invoke-static {v2}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    return-object v2

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.SCREEN_ON"

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "android.intent.action.SCREEN_OFF"

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-array v2, v0, [Landroid/content/IntentFilter;

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    new-array v2, v0, [Landroid/content/IntentFilter;

    const/16 v0, 0x128b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "android.location.MODE_CHANGED"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "android.intent.action.SCREEN_ON"

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v2

    :cond_4
    const-string v1, "android.intent.action.SCREEN_ON"

    goto :goto_3

    :cond_5
    const-string v1, "android.intent.action.SCREEN_OFF"

    :goto_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final G5y(Landroid/content/Context;Landroid/content/Intent;LX/0Mxv;)V
    .locals 5

    iget v1, p0, LX/0mqB;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7ed8ea7f

    if-eq v1, v0, :cond_1

    const v0, 0x311a1d6c

    if-ne v1, v0, :cond_0

    const/16 v0, 0x15

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mqB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mRd;

    invoke-static {v0}, LX/0mRd;->A02(LX/0mRd;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mqB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mRd;

    iget-boolean v0, v2, LX/0mRd;->A0V:Z

    if-nez v0, :cond_0

    iput-boolean v3, v2, LX/0mRd;->A0V:Z

    const-string v1, "pip_screen_locked"

    iget-object v0, v2, LX/0mRd;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0liD;->A00(Landroidx/fragment/app/FragmentActivity;)LX/0fDs;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0fDs;->A04:LX/03Pd;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/03Pd;->A0j(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "presenterBridge"

    const v0, -0x7ed8ea7f

    if-eq v1, v0, :cond_3

    const v0, -0x56ac2893

    if-ne v1, v0, :cond_0

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mqB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/activity/RtcCallActivity;

    sget-object v0, Lcom/instagram/rtc/activity/RtcCallActivity;->A0C:Ljava/util/Set;

    iget-object v0, v1, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    if-nez v0, :cond_d

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mqB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/activity/RtcCallActivity;

    sget-object v0, Lcom/instagram/rtc/activity/RtcCallActivity;->A0C:Ljava/util/Set;

    iget-object v1, v1, Lcom/instagram/rtc/activity/RtcCallActivity;->A02:LX/0gLU;

    if-nez v1, :cond_e

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x928

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/content/ComponentName;

    invoke-static {p2, v0, v1}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    const-string v1, "IGQSSharing"

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    new-instance v2, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    const-string v1, "shareDestination"

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/react/bridge/WritableNativeMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mqB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksilver/IGQSSharingModule;

    iget-object v1, v0, Lcom/instagram/quicksilver/IGQSSharingModule;->reactContext:LX/0kGI;

    const-class v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    invoke-virtual {v1, v0}, LX/0e9h;->A02(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    if-eqz v1, :cond_0

    const-string v0, "onNativeShareTargetSelected"

    invoke-interface {v1, v0, v2}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/0mqB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;

    iget-boolean v0, v2, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;->A01:Z

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0iOP;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_6
    iget-object v2, p0, LX/0mqB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0iOP;->A01(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, v2, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;->A01:Z

    if-nez v0, :cond_0

    :cond_9
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_b
    iget-object v0, p0, LX/0mqB;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_c
    iget-object v0, v2, LX/0mRd;->A0O:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    invoke-virtual {v0, v4}, LX/0gLU;->A02(Z)V

    return-void

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0gLU;->A02(Z)V

    return-void

    :cond_f
    const-string v0, "Selected target from native share sheet was null"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
