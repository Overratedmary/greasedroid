.class public final LX/0KaQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0stk;
.implements LX/0Lrt;


# static fields
.field public static A03:LX/0KaQ;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;


# direct methods
.method public static declared-synchronized A00(LX/06ks;)LX/0KaQ;
    .locals 3

    const-class v2, LX/0KaQ;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0KaQ;->A03:LX/0KaQ;

    if-nez v0, :cond_0

    new-instance v1, LX/0KaQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/06p2;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0KaQ;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, LX/0KaQ;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0KaQ;->A01:Ljava/lang/Integer;

    sput-object v1, LX/0KaQ;->A03:LX/0KaQ;

    iget-object v0, p0, LX/06ks;->A02:LX/06kt;

    invoke-virtual {v0, v1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/0KaQ;->A03:LX/0KaQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized F7K()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0KaQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0KaQ;->A00:I

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0KaQ;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized FaE()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0KaQ;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0KaQ;->A00:I

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0KaQ;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Gnw()Ljava/lang/String;
    .locals 4

    const-string v0, "UFS-"

    monitor-enter p0

    :try_start_0
    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0KaQ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KaQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "fg"

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0KaQ;->A00:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    const-string v0, "bg"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
