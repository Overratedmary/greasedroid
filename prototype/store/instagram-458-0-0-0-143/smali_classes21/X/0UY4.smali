.class public final LX/0UY4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0V06;

.field public A02:LX/0V06;

.field public A03:Ljava/util/concurrent/locks/ReentrantLock;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:I

.field public volatile A06:I


# direct methods
.method public static final A00(LX/0V06;LX/0UY4;)LX/0V06;
    .locals 5

    iget-object v4, p0, LX/0V06;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    iget v0, p1, LX/0UY4;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0UY4;->A05:I

    :cond_0
    iget v0, p0, LX/0V06;->A00:I

    iget v3, p1, LX/0UY4;->A05:I

    if-ne v0, v3, :cond_1

    return-object p0

    :cond_1
    iget-object v2, p0, LX/0V06;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/0V06;->A03:Ljava/lang/String;

    new-instance v0, LX/0V06;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0V06;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0UY4;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0UVS;

    invoke-direct {v1, p0, v0}, LX/0UVS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UY4;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UY4;

    return-object v0
.end method


# virtual methods
.method public final A02()LX/0V06;
    .locals 6

    iget v1, p0, LX/0UY4;->A06:I

    iget-object v5, p0, LX/0UY4;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0UY4;->A01:LX/0V06;

    if-nez v0, :cond_2

    iget v0, p0, LX/0UY4;->A06:I

    if-le v0, v1, :cond_0

    iget-object v0, p0, LX/0UY4;->A02:LX/0V06;

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0UY4;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0V06;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v4, LX/0V06;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0V06;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v4, p0}, LX/0UY4;->A00(LX/0V06;LX/0UY4;)LX/0V06;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0UY4;->A01:LX/0V06;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
