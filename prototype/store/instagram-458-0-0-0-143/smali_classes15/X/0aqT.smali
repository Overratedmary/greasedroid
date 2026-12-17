.class public final LX/0aqT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aSS;

.field public A01:LX/0bDl;

.field public A02:LX/0VUU;

.field public A03:Z

.field public A04:LX/0Xm6;


# direct methods
.method public static final A00(LX/0Xm6;LX/0aqT;Z)V
    .locals 6

    monitor-enter p1

    :try_start_0
    iget-object v5, p1, LX/0aqT;->A04:LX/0Xm6;

    iget-object v1, p1, LX/0aqT;->A00:LX/0aSS;

    iget-boolean v0, v1, LX/0aSS;->A01:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Wd5;->A02:LX/0Wd5;

    const/4 v2, 0x0

    move-object v5, p0

    goto :goto_3

    :cond_0
    iget-object v1, v1, LX/0aSS;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_1

    move-object v5, v3

    move-object v1, v3

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    if-eqz v5, :cond_2

    const/16 v0, 0x9

    new-instance v2, LX/0T0q;

    invoke-direct {v2, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Xm6;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Xm6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Xm6;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Xm6;->A01:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p1, LX/0aqT;->A04:LX/0Xm6;

    goto :goto_1

    :cond_2
    if-nez v5, :cond_3

    move-object v1, v3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    sget-object v1, LX/0Wd5;->A04:LX/0Wd5;

    :goto_0
    iput-object p0, p1, LX/0aqT;->A04:LX/0Xm6;

    if-eqz v2, :cond_4

    iget-object v3, p1, LX/0aqT;->A01:LX/0bDl;

    goto :goto_3

    :goto_1
    move-object v5, v3

    move-object v1, v3

    :goto_2
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_3
    monitor-exit p1

    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/0Xm6;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0Xm6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    if-eqz v2, :cond_6

    if-nez v3, :cond_8

    sget-object v0, LX/0Wd4;->A04:LX/0Wd4;

    invoke-static {v0, p1}, LX/0aqT;->A01(LX/0Wd4;LX/0aqT;)Z

    return-void

    :cond_8
    :try_start_2
    const/4 v0, 0x7

    new-instance v2, LX/0WR6;

    invoke-direct {v2, p1, v0}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, v3, LX/0bDl;->A03:Landroid/os/Handler;

    invoke-static {v1, v0}, LX/0BTH;->A1Q(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v2}, LX/0bDl;->A03(LX/0bDl;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_9
    new-instance v0, LX/0igk;

    invoke-direct {v0, v3, v2}, LX/0igk;-><init>(LX/0bDl;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0Wd4;->A04:LX/0Wd4;

    invoke-static {v0, p1}, LX/0aqT;->A01(LX/0Wd4;LX/0aqT;)Z

    move-result v0

    if-nez v0, :cond_6

    throw v1

    :goto_4
    return-void

    :goto_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A01(LX/0Wd4;LX/0aqT;)Z
    .locals 6

    monitor-enter p1

    :try_start_0
    iget-object v5, p1, LX/0aqT;->A04:LX/0Xm6;

    const/4 v4, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    iput-object v0, p1, LX/0aqT;->A04:LX/0Xm6;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p1, LX/0aqT;->A00:LX/0aSS;

    iput-boolean v4, v1, LX/0aSS;->A01:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v1, p1, LX/0aqT;->A00:LX/0aSS;

    iput-boolean v3, v1, LX/0aSS;->A01:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/0aSS;->A00:Ljava/lang/Integer;

    :cond_3
    const/4 v2, 0x1

    goto :goto_2

    :goto_1
    move-object v5, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v5, :cond_6

    iget-object v1, v5, LX/0Xm6;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Wd5;->A03:LX/0Wd5;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_5
    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0Xm6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return v2

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    iget-object v1, p0, LX/0aqT;->A00:LX/0aSS;

    iget-object v0, v1, LX/0aSS;->A00:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    iput-object p1, v1, LX/0aSS;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/0aqT;->A04:LX/0Xm6;

    iput-object v2, p0, LX/0aqT;->A04:LX/0Xm6;

    move-object v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Xm6;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Xm6;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Wd5;->A03:LX/0Wd5;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0aqT;->A00:LX/0aSS;

    iput-boolean p1, v0, LX/0aSS;->A01:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0aqT;->A04:LX/0Xm6;

    iput-object v1, p0, LX/0aqT;->A04:LX/0Xm6;

    move-object v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0Xm6;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0Wd5;->A03:LX/0Wd5;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
