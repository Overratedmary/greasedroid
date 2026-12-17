.class public final LX/0nmc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0nmc;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nmc;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0nmc;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v2, p0, LX/0nmc;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    iget-object v0, p0, LX/0nmc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hBH;

    if-eq v2, v1, :cond_2

    iget-object v1, p0, LX/0nmc;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v3, LX/0bw9;->A05:LX/0bw9;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "Transport failure"

    :cond_0
    const/4 v1, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0hBH;->A00(LX/0bw9;LX/0hBH;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, p0, LX/0nmc;->A01:Ljava/lang/Object;

    check-cast v3, [B

    invoke-static {v0}, LX/0hBH;->A01(LX/0hBH;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0hBH;->A08:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0mme;

    invoke-direct {v1, v0, v3}, LX/0mme;-><init>(LX/0hBH;[B)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0nmc;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0nmc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dyt;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0dyt;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
