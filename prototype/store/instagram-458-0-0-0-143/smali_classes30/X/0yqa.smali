.class public final LX/0yqa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19wk;


# instance fields
.field public final A00:LX/1AMM;

.field public final A01:Ljava/lang/String;

.field public volatile A02:LX/19wk;

.field public volatile A03:Z

.field public final synthetic A04:LX/0xbE;


# direct methods
.method public constructor <init>(LX/1AMM;LX/0xbE;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0yqa;->A04:LX/0xbE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0yqa;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0yqa;->A00:LX/1AMM;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget-object v5, p0, LX/0yqa;->A04:LX/0xbE;

    iget-object v4, v5, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0yqa;->A03:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yqa;->A03:Z

    iget-object v3, p0, LX/0yqa;->A02:LX/19wk;

    iget-object v2, v5, LX/0xbE;->A10:Ljava/util/LinkedHashMap;

    iget-object v1, p0, LX/0yqa;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v1, "consumer closed during claim"

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/19wk;->close()V

    return-void

    :goto_0
    monitor-exit v4

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
