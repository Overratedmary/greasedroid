.class public final LX/0Col;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Col;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Col;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Col;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Col;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Col;->$t:I

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Col;->A00:Ljava/lang/Object;

    check-cast v1, LX/00uI;

    iget-object v0, p0, LX/0Col;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0Col;->A02:Ljava/lang/Object;

    check-cast v7, LX/08hj;

    const-string v3, "Ignoring setProgressAsync(...). WorkSpec ("

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/08aq;->A01()V

    sget-object v5, LX/00uI;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/00uI;->A00:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, LX/06Pd;->A0F()V

    :try_start_0
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    move-result-object v0

    invoke-interface {v0, v2}, LX/08fu;->E0Y(Ljava/lang/String;)LX/08hd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08hd;->A0F:LX/08hh;

    sget-object v0, LX/08hh;->A06:LX/08hh;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/09wr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/09wr;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/09wr;->A00:LX/08hj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object v0, v4

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08gg;

    check-cast v3, LX/003P;

    iget-object v2, v3, LX/003P;->A01:LX/06Pd;

    const/4 v1, 0x0

    new-instance v0, LX/0UYY;

    invoke-direct {v0, v3, v6, v1}, LX/0UYY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/08aq;->A01()V

    invoke-static {v3, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is not in a RUNNING state."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-virtual {v4}, LX/06Pd;->A0H()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/06Pd;->A01(LX/06Pd;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    :try_start_2
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/08aq;->A01()V

    const-string v0, "Error updating Worker progress"

    invoke-static {v5, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4}, LX/06Pd;->A01(LX/06Pd;)V

    throw v0

    :cond_2
    iget-object v0, p0, LX/0Col;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-object v2, p0, LX/0Col;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/net/ConnectivityManager;

    iget-object v1, p0, LX/0Col;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/08aq;->A01()V

    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
