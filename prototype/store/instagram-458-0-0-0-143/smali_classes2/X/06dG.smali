.class public final LX/06dG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/Integer;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/concurrent/Executor;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/06dG;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/06dG;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/06dG;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/06dG;->A00:Ljava/lang/Integer;

    iput-object p5, p0, LX/06dG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    iget-object v5, p0, LX/06dG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_0

    sget-object v2, LX/07ew;->A1e:LX/07fA;

    iget-object v4, p0, LX/06dG;->A01:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v4, v0, v1}, LX/07fA;->A0F(Ljava/io/File;Ljava/lang/String;J)LX/09vc;

    move-result-object v0

    instance-of v0, v0, LX/06dJ;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/06dG;->A02:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/06dG;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/06dG;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0Cem;

    invoke-direct {v0, v2, v4, v5, v1}, LX/0Cem;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string/jumbo v0, "stale leftover journal deletion not dispatched"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    const-string/jumbo v0, "stale leftover journal deletion peek failed"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
