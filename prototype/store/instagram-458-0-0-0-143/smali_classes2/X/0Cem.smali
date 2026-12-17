.class public final LX/0Cem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/Integer;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/0Cem;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Cem;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0Cem;->A00:Ljava/lang/Integer;

    iput-object p4, p0, LX/0Cem;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    :try_start_0
    iget-object v0, p0, LX/0Cem;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz v3, :cond_7

    sget-object v6, LX/07ew;->A1e:LX/07fA;

    iget-object v2, p0, LX/0Cem;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/07fA;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v2}, LX/03mu;->A0o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v1, LX/07ew;->A1g:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/03mu;->A1C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eh;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03mu;->A0W(LX/05eh;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v3, v2, v0, v1}, LX/07fA;->A0F(Ljava/io/File;Ljava/lang/String;J)LX/09vc;

    move-result-object v0

    instance-of v0, v0, LX/06dJ;

    if-eqz v0, :cond_7

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/07ew;->A1h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, LX/07fA;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    iget-object v2, p0, LX/0Cem;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3d8

    new-instance v0, LX/0BXD;

    invoke-direct {v0, v2, v1}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    if-nez v4, :cond_3

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fb;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Cem;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "v2off_stale_leftover_journal_delete_skipped_claimed"

    :goto_0
    invoke-virtual {v1, v0}, LX/05fb;->A0F(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "stale_leftover_journal_delete_skipped_claimed"

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    invoke-virtual {v6, v5}, LX/07fA;->A0E(Ljava/io/File;)LX/0iuJ;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v5}, LX/07fA;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_7

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05fb;

    if-eqz v3, :cond_7

    iget-boolean v1, v2, LX/0iuJ;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/0Cem;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v4, "v2off_stale_leftover_journal_delete_failed"

    goto :goto_3

    :cond_5
    const-string/jumbo v4, "stale_leftover_journal_delete_failed"

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v4, "v2off_stale_leftover_journal_deleted"

    :goto_3
    iget-wide v7, v2, LX/0iuJ;->A00:J

    const-wide/16 v5, -0x1

    invoke-virtual/range {v3 .. v8}, LX/05fb;->A0J(Ljava/lang/String;JJ)V

    goto :goto_4

    :cond_6
    const-string/jumbo v4, "stale_leftover_journal_deleted"

    goto :goto_3

    :goto_4
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {v5}, LX/07fA;->A03(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v1

    :cond_7
    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const-string/jumbo v0, "stale leftover journal deletion failed"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
