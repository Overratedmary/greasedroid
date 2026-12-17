.class public abstract LX/0WSX;
.super LX/00lp;
.source ""


# instance fields
.field public A00:LX/0i9m;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0Lsh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/00lp;-><init>()V

    new-instance v0, LX/0Kcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0WSX;->A05:LX/0Lsh;

    sget-object v0, LX/0i9m;->A01:LX/0i9m;

    iput-object v0, p0, LX/0WSX;->A00:LX/0i9m;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    instance-of v0, p0, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationService;

    if-eqz v0, :cond_3

    invoke-static {}, LX/03hZ;->A00()LX/03hZ;

    move-result-object v5

    invoke-static {p0}, LX/02mE;->A02(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v4, 0x0

    :goto_0
    const-string v3, "com.facebook.stella_debug"

    const-string v0, "com.facebook.stella"

    if-eqz v4, :cond_1

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_1
    new-instance v2, LX/02HE;

    invoke-direct {v2}, LX/02HE;-><init>()V

    sget-object v0, LX/04Hi;->A2S:LX/04kj;

    invoke-virtual {v2, v0, v1}, LX/02HE;->A03(LX/04kj;Ljava/util/Set;)V

    if-eqz v4, :cond_0

    sget-object v1, LX/04Hi;->A0g:LX/04kj;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02HE;->A03(LX/04kj;Ljava/util/Set;)V

    :cond_0
    invoke-virtual {v2}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    invoke-virtual {v0, p0, v5}, LX/02HK;->A02(Landroid/content/Context;LX/03hZ;)V

    return-void

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, p0, Lcom/facebook/secure/usdid/signing/CrossSigningService;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, Lcom/facebook/secure/usdid/signing/CrossSigningService;

    invoke-static {}, LX/03hZ;->A00()LX/03hZ;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/secure/usdid/signing/CrossSigningService;->A01:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02HK;

    :goto_2
    invoke-virtual {v0, v3, v2}, LX/02HK;->A02(Landroid/content/Context;LX/03hZ;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0bv4;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0bv4;

    sget-object v0, LX/0bv4;->A02:LX/0hlI;

    if-nez v0, :cond_6

    sget-object v0, LX/0bv4;->A01:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02HK;

    invoke-static {}, LX/03hZ;->A00()LX/03hZ;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/02HK;->A02(Landroid/content/Context;LX/03hZ;)V

    return-void

    :cond_5
    move-object v3, p0

    check-cast v3, LX/0buf;

    invoke-static {}, LX/03hZ;->A00()LX/03hZ;

    move-result-object v2

    new-instance v1, LX/02HE;

    invoke-direct {v1}, LX/02HE;-><init>()V

    invoke-virtual {v3}, LX/0buf;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02HE;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/02HE;->A00()LX/02HK;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v0, v0, LX/0hlI;->A00:Ljava/util/List;

    invoke-static {v2, v0}, LX/0bv4;->A00(LX/0bv4;Ljava/util/List;)V

    return-void
.end method

.method public A02()V
    .locals 0

    invoke-super {p0}, LX/00lp;->onCreate()V

    return-void
.end method

.method public final varargs A03(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    iget-object v3, p0, LX/0WSX;->A05:LX/0Lsh;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2, v0}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "SecureBaseLifecycleServiceWithSwitchOff"

    invoke-interface {v3, v0, v2, v1}, LX/0Lsh;->Gyf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public A04()Landroid/os/IBinder;
    .locals 4

    instance-of v0, p0, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationService;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationService;

    iget-object v0, v0, Lcom/meta/wearable/acdc/sdk/service/ACDCRegistrationService;->A00:Landroid/os/IBinder;

    if-nez v0, :cond_4

    const-string v0, "binder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/secure/usdid/signing/CrossSigningService;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/secure/usdid/signing/CrossSigningService;

    iget-object v0, v0, Lcom/facebook/secure/usdid/signing/CrossSigningService;->A00:Lcom/facebook/secure/usdid/signing/CrossSigningService$binder$1;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0bv4;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0bv4;

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "SocketServerService"

    const-string v0, "Service bound"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0bv4;->A00:Lcom/meta/wearable/warp/core/api/transport/socket/SocketServerService$binder$1;

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/instagram/direct/stella/StellaDirectMessagingService;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/instagram/direct/stella/StellaDirectMessagingService;

    iget-object v0, v0, Lcom/instagram/direct/stella/StellaDirectMessagingService;->A03:Linstagram/features/direct/stella/internal/StellaDirectMessagingService$binder$1;

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, Lcom/fbpay/w3c/ipc/AutofillKeyFetchServiceImpl;

    iget-object v0, v0, Lcom/fbpay/w3c/ipc/AutofillKeyFetchServiceImpl;->A00:Lcom/fbpay/w3c/ipc/AutofillKeyFetchServiceImpl$binder$1;

    :cond_4
    return-object v0
.end method

.method public A05()V
    .locals 0

    invoke-super {p0}, LX/00lp;->onDestroy()V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/00lp;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    invoke-static {}, LX/01xi;->A02()LX/01xl;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p0}, LX/01xl;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    sget-object v3, LX/01yA;->A00:LX/01ya;

    iget-object v2, p0, LX/0WSX;->A01:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v0, "endpointName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0WSX;->A04()Landroid/os/IBinder;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static {p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0SuU;

    invoke-direct {v0, v3, v1}, LX/0SuU;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0W4g;

    invoke-direct {v5}, Landroid/os/Binder;-><init>()V

    iput-object v2, v5, LX/0W4g;->A00:Landroid/content/Context;

    iput-object v4, v5, LX/0W4g;->A01:Landroid/os/IBinder;

    iput-object v0, v5, LX/0W4g;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    const-string v1, "onBind"

    const-string v0, "deny"

    invoke-virtual {v3, p1, v2, v1, v0}, LX/01ya;->ElX(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v5
.end method

.method public final onCreate()V
    .locals 4

    const v0, -0x626691ce

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v3

    iget-boolean v0, p0, LX/0WSX;->A02:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v1, "Class javaClass called onCreate twice."

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0WSX;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, LX/00lp;->onCreate()V

    const v0, 0x50dfc551

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0B(II)V

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0WSX;->A02:Z

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/javaClass"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0WSX;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/0WSX;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, LX/0WSX;->A02:Z

    const v0, 0x660cb8dd

    goto :goto_0

    :catchall_0
    move-exception v1

    iput-boolean v2, p0, LX/0WSX;->A02:Z

    const v0, 0x1526fb9b

    invoke-static {v0, v3}, LX/05Iy;->A0B(II)V

    throw v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x49e715fa

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v3

    iget-boolean v0, p0, LX/0WSX;->A03:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v1, "Class javaClass called onDestroy twice."

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0WSX;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, LX/00lp;->onDestroy()V

    const v0, 0x4a964ac0    # 4924768.0f

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0B(II)V

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0WSX;->A03:Z

    invoke-virtual {p0}, LX/0WSX;->A05()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, LX/0WSX;->A03:Z

    const v0, 0x427bca7b

    goto :goto_0

    :catchall_0
    move-exception v1

    iput-boolean v2, p0, LX/0WSX;->A03:Z

    const v0, -0x18868103

    invoke-static {v0, v3}, LX/05Iy;->A0B(II)V

    throw v1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    const v0, 0x17cab5d9

    invoke-static {v0}, LX/05Iy;->A04(I)I

    move-result v4

    iget-boolean v0, p0, LX/0WSX;->A04:Z

    const-string v3, "deny"

    const/4 v5, 0x0

    const-string v6, "endpointName"

    if-eqz v0, :cond_0

    const-string v1, "Class javaClass called onStartCommand twice."

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0WSX;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/01yA;->A00:LX/01ya;

    iget-object v1, p0, LX/0WSX;->A01:Ljava/lang/String;

    if-nez v1, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/01xi;->A02()LX/01xl;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p0}, LX/01xl;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/01yA;->A00:LX/01ya;

    iget-object v1, p0, LX/0WSX;->A01:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "onStartCommand"

    invoke-virtual {v2, p1, v1, v0, v3}, LX/01ya;->ElX(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/00lp;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    const v1, -0x32ae5d11    # -2.1981976E8f

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0WSX;->A00:LX/0i9m;

    iget-object v0, p0, LX/0WSX;->A05:LX/0Lsh;

    invoke-virtual {v1, p0, p1, v0, p0}, LX/0i9m;->A00(Landroid/content/Context;Landroid/content/Intent;LX/0Lsh;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/01yA;->A00:LX/01ya;

    iget-object v1, p0, LX/0WSX;->A01:Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "onStartCommand"

    invoke-virtual {v2, p1, v1, v0, v3}, LX/01ya;->ElX(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/00lp;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    const v1, -0x962a2b4

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0WSX;->A04:Z

    sget-object v3, LX/01yA;->A00:LX/01ya;

    iget-object v2, p0, LX/0WSX;->A01:Ljava/lang/String;

    if-nez v2, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "onStartCommand"

    const-string v0, "allow"

    invoke-virtual {v3, p1, v2, v1, v0}, LX/01ya;->ElX(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, p0, LX/0WSX;->A04:Z

    const v1, 0x4ad26c75    # 6895162.5f

    goto :goto_0

    :cond_6
    const-string v0, "onStartCommand"

    invoke-virtual {v2, p1, v1, v0, v3}, LX/01ya;->ElX(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, LX/00lp;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    const v1, 0x4a74456f    # 4002139.8f

    :goto_0
    invoke-static {v1, v4}, LX/05Iy;->A0B(II)V

    return v0

    :catchall_0
    move-exception v1

    iput-boolean v5, p0, LX/0WSX;->A04:Z

    const v0, 0x4f6ae614

    invoke-static {v0, v4}, LX/05Iy;->A0B(II)V

    throw v1
.end method
