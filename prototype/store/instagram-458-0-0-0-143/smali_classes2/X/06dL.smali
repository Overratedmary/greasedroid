.class public final LX/06dL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05fb;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/05fb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/06dL;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/06dL;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/06dL;->A00:LX/05fb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    :try_start_0
    sget-object v0, LX/03mu;->A1S:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/06dL;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/03mu;->A0o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/03mu;->A1C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eh;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03mu;->A0W(LX/05eh;)V

    :cond_0
    iget-object v0, p0, LX/06dL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_3

    sget-object v1, LX/07ew;->A1e:LX/07fA;

    invoke-static {v0, v2}, LX/07fA;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/07ew;->A1h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/07fA;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v4}, LX/07fA;->A0E(Ljava/io/File;)LX/0iuJ;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4}, LX/07fA;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_3

    iget-object v2, p0, LX/06dL;->A00:LX/05fb;

    if-eqz v2, :cond_3

    iget-boolean v0, v1, LX/0iuJ;->A01:Z

    if-eqz v0, :cond_1

    const-string v3, "leftover_journal_deleted"

    :goto_0
    iget-wide v6, v1, LX/0iuJ;->A00:J

    const-wide/16 v4, -0x1

    invoke-virtual/range {v2 .. v7}, LX/05fb;->A0J(Ljava/lang/String;JJ)V

    goto :goto_1

    :cond_1
    const-string v3, "leftover_journal_delete_failed"

    goto :goto_0

    :goto_1
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {v4}, LX/07fA;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v1

    :cond_2
    iget-object v1, p0, LX/06dL;->A00:LX/05fb;

    if-eqz v1, :cond_3

    const-string v0, "leftover_journal_delete_skipped_claimed"

    invoke-virtual {v1, v0}, LX/05fb;->A0F(Ljava/lang/String;)V

    :cond_3
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "leftover journal deletion failed"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
