.class public final LX/0m02;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0kMF;

.field public A03:LX/0kXk;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/util/concurrent/Executor;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:LX/0i1V;


# direct methods
.method public static final A00(I)LX/0kXk;
    .locals 2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    const-string v1, "UNAVAILABLE"

    :goto_0
    new-instance v0, LX/0kXk;

    invoke-direct {v0, v1, p0}, LX/0kXk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    const-string p0, "2G"

    goto :goto_1

    :pswitch_2
    const-string p0, "3G"

    goto :goto_1

    :pswitch_3
    const-string p0, "4G"

    goto :goto_1

    :pswitch_4
    const-string p0, "5G"

    :goto_1
    const/16 v0, 0xf09

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method private final A01()V
    .locals 3

    iget-object v2, p0, LX/0m02;->A02:LX/0kMF;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0m02;->A02:LX/0kMF;

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v1, v2, LX/0kMF;->A01:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, LX/0kMF;->A00()Landroid/telephony/TelephonyCallback;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to release data radio observation"

    const-string v0, "AndroidCellularObservation"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method private final A02(Landroid/telephony/TelephonyManager;I)V
    .locals 2

    new-instance v1, LX/0Y4U;

    invoke-direct {v1, p0, p2}, LX/0Y4U;-><init>(LX/0m02;I)V

    iget-object v0, p0, LX/0m02;->A07:Ljava/util/concurrent/Executor;

    check-cast v1, Landroid/telephony/TelephonyCallback;

    invoke-virtual {p1, v0, v1}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    new-instance v0, LX/0kMF;

    invoke-direct {v0, v1, p1, p2}, LX/0kMF;-><init>(Landroid/telephony/TelephonyCallback;Landroid/telephony/TelephonyManager;I)V

    iput-object v0, p0, LX/0m02;->A02:LX/0kMF;

    return-void
.end method

.method public static final A03(LX/0m02;)V
    .locals 9

    iget-object v1, p0, LX/0m02;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-boolean v0, p0, LX/0m02;->A09:Z

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0m02;->A00:Landroid/content/Context;

    const-string v4, "UNAVAILABLE"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-instance v0, LX/0kXk;

    invoke-direct {v0, v4, v3}, LX/0kXk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {p0, v0}, LX/0m02;->A05(LX/0m02;LX/0kXk;)V

    :cond_0
    return-void

    :cond_1
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v7, v5, :cond_3

    const-string v2, "android.hardware.telephony.radio.access"

    :goto_1
    const/16 v0, 0x1f

    const-string v6, "UNSUPPORTED"

    if-lt v7, v0, :cond_9

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v8

    if-lt v7, v5, :cond_2

    const-string v0, "android.permission.READ_BASIC_PHONE_STATE"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    const/16 v0, 0x45d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-nez v8, :cond_4

    if-nez v2, :cond_4

    invoke-static {p0}, LX/0m02;->A04(LX/0m02;)V

    new-instance v0, LX/0kXk;

    invoke-direct {v0, v5, v3}, LX/0kXk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v2

    const/16 v0, 0x3c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Landroid/telephony/SubscriptionManager;

    if-eqz v0, :cond_5

    check-cast v7, Landroid/telephony/SubscriptionManager;

    goto :goto_3

    :cond_5
    move-object v7, v3

    :goto_3
    if-ltz v2, :cond_6

    if-eqz v7, :cond_6

    iget-object v0, p0, LX/0m02;->A02:LX/0kMF;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0kMF;->A00:I

    goto :goto_4

    :cond_6
    invoke-direct {p0}, LX/0m02;->A01()V

    new-instance v0, LX/0kXk;

    invoke-direct {v0, v4, v3}, LX/0kXk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0m02;->A05(LX/0m02;LX/0kXk;)V

    goto :goto_5

    :goto_4
    if-ne v0, v2, :cond_7

    :goto_5
    if-eqz v8, :cond_0

    if-eqz v7, :cond_0

    goto :goto_6

    :cond_7
    invoke-direct {p0}, LX/0m02;->A01()V

    const-string v0, "phone"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/telephony/TelephonyManager;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getDataNetworkType()I

    move-result v0

    invoke-static {v0}, LX/0m02;->A00(I)LX/0kXk;

    move-result-object v0

    invoke-direct {p0, v1, v2}, LX/0m02;->A02(Landroid/telephony/TelephonyManager;I)V

    invoke-static {p0, v0}, LX/0m02;->A05(LX/0m02;LX/0kXk;)V

    goto :goto_5

    :cond_8
    new-instance v0, LX/0kXk;

    invoke-direct {v0, v4, v3}, LX/0kXk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0m02;->A05(LX/0m02;LX/0kXk;)V

    goto :goto_5

    :goto_6
    iget-object v0, p0, LX/0m02;->A0A:LX/0i1V;

    if-nez v0, :cond_0

    new-instance v2, LX/0Y3r;

    invoke-direct {v2, p0}, LX/0Y3r;-><init>(LX/0m02;)V

    iget-object v0, p0, LX/0m02;->A07:Ljava/util/concurrent/Executor;

    invoke-virtual {v7, v0, v2}, Landroid/telephony/SubscriptionManager;->addOnSubscriptionsChangedListener(Ljava/util/concurrent/Executor;Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;)V

    new-instance v1, LX/0i1V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0i1V;->A01:Landroid/telephony/SubscriptionManager;

    iput-object v2, v1, LX/0i1V;->A00:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0m02;->A0A:LX/0i1V;

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    invoke-direct {p0}, LX/0m02;->A01()V

    new-instance v0, LX/0kXk;

    invoke-direct {v0, v6, v3}, LX/0kXk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_1
    invoke-direct {p0}, LX/0m02;->A01()V

    new-instance v0, LX/0kXk;

    invoke-direct {v0, v5, v3}, LX/0kXk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {p0}, LX/0m02;->A04(LX/0m02;)V

    new-instance v0, LX/0kXk;

    invoke-direct {v0, v6, v3}, LX/0kXk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_7
    return-void

    :catch_2
    move-exception v2

    invoke-direct {p0}, LX/0m02;->A01()V

    new-instance v0, LX/0kXk;

    invoke-direct {v0, v4, v3}, LX/0kXk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0m02;->A05(LX/0m02;LX/0kXk;)V

    const-string v1, "Failed to observe the default data radio"

    const-string v0, "AndroidCellularObservation"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    invoke-static {p0}, LX/0m02;->A04(LX/0m02;)V

    return-void
.end method

.method public static final A04(LX/0m02;)V
    .locals 3

    iget-object v1, p0, LX/0m02;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0m02;->A01()V

    iget-object v2, p0, LX/0m02;->A0A:LX/0i1V;

    if-eqz v2, :cond_0

    iput-object v0, p0, LX/0m02;->A0A:LX/0i1V;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    :try_start_0
    iget-object v1, v2, LX/0i1V;->A01:Landroid/telephony/SubscriptionManager;

    iget-object v0, v2, LX/0i1V;->A00:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

    invoke-virtual {v1, v0}, Landroid/telephony/SubscriptionManager;->removeOnSubscriptionsChangedListener(Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to release subscription observation"

    const-string v0, "AndroidCellularObservation"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A05(LX/0m02;LX/0kXk;)V
    .locals 1

    iget-object v0, p0, LX/0m02;->A03:LX/0kXk;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0m02;->A03:LX/0kXk;

    iget-object v0, p0, LX/0m02;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
