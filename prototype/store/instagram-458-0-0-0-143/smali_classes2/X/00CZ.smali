.class public final LX/00CZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/00CZ;

.field public static final A07:LX/0ahm;

.field public static final A08:Ljava/lang/Object;


# instance fields
.field public A00:LX/01gt;

.field public A01:LX/01ld;

.field public A02:LX/09zj;

.field public A03:LX/0Oqd;

.field public A04:LX/0Oei;

.field public A05:LX/0its;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00CZ;->A08:Ljava/lang/Object;

    new-instance v0, LX/00Cq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00CZ;->A07:LX/0ahm;

    return-void
.end method

.method public static final A00(LX/01za;)LX/02kA;
    .locals 2

    const-class v1, LX/00CZ;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/00DC;

    invoke-direct {v0}, LX/00DC;-><init>()V

    invoke-static {v0, p0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/00CZ;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/00CZ;->A02:LX/09zj;

    if-eqz v4, :cond_2

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/09zj;->A00:LX/01gt;

    invoke-virtual {v0}, LX/01gt;->A01()LX/01fy;

    move-result-object v3

    check-cast v3, LX/01go;

    iget-object v2, v4, LX/09zj;->A02:LX/03jm;

    const-string/jumbo v1, "previous_session"

    invoke-virtual {v2, v1}, LX/03jm;->E8W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03jm;->Guq(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    iget-object v0, p0, LX/00CZ;->A01:LX/01ld;

    invoke-virtual {v0, v3, p1}, LX/01ld;->A00(LX/01fy;Ljava/lang/String;)LX/01jk;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/0Oqd;

    iget-object v1, v2, LX/0Oqd;->A00:LX/02tf;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0Oqd;->A01:LX/0Skm;

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Oqd;->A00:LX/02tf;

    :cond_1
    iget-object v0, p0, LX/00CZ;->A05:LX/0its;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0its;->A00(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A02(LX/0Skm;)V
    .locals 2

    const-class v1, LX/00CZ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00CZ;->A06:LX/00CZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00CZ;->A03:LX/0Oqd;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0Oqd;->A01:LX/0Skm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(LX/02kA;)V
    .locals 2

    const-class v1, LX/00CZ;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/00CZ;->A06:LX/00CZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00CZ;->A05:LX/0its;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/0its;->A01:LX/02kA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
