.class public final LX/0kES;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A03:LX/0kES;


# instance fields
.field public A00:LX/0iPg;

.field public A01:Ljava/util/Set;

.field public A02:Z


# direct methods
.method public static A00(Landroid/content/Context;)LX/0kES;
    .locals 7

    sget-object v0, LX/0kES;->A03:LX/0kES;

    if-nez v0, :cond_1

    const-class v6, LX/0kES;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0kES;->A03:LX/0kES;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v5, LX/0kES;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v5, LX/0kES;->A01:Ljava/util/Set;

    new-instance v0, LX/0mS9;

    invoke-direct {v0, v1, v5}, LX/0mS9;-><init>(Landroid/content/Context;LX/0kES;)V

    new-instance v4, LX/0mSW;

    invoke-direct {v4, v0}, LX/0mSW;-><init>(LX/0stM;)V

    new-instance v3, LX/0mMQ;

    invoke-direct {v3, v5}, LX/0mMQ;-><init>(LX/0kES;)V

    new-instance v2, LX/0iPg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0U7j;

    invoke-direct {v0, v2, v1}, LX/0U7j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0iPg;->A00:Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v4, v2, LX/0iPg;->A02:LX/0stM;

    iput-object v3, v2, LX/0iPg;->A01:LX/0ssp;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0kES;->A00:LX/0iPg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v5, LX/0kES;->A03:LX/0kES;

    :cond_0
    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0kES;->A03:LX/0kES;

    return-object v0
.end method
