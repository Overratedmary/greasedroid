.class public final Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qlH;


# static fields
.field public static final MIN_GMS_APK_VERSION:I = 0xdc1f545

.field public static final MIN_GMS_APK_VERSION_DIGITAL_CRED:I = 0xe7d6960

.field public static final MIN_GMS_APK_VERSION_RESTORE_CRED:I = 0xe6fadc0

.field public static final MIN_GMS_APK_VERSION_SIGNAL_API:I = 0xf2d44e8

.field public static final PRE_U_MIN_GMS_APK_VERSION:I = 0xf0b5180

.field public static final TAG:Ljava/lang/String; = "PlayServicesImpl"


# instance fields
.field public final context:Landroid/content/Context;

.field public googleApiAvailability:LX/02t3;


# direct methods
.method public static synthetic $r8$lambda$27hAKj8hhFiHQnNA1lTKsiG-Oxw(LX/0tnd;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0tnd;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AS0yfz0pVQO1Ewzm5zGeHqWtm6I(LX/0tnd;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow$lambda$2$0$0$0(LX/0tnd;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EfEsA0oxTYc7AqOZZSNy2cLCz-o(LX/0tnd;LX/01vk;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$3$0$0(LX/0tnd;LX/01vk;)V

    return-void
.end method

.method public static synthetic $r8$lambda$I96JcpYfaG8OJdM-2J7UmFIJHiE(Ljava/lang/Exception;Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow$lambda$2$0$0(Ljava/lang/Exception;Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VsxIaY9CMEklHrOXk5cdkiRsqcE(Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow$lambda$0$0(Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZmeORH0b9a1FJ17DY04w0WU6DDE(LX/0tnd;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0tnd;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_y5WH3MEXM44F4UiflADvlnUoCA(Ljava/util/concurrent/Executor;LX/0tnd;LX/01vk;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$3$0(Ljava/util/concurrent/Executor;LX/0tnd;LX/01vk;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$deaEx7cFJz8WB4dww9fPUSax2YE(Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$4$0(Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$e26-TJ45BetGQtJZIcAQ5s9rm3c(LX/0tnd;)V
    .locals 0

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onGetCredential$lambda$1$0(LX/0tnd;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eKxW_gs1lUPICybr1syVFaQsVp0(LX/0tnd;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0tnd;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hCjUIdJpkFZZ_R4jPEVDfW9xTXk(LX/0tnd;)V
    .locals 0

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$0$0(LX/0tnd;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mCecmz7sSDa7vQZdPoDQHAX0H3U(Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$1$0(Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v2_cK85gsZZQw32xnN1qU13GbKQ(LX/0tnd;)V
    .locals 0

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onGetCredential$lambda$0$0(LX/0tnd;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v5kLi_w59Ybz8Cu6DmJc3hm3YW4(LX/0tnd;)V
    .locals 0

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onCreateCredential$lambda$0$0(LX/0tnd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->context:Landroid/content/Context;

    sget-object v0, LX/02t3;->A00:LX/02t3;

    iput-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:LX/02t3;

    return-void
.end method

.method public static final A00(Landroid/os/CancellationSignal;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic getGoogleApiAvailability$annotations()V
    .locals 0

    return-void
.end method

.method private final isGooglePlayServicesAvailable(Landroid/content/Context;I)I
    .locals 1

    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:LX/02t3;

    invoke-virtual {v0, p1, p2}, LX/06u9;->A03(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static final onClearCredential$lambda$0(Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;
    .locals 1

    new-instance v0, LX/0o3G;

    invoke-direct {v0, p1}, LX/0o3G;-><init>(LX/0tnd;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final onClearCredential$lambda$0$0(LX/0tnd;)V
    .locals 3

    const-string v2, "clearCredentialStateAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Y7v;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0hru;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/0tnd;->FTe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClearCredential$lambda$1(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->A00(Landroid/os/CancellationSignal;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$1$0(Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onClearCredential$lambda$1$0(Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;
    .locals 1

    new-instance v0, LX/0o3M;

    invoke-direct {v0, p1}, LX/0o3M;-><init>(LX/0tnd;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final onClearCredential$lambda$1$0$0(LX/0tnd;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0tnd;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClearCredential$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClearCredential$lambda$3(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;Ljava/lang/Exception;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v1, "Clearing restore credential failed"

    const-string v0, "PlayServicesImpl"

    invoke-static {v0, v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    const-string v2, "Clear restore credential failed for unknown reason."

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Y82;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0hru;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    instance-of v0, p3, Lcom/google/android/gms/common/api/ApiException;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/google/android/gms/common/api/ApiException;

    iget-object v0, p3, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v1, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    const v0, 0x9d09

    if-ne v1, v0, :cond_0

    const-string v2, "The restore credential internal service had a failure."

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Y82;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0hru;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->A00(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2, v3}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$3$0(Ljava/util/concurrent/Executor;LX/0tnd;LX/01vk;)Lkotlin/Unit;

    :cond_1
    return-void
.end method

.method public static final onClearCredential$lambda$3$0(Ljava/util/concurrent/Executor;LX/0tnd;LX/01vk;)Lkotlin/Unit;
    .locals 1

    new-instance v0, LX/0oTY;

    invoke-direct {v0, p1, p2}, LX/0oTY;-><init>(LX/0tnd;LX/01vk;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final onClearCredential$lambda$3$0$0(LX/0tnd;LX/01vk;)V
    .locals 1

    iget-object v0, p1, LX/01vk;->A00:Ljava/lang/Object;

    invoke-interface {p0, v0}, LX/0tnd;->FTe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClearCredential$lambda$4(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;Lcom/google/android/gms/identitycredentials/ClearCredentialStateResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->A00(Landroid/os/CancellationSignal;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onClearCredential$lambda$4$0(Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onClearCredential$lambda$4$0(Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;
    .locals 1

    new-instance v0, LX/0o3B;

    invoke-direct {v0, p1}, LX/0o3B;-><init>(LX/0tnd;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final onClearCredential$lambda$4$0$0(LX/0tnd;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0tnd;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onClearCredential$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClearCredential$lambda$6(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;LX/0htK;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;Ljava/lang/Exception;)V
    .locals 2

    const-string v1, "PlayServicesImpl"

    const-string v0, "GMS Clear credential flow failed, calling fallback"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow(LX/0htK;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;)V

    return-void
.end method

.method public static final onCreateCredential$lambda$0(Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;
    .locals 1

    new-instance v0, LX/0o3H;

    invoke-direct {v0, p1}, LX/0o3H;-><init>(LX/0tnd;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final onCreateCredential$lambda$0$0(LX/0tnd;)V
    .locals 3

    const/16 v0, 0x1c2

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0WRc;

    invoke-direct {v0, v1, v2}, LX/0ht3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {p0, v0}, LX/0tnd;->FTe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onGetCredential$lambda$0(Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;
    .locals 1

    new-instance v0, LX/0o2x;

    invoke-direct {v0, p1}, LX/0o2x;-><init>(LX/0tnd;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final onGetCredential$lambda$0$0(LX/0tnd;)V
    .locals 3

    const-string v2, "this device requires a Google Play Services update for the given feature to be supported"

    const/16 v0, 0x67

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0WRt;

    invoke-direct {v0, v1, v2}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {p0, v0}, LX/0tnd;->FTe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onGetCredential$lambda$1(Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;
    .locals 1

    new-instance v0, LX/0o2m;

    invoke-direct {v0, p1}, LX/0o2m;-><init>(LX/0tnd;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final onGetCredential$lambda$1$0(LX/0tnd;)V
    .locals 3

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x67

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0WRt;

    invoke-direct {v0, v1, v2}, LX/0ei3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {p0, v0}, LX/0tnd;->FTe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onSignalCredentialState$lambda$0(LX/0tnd;)V
    .locals 2

    const-string v0, "this device requires a Google Play Services update for the given feature to be supported"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Y9u;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, LX/0tnd;->FTe(Ljava/lang/Object;)V

    return-void
.end method

.method private final runFallbackClearCredFlow(LX/0htK;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;)V
    .locals 8

    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0wIf;->A01(Landroid/content/Context;)LX/0mZO;

    move-result-object v4

    iget-object v1, v4, LX/0dVI;->A01:Landroid/content/Context;

    const/16 v0, 0x1396

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v1, LX/0dW8;->A00:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dW8;

    invoke-virtual {v0}, LX/0dW8;->A04()V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/04VO;->A03()V

    invoke-static {}, LX/04VT;->A00()LX/04VV;

    move-result-object v3

    const/4 v2, 0x1

    sget-object v0, LX/0k03;->A01:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v3, LX/04VV;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v1, LX/0yzu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0yzu;->A00:LX/0mZO;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/04VV;->A01:LX/0Qhz;

    iput-boolean v5, v3, LX/04VV;->A02:Z

    const/16 v0, 0x612

    iput v0, v3, LX/04VV;->A00:I

    invoke-virtual {v3}, LX/04VV;->A00()LX/04Vt;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/0dVI;->A00(LX/0dVI;LX/04VT;I)LX/005Y;

    move-result-object v1

    new-instance v0, LX/0dIN;

    move-object v6, p2

    move-object p1, p3

    move-object v7, p4

    invoke-direct {v0, v2, p2, p4, p3}, LX/0dIN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/0zkG;->A00(LX/0uAy;Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, LX/0n7B;

    invoke-direct/range {v4 .. v9}, LX/0n7B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/0uAy;->A07(LX/0Qik;)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final runFallbackClearCredFlow$lambda$0(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->A00(Landroid/os/CancellationSignal;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow$lambda$0$0(Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final runFallbackClearCredFlow$lambda$0$0(Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;
    .locals 1

    new-instance v0, LX/0o3b;

    invoke-direct {v0, p1}, LX/0o3b;-><init>(LX/0tnd;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final runFallbackClearCredFlow$lambda$0$0$0(LX/0tnd;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/0tnd;->onResult(Ljava/lang/Object;)V

    return-void
.end method

.method public static final runFallbackClearCredFlow$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final runFallbackClearCredFlow$lambda$2(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p4}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->A00(Landroid/os/CancellationSignal;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p4, p2, p3}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->runFallbackClearCredFlow$lambda$2$0$0(Ljava/lang/Exception;Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;

    :cond_0
    return-void
.end method

.method public static final runFallbackClearCredFlow$lambda$2$0$0(Ljava/lang/Exception;Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;
    .locals 2

    const-string v0, "During clear credential sign out failed with "

    invoke-static {v0, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayServicesImpl"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LX/0oTV;

    invoke-direct {v0, p2, p0}, LX/0oTV;-><init>(LX/0tnd;Ljava/lang/Exception;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final runFallbackClearCredFlow$lambda$2$0$0$0(LX/0tnd;Ljava/lang/Exception;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0Y82;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0hru;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/0tnd;->FTe(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getGoogleApiAvailability()LX/02t3;
    .locals 1

    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:LX/02t3;

    return-object v0
.end method

.method public isAvailableOnDevice()Z
    .locals 1

    .line 268435456
    const v0, 0xdc1f545

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isAvailableOnDevice(I)Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    return v0
.end method

.method public final isAvailableOnDevice(I)Z
    .locals 3

    iget-object v1, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->context:Landroid/content/Context;

    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:LX/02t3;

    invoke-virtual {v0, v1, p1}, LX/06u9;->A03(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_0
    const/4 v2, 0x0

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v1, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    const-string v0, "Connection with Google Play Services was not successful. Connection result is: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayServicesImpl"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method public onClearCredential(LX/0htK;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;)V
    .locals 1

    invoke-static {p2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->A00(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "getRequestType"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public onCreateCredential(Landroid/content/Context;LX/0hs3;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;)V
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p4

    invoke-static {v4, v9, v12}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p5

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->A00(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v9, LX/0BuD;

    const v1, 0xf0b5180

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isAvailableOnDevice(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v11, LX/0YU6;

    invoke-direct {v11, v4}, LX/0Z1t;-><init>(Landroid/content/Context;)V

    iput-object v4, v11, LX/0YU6;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController$resultReceiver$1;

    invoke-direct {v0, v1, v11}, Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController$resultReceiver$1;-><init>(Landroid/os/Handler;LX/0YU6;)V

    iput-object v0, v11, LX/0YU6;->A03:Landroidx/credentials/playservices/controllers/identitycredentials/createpasswordcredential/CreatePasswordCredentialController$resultReceiver$1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v8, v11, LX/0YU6;->A01:Landroid/os/CancellationSignal;

    iput-object v10, v11, LX/0YU6;->A02:LX/0tnd;

    iput-object v12, v11, LX/0YU6;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v8}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->A00(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v9, LX/0hs3;->A03:Ljava/lang/String;

    iget-object v3, v9, LX/0hs3;->A01:Landroid/os/Bundle;

    iget-object v4, v9, LX/0hs3;->A00:Landroid/os/Bundle;

    const/4 v5, 0x0

    new-instance v1, Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    iget-object v0, v11, LX/0YU6;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0uTN;->A00(Landroid/content/Context;)LX/0mbx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0mbx;->A0C(Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;)LX/005Y;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0pPt;

    invoke-direct {v1, v8, v11, v0}, LX/0pPt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0zkG;->A00(LX/0uAy;Lkotlin/jvm/functions/Function1;I)V

    const/4 v7, 0x0

    new-instance v6, LX/0n7E;

    invoke-direct/range {v6 .. v12}, LX/0n7E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v6}, LX/0uAy;->A07(LX/0Qik;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v9, LX/0W8Y;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isAvailableOnDevice(I)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v9

    check-cast v3, LX/0W8Y;

    iget-boolean v0, v3, LX/0W8Y;->A01:Z

    if-nez v0, :cond_2

    new-instance v2, LX/0gxH;

    invoke-direct {v2, v4}, LX/0Z1t;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LX/0gxH;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1;

    invoke-direct {v0, v1, v2}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1;-><init>(Landroid/os/Handler;LX/0gxH;)V

    iput-object v0, v2, LX/0gxH;->A03:Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController$resultReceiver$1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8, v3, v10, v12}, LX/0gxH;->A05(Landroid/os/CancellationSignal;LX/0W8Y;LX/0tnd;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    new-instance v1, LX/0YV3;

    invoke-direct {v1, v4}, LX/0Z1t;-><init>(Landroid/content/Context;)V

    iput-object v4, v1, LX/0YV3;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController$resultReceiver$1;

    invoke-direct {v0, v2, v1}, Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController$resultReceiver$1;-><init>(Landroid/os/Handler;LX/0YV3;)V

    iput-object v0, v1, LX/0YV3;->A03:Landroidx/credentials/playservices/controllers/identitycredentials/createpublickeycredential/CreatePublicKeyCredentialController$resultReceiver$1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v9, LX/0W8Y;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v8, v1, LX/0YV3;->A01:Landroid/os/CancellationSignal;

    iput-object v10, v1, LX/0YV3;->A02:LX/0tnd;

    iput-object v12, v1, LX/0YV3;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v8}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->A00(Landroid/os/CancellationSignal;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v14, v9, LX/0hs3;->A03:Ljava/lang/String;

    iget-object v15, v9, LX/0hs3;->A01:Landroid/os/Bundle;

    iget-object v2, v9, LX/0hs3;->A00:Landroid/os/Bundle;

    const/16 v17, 0x0

    iget-object v0, v9, LX/0W8Y;->A00:Ljava/lang/String;

    new-instance v13, Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;

    move-object/from16 v18, v0

    move-object/from16 v19, v17

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/os/ResultReceiver;)V

    iget-object v0, v1, LX/0YV3;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0uTN;->A00(Landroid/content/Context;)LX/0mbx;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/0mbx;->A0C(Lcom/google/android/gms/identitycredentials/CreateCredentialRequest;)LX/005Y;

    move-result-object v2

    const/4 v14, 0x0

    new-instance v13, LX/0pPv;

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, LX/0pPv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v2, v13, v0}, LX/0zkG;->A00(LX/0uAy;Lkotlin/jvm/functions/Function1;I)V

    const/4 v14, 0x1

    new-instance v6, LX/0n7E;

    move-object v13, v6

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v19}, LX/0n7E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    new-instance v2, LX/0gxE;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {v2, v4}, LX/0Z1t;-><init>(Landroid/content/Context;)V

    iput-object v4, v2, LX/0gxE;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController$resultReceiver$1;

    invoke-direct {v0, v1, v2}, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController$resultReceiver$1;-><init>(Landroid/os/Handler;LX/0gxE;)V

    iput-object v0, v2, LX/0gxE;->A03:Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController$resultReceiver$1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v9, LX/0BuD;

    invoke-virtual {v2, v8, v9, v10, v12}, LX/0gxE;->A05(Landroid/os/CancellationSignal;LX/0BuD;LX/0tnd;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    const-string v0, "Create Credential request is unsupported, not password or publickeycredential"

    invoke-static {v0}, LX/0S61;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public onGetCredential(Landroid/content/Context;LX/0VRw;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;)V
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    invoke-static {v8, v3, v0}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->A00(Landroid/os/CancellationSignal;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v7, v3, LX/0VRw;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    move-object/from16 v6, p0

    if-eqz v4, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0WQ8;

    if-eqz v4, :cond_0

    const v4, 0xe7d6960

    invoke-virtual {v6, v4}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isAvailableOnDevice(I)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->A00(Landroid/os/CancellationSignal;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->onGetCredential$lambda$0(Ljava/util/concurrent/Executor;LX/0tnd;)Lkotlin/Unit;

    :cond_1
    return-void

    :cond_2
    new-instance v5, LX/0YX9;

    invoke-direct {v5, v8}, LX/0Z1t;-><init>(Landroid/content/Context;)V

    iput-object v8, v5, LX/0YX9;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    new-instance v4, Landroidx/credentials/playservices/controllers/identitycredentials/getdigitalcredential/CredentialProviderGetDigitalCredentialController$resultReceiver$1;

    invoke-direct {v4, v6, v5}, Landroidx/credentials/playservices/controllers/identitycredentials/getdigitalcredential/CredentialProviderGetDigitalCredentialController$resultReceiver$1;-><init>(Landroid/os/Handler;LX/0YX9;)V

    iput-object v4, v5, LX/0YX9;->A03:Landroidx/credentials/playservices/controllers/identitycredentials/getdigitalcredential/CredentialProviderGetDigitalCredentialController$resultReceiver$1;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0YX9;->A01:Landroid/os/CancellationSignal;

    iput-object v1, v5, LX/0YX9;->A02:LX/0tnd;

    iput-object v0, v5, LX/0YX9;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->A00(Landroid/os/CancellationSignal;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VS3;

    instance-of v4, v6, LX/0WQ8;

    if-eqz v4, :cond_3

    iget-object v12, v6, LX/0VS3;->A02:Ljava/lang/String;

    iget-object v10, v6, LX/0VS3;->A01:Landroid/os/Bundle;

    iget-object v11, v6, LX/0VS3;->A00:Landroid/os/Bundle;

    check-cast v6, LX/0WQ8;

    iget-object v13, v6, LX/0WQ8;->A00:Ljava/lang/String;

    const-string v14, ""

    new-instance v9, Lcom/google/android/gms/identitycredentials/CredentialOption;

    move-object v15, v14

    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/identitycredentials/CredentialOption;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const v4, 0xf0b5180

    invoke-virtual {v6, v4}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isAvailableOnDevice(I)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v5, LX/0YV4;

    invoke-direct {v5, v8}, LX/0Z1t;-><init>(Landroid/content/Context;)V

    iput-object v8, v5, LX/0YV4;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    new-instance v4, Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController$resultReceiver$1;

    invoke-direct {v4, v6, v5}, Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController$resultReceiver$1;-><init>(Landroid/os/Handler;LX/0YV4;)V

    iput-object v4, v5, LX/0YV4;->A03:Landroidx/credentials/playservices/controllers/identitycredentials/getcredential/GetCredentialController$resultReceiver$1;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0YV4;->A01:Landroid/os/CancellationSignal;

    iput-object v1, v5, LX/0YV4;->A02:LX/0tnd;

    iput-object v0, v5, LX/0YV4;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v2}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->A00(Landroid/os/CancellationSignal;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, LX/0VRw;->A00(LX/0VRw;)Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VS3;

    iget-object v13, v4, LX/0VS3;->A02:Ljava/lang/String;

    iget-object v11, v4, LX/0VS3;->A01:Landroid/os/Bundle;

    iget-object v12, v4, LX/0VS3;->A00:Landroid/os/Bundle;

    const-string v14, ""

    new-instance v10, Lcom/google/android/gms/identitycredentials/CredentialOption;

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/identitycredentials/CredentialOption;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/0VRw;->A00(LX/0VRw;)Landroid/os/Bundle;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v3, Landroid/os/ResultReceiver;

    invoke-direct {v3, v6}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    new-instance v4, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    invoke-direct {v4, v7, v3, v6, v8}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;-><init>(Landroid/os/Bundle;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v5, LX/0YX9;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0uTN;->A00(Landroid/content/Context;)LX/0mbx;

    move-result-object v3

    invoke-virtual {v3, v4}, LX/0mbx;->A0D(Lcom/google/android/gms/identitycredentials/GetCredentialRequest;)LX/005Y;

    move-result-object v6

    const/4 v3, 0x6

    new-instance v4, LX/0pPt;

    invoke-direct {v4, v2, v5, v3}, LX/0pPt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x9

    invoke-static {v6, v4, v3}, LX/0zkG;->A00(LX/0uAy;Lkotlin/jvm/functions/Function1;I)V

    const/4 v8, 0x1

    new-instance v7, LX/0n7B;

    move-object v9, v2

    move-object v10, v1

    move-object v11, v5

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/0n7B;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    new-instance v4, Landroid/os/ResultReceiver;

    invoke-direct {v4, v7}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    new-instance v6, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;

    invoke-direct {v6, v9, v4, v7, v8}, Lcom/google/android/gms/identitycredentials/GetCredentialRequest;-><init>(Landroid/os/Bundle;Landroid/os/ResultReceiver;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v5, LX/0YV4;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0uTN;->A00(Landroid/content/Context;)LX/0mbx;

    move-result-object v4

    invoke-virtual {v4, v6}, LX/0mbx;->A0D(Lcom/google/android/gms/identitycredentials/GetCredentialRequest;)LX/005Y;

    move-result-object v6

    const/4 v8, 0x1

    new-instance v7, LX/0pPv;

    move-object v9, v2

    move-object v10, v1

    move-object v11, v5

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/0pPv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8

    invoke-static {v6, v7, v4}, LX/0zkG;->A00(LX/0uAy;Lkotlin/jvm/functions/Function1;I)V

    const/4 v8, 0x2

    new-instance v7, LX/0n7E;

    move-object v12, v3

    move-object v13, v0

    move-object v11, v1

    move-object v10, v5

    invoke-direct/range {v7 .. v13}, LX/0n7E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v6, v7}, LX/0uAy;->A07(LX/0Qik;)V

    return-void

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, LX/0W9g;

    if-eqz v4, :cond_9

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0YY3;

    invoke-direct {v6, v8}, LX/0Z1t;-><init>(Landroid/content/Context;)V

    iput-object v8, v6, LX/0YY3;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController$resultReceiver$1;

    invoke-direct {v4, v5, v6}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController$resultReceiver$1;-><init>(Landroid/os/Handler;LX/0YY3;)V

    iput-object v4, v6, LX/0YY3;->A03:Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController$resultReceiver$1;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3, v2, v0, v1}, LX/0YY3;->A05(LX/0VRw;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;)V

    return-void

    :cond_a
    new-instance v6, LX/0h1t;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {v6, v8}, LX/0Z1t;-><init>(Landroid/content/Context;)V

    iput-object v8, v6, LX/0h1t;->A00:Landroid/content/Context;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController$resultReceiver$1;

    invoke-direct {v4, v5, v6}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController$resultReceiver$1;-><init>(Landroid/os/Handler;LX/0h1t;)V

    iput-object v4, v6, LX/0h1t;->A03:Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController$resultReceiver$1;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v3, v2, v0, v1}, LX/0h1t;->A07(LX/0VRw;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;)V

    return-void
.end method

.method public synthetic onGetCredential(Landroid/content/Context;LX/0htU;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public synthetic onPrepareCredential(LX/0VRw;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/0tnd;)V
    .locals 0

    return-void
.end method

.method public onSignalCredentialState(Landroidx/credentials/SignalCredentialStateRequest;Ljava/util/concurrent/Executor;LX/0tnd;)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xf2d44e8

    invoke-virtual {p0, v0}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->isAvailableOnDevice(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0o3F;

    invoke-direct {v0, p3}, LX/0o3F;-><init>(LX/0tnd;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->context:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final setGoogleApiAvailability(LX/02t3;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->googleApiAvailability:LX/02t3;

    return-void
.end method
