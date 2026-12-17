.class public final LX/0oHf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0oHf;->$t:I

    iput-object p1, p0, LX/0oHf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0oHf;->$t:I

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0oHf;->A00:Ljava/lang/Object;

    check-cast v6, LX/0mvU;

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0mvU;->A03:Ljava/io/Writer;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    monitor-exit v6

    goto :goto_2

    :cond_1
    :goto_1
    iget-wide v3, v6, LX/0mvU;->A02:J

    iget-wide v1, v6, LX/0mvU;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, v6, LX/0mvU;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0mvU;->A07(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0mvU;->A06(LX/0mvU;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0mvU;->A01(LX/0mvU;)V

    const/4 v0, 0x0

    iput v0, v6, LX/0mvU;->A00:I

    goto :goto_0

    :goto_2
    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0oHf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mvT;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0mvT;->A02:Ljava/io/Writer;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0mvT;->A01(LX/0mvT;)V

    invoke-static {v1}, LX/0mvT;->A07(LX/0mvT;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0mvT;->A02(LX/0mvT;)V

    const/4 v0, 0x0

    iput v0, v1, LX/0mvT;->A00:I

    :cond_4
    monitor-exit v1

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method
