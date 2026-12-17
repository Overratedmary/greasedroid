.class public abstract LX/0wTA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0rHa;

.field public static volatile A01:LX/0sgT;

.field public static volatile A02:LX/0wfZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0rHa;->A01:LX/0rHa;

    sput-object v0, LX/0wTA;->A00:LX/0rHa;

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/0wfZ;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v2, LX/0wTA;->A02:LX/0wfZ;

    if-nez v2, :cond_1

    const-class v1, LX/0wfZ;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/0wTA;->A02:LX/0wfZ;

    if-nez v2, :cond_0

    new-instance v0, LX/0vFa;

    invoke-direct {v0, p0}, LX/0vFa;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0wfZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0wfZ;->A00:LX/0vFa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/0wTA;->A02:LX/0wfZ;

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-object v2
.end method
