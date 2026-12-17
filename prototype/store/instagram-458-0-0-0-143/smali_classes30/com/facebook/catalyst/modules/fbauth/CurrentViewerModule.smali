.class public Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;
.super Lcom/facebook/fbreact/specs/NativeCurrentViewerSpec;
.source ""


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "CurrentViewer"
.end annotation


# instance fields
.field public final mContinueLogoutSemaphore:Ljava/util/concurrent/Semaphore;

.field public volatile mIsLoggingOut:Z

.field public final mNotifyLogoutCompleteRunnable:Ljava/lang/Runnable;

.field public final mNotifyLogoutStartRunnable:Ljava/lang/Runnable;

.field public final mOnLogoutListeners:Ljava/util/Collection;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmContinueLogoutSemaphore(Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;)Ljava/util/concurrent/Semaphore;
    .locals 0

    iget-object p0, p0, Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;->mContinueLogoutSemaphore:Ljava/util/concurrent/Semaphore;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOnLogoutListeners(Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;)Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;->mOnLogoutListeners:Ljava/util/Collection;

    return-object p0
.end method

.method public constructor <init>(LX/0kGI;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;->mIsLoggingOut:Z

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;->mOnLogoutListeners:Ljava/util/Collection;

    new-instance v0, LX/10jn;

    invoke-direct {v0, p0}, LX/10jn;-><init>(Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;)V

    iput-object v0, p0, Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;->mNotifyLogoutStartRunnable:Ljava/lang/Runnable;

    new-instance v0, LX/10jp;

    invoke-direct {v0, p0}, LX/10jp;-><init>(Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;)V

    iput-object v0, p0, Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;->mNotifyLogoutCompleteRunnable:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;->mContinueLogoutSemaphore:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public addOnLogoutListener(LX/16zT;)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;->mIsLoggingOut:Z

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Tried to add OnLogoutListener after logOut has been called."

    invoke-static {v1, v0}, LX/00Ak;->A03(ZLjava/lang/String;)V

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iget-object v0, p0, Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;->mOnLogoutListeners:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;->mOnLogoutListeners:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public getTypedExportedConstants()Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v1, p0, LX/0ykA;->mReactApplicationContext:LX/0kGI;

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0wLx;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "userFBID"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ykA;->mReactApplicationContext:LX/0kGI;

    invoke-static {v0, v2}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0wLx;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "hasUser"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ykA;->mReactApplicationContext:LX/0kGI;

    invoke-static {v1, v2}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "UserPreferences"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "IsEmployee"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isEmployee"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;->mOnLogoutListeners:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public logOut()V
    .locals 9

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iget-boolean v0, p0, Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;->mIsLoggingOut:Z

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0ykA;->mReactApplicationContext:LX/0kGI;

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, LX/0wLx;->A00:Z

    if-nez v0, :cond_2

    const/16 v0, 0x279

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/endtoend/EndToEnd;->A0B:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/facebook/endtoend/EndToEnd;->A0B:Lorg/json/JSONObject;

    const-string v0, "auth_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_2

    :try_start_0
    const-string v0, "Using auth data from the E2E config"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "access_token"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/0cuD;->A0f(Lorg/json/JSONObject;)V

    const-string v0, "horizon_id"

    invoke-static {v7, v0}, LX/01gj;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "horizon_token"

    invoke-static {v7, v0}, LX/01gj;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "frl_account_id"

    invoke-static {v7, v0}, LX/01gj;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "frl_access_token"

    invoke-static {v7, v0}, LX/01gj;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "app_id"

    invoke-static {v7, v0}, LX/01gj;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v0, "traffic_telemetry_claim"

    invoke-static {v7, v0}, LX/01gj;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_1

    if-eqz v2, :cond_1

    const-wide v0, 0x238032a6905ffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v6, v8

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v0, "Failed to parse auth data: "

    invoke-static {v1, v0}, LX/0SZ9;->A0A(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "LoginPreferences"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "AccessToken"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;->mIsLoggingOut:Z

    iget-object v0, p0, Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;->mNotifyLogoutStartRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;->mContinueLogoutSemaphore:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0ykA;->mReactApplicationContext:LX/0kGI;

    invoke-static {v0, v3}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0wGc;->A00(LX/0e9h;)V

    iget-object v0, p0, LX/0ykA;->mReactApplicationContext:LX/0kGI;

    invoke-static {v0, v3}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0wLx;->A01(Landroid/content/Context;)V

    iget-object v0, p0, LX/0ykA;->mReactApplicationContext:LX/0kGI;

    invoke-static {v0, v3}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0uKK;->A00(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;->mNotifyLogoutCompleteRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0xCh;->A00(Ljava/lang/Runnable;)V

    return-void

    :catch_1
    move-exception v1

    :try_start_2
    const-string v0, "Interrupted while waiting on logout listeners to be notified"

    invoke-static {v0, v1}, LX/0U5V;->A0c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0ykA;->mReactApplicationContext:LX/0kGI;

    invoke-static {v0, v3}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0wGc;->A00(LX/0e9h;)V

    iget-object v0, p0, LX/0ykA;->mReactApplicationContext:LX/0kGI;

    invoke-static {v0, v3}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0wLx;->A01(Landroid/content/Context;)V

    iget-object v0, p0, LX/0ykA;->mReactApplicationContext:LX/0kGI;

    invoke-static {v0, v3}, LX/00Ak;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0uKK;->A00(Landroid/content/Context;Z)V

    throw v1

    :cond_3
    return-void
.end method

.method public loginWithUserID(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public removeOnLogoutListener(LX/16zT;)V
    .locals 1

    sget-object v0, LX/0xCh;->A00:LX/0VUU;

    iget-object v0, p0, Lcom/facebook/catalyst/modules/fbauth/CurrentViewerModule;->mOnLogoutListeners:Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setIsEmployee(Z)V
    .locals 1

    invoke-static {p0}, LX/0S55;->A0P(LX/0ykA;)LX/0kGI;

    move-result-object v0

    invoke-static {v0, p1}, LX/0uKK;->A00(Landroid/content/Context;Z)V

    return-void
.end method
