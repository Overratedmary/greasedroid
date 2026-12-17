.class public final LX/0KcO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A01:LX/0KcO;


# instance fields
.field public A00:LX/0HB0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0KcO;
    .locals 2

    sget-object v0, LX/0KcO;->A01:LX/0KcO;

    if-nez v0, :cond_1

    const-class v1, LX/0KcO;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0KcO;->A01:LX/0KcO;

    if-nez v0, :cond_0

    new-instance v0, LX/0KcO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KcO;->A01:LX/0KcO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/0KcO;)V
    .locals 4

    iget-object p0, p0, LX/0KcO;->A00:LX/0HB0;

    if-eqz p0, :cond_1

    const-string v0, "RNWhiteListedRouteStore_Prefs"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v3

    const-string v2, "RNWhiteListedRouteStore_TS"

    iget-wide v0, p0, LX/0HB0;->A01:J

    invoke-interface {v3, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    const-string v1, "RNWhiteListedRouteStore_RC"

    iget v0, p0, LX/0HB0;->A00:I

    invoke-interface {v3, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    const-string v1, "RNWhiteListedRouteStore_RL"

    iget-object v0, p0, LX/0HB0;->A02:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0HB0;->A02:Ljava/util/Set;

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    :cond_1
    return-void
.end method
