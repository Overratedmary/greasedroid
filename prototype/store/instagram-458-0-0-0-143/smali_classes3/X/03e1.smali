.class public final LX/03e1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lqd;


# instance fields
.field public final A00:LX/0xnl;

.field public volatile A01:LX/03f3;


# direct methods
.method public constructor <init>(LX/0xnl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03e1;->A00:LX/0xnl;

    return-void
.end method


# virtual methods
.method public final HqU()Ljava/lang/String;
    .locals 7

    sget-object v6, LX/03f2;->A00:LX/03f2;

    sget v5, LX/03f2;->A02:I

    iget-object v1, p0, LX/03e1;->A01:LX/03f3;

    if-eqz v1, :cond_0

    iget v0, v1, LX/03f3;->A00:I

    if-ne v0, v5, :cond_0

    iget-object v0, v1, LX/03f3;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v4, p0, LX/03e1;->A00:LX/0xnl;

    monitor-enter v6

    :try_start_0
    sget-object v3, LX/03f2;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v2, 0x0

    :cond_1
    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%08x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    new-instance v0, LX/03f3;

    invoke-direct {v0, v5, v1}, LX/03f3;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, LX/03e1;->A01:LX/03f3;

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
