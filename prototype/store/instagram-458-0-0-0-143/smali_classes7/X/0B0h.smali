.class public final LX/0B0h;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0KPw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/instagram/common/session/UserSession;)LX/0KPw;
    .locals 3

    const-class v2, LX/0B0h;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0B0h;->A00:LX/0KPw;

    if-nez v1, :cond_0

    new-instance v0, LX/0KPu;

    invoke-direct {v0, p0}, LX/0KPu;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0KPw;

    invoke-direct {v1, v0}, LX/0KPw;-><init>(LX/0HnF;)V

    sput-object v1, LX/0B0h;->A00:LX/0KPw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0B0h;->A00(Lcom/instagram/common/session/UserSession;)LX/0KPw;

    move-result-object v0

    iget-object v0, v0, LX/0KPw;->A00:LX/0HnF;

    invoke-interface {v0}, LX/0HnF;->BVE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
