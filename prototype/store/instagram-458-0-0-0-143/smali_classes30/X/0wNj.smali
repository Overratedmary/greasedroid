.class public abstract LX/0wNj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0vmM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "GoogleSignInCommon"

    new-instance v0, LX/0vmM;

    invoke-direct {v0, v1, v2}, LX/0vmM;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/0wNj;->A00:LX/0vmM;

    return-void
.end method

.method public static A00(Landroid/content/Context;)V
    .locals 1

    invoke-static {p0}, LX/0whC;->A00(Landroid/content/Context;)LX/0whC;

    move-result-object v0

    invoke-virtual {v0}, LX/0whC;->A02()V

    sget-object p0, LX/0dW8;->A00:Ljava/util/Set;

    monitor-enter p0

    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dW8;

    invoke-virtual {v0}, LX/0dW8;->A04()V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/04VO;->A03()V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
