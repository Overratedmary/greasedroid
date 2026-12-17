.class public final LX/0yqY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19wk;


# instance fields
.field public final A00:LX/1AMM;

.field public final A01:LX/0vgX;

.field public volatile A02:Z

.field public final synthetic A03:LX/0xbE;


# direct methods
.method public constructor <init>(LX/1AMM;LX/0vgX;LX/0xbE;)V
    .locals 0

    iput-object p3, p0, LX/0yqY;->A03:LX/0xbE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0yqY;->A01:LX/0vgX;

    iput-object p1, p0, LX/0yqY;->A00:LX/1AMM;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    iget-object v5, p0, LX/0yqY;->A03:LX/0xbE;

    iget-object v4, v5, LX/0xbE;->A0j:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0yqY;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0yqY;->A02:Z

    iget-object v1, v5, LX/0xbE;->A0z:Ljava/util/HashMap;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0yqY;->A01:LX/0vgX;

    iget-object v0, v0, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v0, v0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ypv;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0ypv;->A04:LX/1AMM;

    iget-object v1, p0, LX/0yqY;->A00:LX/1AMM;

    if-eq v0, v1, :cond_0

    iget-object v0, v2, LX/0ypv;->A05:LX/1AMM;

    if-ne v0, v1, :cond_1

    :cond_0
    iput-object v3, v2, LX/0ypv;->A05:LX/1AMM;

    invoke-static {v2, v5}, LX/0xbE;->A0I(LX/0ypv;LX/0xbE;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0yqY;->A01:LX/0vgX;

    iget-object v1, v2, LX/0vgX;->A0J:LX/1AMM;

    iget-object v0, p0, LX/0yqY;->A00:LX/1AMM;

    if-ne v1, v0, :cond_3

    iput-object v3, v2, LX/0vgX;->A0J:LX/1AMM;

    iget-object v1, v5, LX/0xbE;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string v0, "consumer closed during claim"

    invoke-static {v5, v0, v3}, LX/0xbE;->A0l(LX/0xbE;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v2, v5}, LX/0xbE;->A0N(LX/0vgX;LX/0xbE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
