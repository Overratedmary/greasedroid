.class public final LX/0L3b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05dD;

.field public final synthetic A01:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/05dD;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/0L3b;->A00:LX/05dD;

    iput-object p2, p0, LX/0L3b;->A01:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0L3b;->A00:LX/05dD;

    iget-object v5, p0, LX/0L3b;->A01:Ljava/io/File;

    const/4 v1, 0x0

    iget-object v0, v4, LX/05dD;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/05dD;->A0Q:LX/01Hz;

    iget-object v3, v0, LX/01Hz;->A03:LX/01SA;

    iget-boolean v0, v3, LX/01SA;->A0C:Z

    if-eqz v0, :cond_2

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/01SA;->A0C:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    iput-boolean v1, v3, LX/01SA;->A0C:Z

    iget-boolean v0, v3, LX/01SA;->A0D:Z

    if-nez v0, :cond_1

    const/16 v0, 0x19

    new-instance v2, LX/0Rw8;

    invoke-direct {v2, v0}, LX/0Rw8;-><init>(I)V

    sget-object v0, LX/04Jb;->A02:[LX/0VUU;

    iget-object v0, v3, LX/01SA;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, LX/01SA;->A06(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/01SA;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0, v2}, LX/01SA;->A06(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/04Jb;

    invoke-direct {v6, v1, v0}, LX/04Jb;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/01SA;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01SA;->A05(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/01SA;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01SA;->A05(Ljava/util/Map;)Ljava/util/List;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    const/16 v0, 0x18

    new-instance v2, LX/0Rw8;

    invoke-direct {v2, v0}, LX/0Rw8;-><init>(I)V

    sget-object v0, LX/04Jb;->A02:[LX/0VUU;

    invoke-static {v1, v2}, LX/01SA;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    invoke-static {v6, v2}, LX/01SA;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/04Jb;

    invoke-direct {v6, v1, v0}, LX/04Jb;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :goto_0
    monitor-exit v3

    :goto_1
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const-string v0, "sponsored_ledger.json.tmp"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    :try_start_2
    invoke-static {v5}, LX/0225;->A1J(Ljava/io/File;)V

    sget-object v1, LX/01SA;->A0E:LX/08am;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;->INSTANCE:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSponsoredLedger$Snapshot$$serializer;

    invoke-virtual {v1, v6, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v2, v1, v0}, LX/04Ts;->A0E(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    invoke-virtual {v2, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "sponsored ledger file write failed"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_3
    iput-boolean v0, v3, LX/01SA;->A0C:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    iget-object v1, v4, LX/05dD;->A0O:LX/05fb;

    const-string v0, "sponsored_ledger_file_write_failed"

    invoke-virtual {v1, v0}, LX/05fb;->A0F(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method
