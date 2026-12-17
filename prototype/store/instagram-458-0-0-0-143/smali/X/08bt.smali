.class public final LX/08bt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Luu;
.implements LX/0Ma7;


# instance fields
.field public A00:LX/08cn;

.field public final A01:LX/0Ma7;

.field public final A02:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LX/0Ma7;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, LX/08bt;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    iput-object p1, p0, LX/08bt;->A01:LX/0Ma7;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final EZ6(Ljava/lang/String;)Z
    .locals 1

    .line 0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    throw v0
.end method

.method public final FKx(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08bt;->A01:LX/0Ma7;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2, p3}, LX/0Ma7;->FKx(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final Fc9(Ljava/lang/String;ILjava/util/Map;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/08bt;->A01:LX/0Ma7;

    .line 1
    .line 2
    invoke-interface {v1, p1}, LX/0Ma7;->EZ6(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, LX/08bt;->A00:LX/08cn;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, LX/08cn;->A00:Lcom/facebook/stash/core/FileStash;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/facebook/stash/core/Stash;->hasKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 p2, 0x1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    :cond_0
    invoke-interface {v1, p1, p2, p3}, LX/0Luu;->Fc9(Ljava/lang/String;ILjava/util/Map;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final FgA(Ljava/lang/String;ILjava/util/Map;)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/08bt;->A01:LX/0Ma7;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2, p3}, LX/0Luu;->FgA(Ljava/lang/String;ILjava/util/Map;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/08bt;->A00:LX/08cn;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v4, p0, LX/08bt;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    new-instance v3, LX/05zY;

    .line 12
    .line 13
    invoke-direct {v3, v0, p0, p1}, LX/05zY;-><init>(LX/08cn;LX/08bt;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x1e

    .line 17
    .line 18
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final G8J(IILjava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08bt;->A01:LX/0Ma7;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2, p3, p4}, LX/0Luu;->G8J(IILjava/lang/String;Ljava/util/Map;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
