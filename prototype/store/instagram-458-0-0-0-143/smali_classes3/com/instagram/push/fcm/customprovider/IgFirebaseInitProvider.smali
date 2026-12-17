.class public final Lcom/instagram/push/fcm/customprovider/IgFirebaseInitProvider;
.super LX/06h5;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06h5;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05()LX/06h7;
    .locals 1

    new-instance v0, Lcom/facebook/push/fcm/customprovider/FirebaseInitCustomProvider$Impl;

    invoke-direct {v0, p0}, LX/06h7;-><init>(LX/06h5;)V

    return-object v0
.end method

.method public final A0B()Z
    .locals 4

    sget-object v0, LX/07Ve;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    sput-boolean v3, LX/08ii;->A06:Z

    const/16 v0, 0x959

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/03hU;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v1

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    const/4 v3, 0x0

    return v3
.end method
