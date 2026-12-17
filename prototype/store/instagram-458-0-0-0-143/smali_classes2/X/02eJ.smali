.class public abstract LX/02eJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xa

    new-instance v2, LX/0Jic;

    invoke-direct {v2, v0}, LX/0Jic;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/02eJ;->A00:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I
    .locals 5

    const/4 v4, 0x1

    sget-object v0, LX/02eK;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02eJ;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    new-instance v1, LX/08nI;

    invoke-direct {v1, p0, p1, p2, v3}, LX/08nI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;I)V

    const-string v0, "Fury"

    invoke-static {v1, v0, v4}, LX/00Bb;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_0
    new-instance v0, LX/02eL;

    invoke-direct {v0, p0, p1, p2, v3}, LX/02eL;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;I)V

    invoke-virtual {p1, v0, v3}, Landroidx/loader/app/LoaderManager;->A02(LX/00qy;I)LX/00rl;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return v3
.end method
