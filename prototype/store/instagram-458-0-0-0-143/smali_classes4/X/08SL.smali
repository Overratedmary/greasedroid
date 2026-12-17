.class public final LX/08SL;
.super LX/06Sx;
.source ""


# instance fields
.field public final synthetic A00:LX/06Sl;


# direct methods
.method public constructor <init>(LX/06Sl;)V
    .locals 0

    iput-object p1, p0, LX/08SL;->A00:LX/06Sl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/08SL;->A00:LX/06Sl;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, LX/06Rd;->A0A()Z

    move-result v0

    invoke-static {v0}, LX/00rh;->A03(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08SL;->A00:LX/06Sl;

    iget-object v1, v2, LX/06Sl;->A01:LX/08SI;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06Sy;->A0C:Ljava/util/Map;

    invoke-virtual {v2, p1, v0}, LX/06Rd;->A0D(Ljava/lang/Throwable;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/06Sl;->A00:LX/0Ndz;

    invoke-interface {v0, v1, p1}, LX/0Ndz;->GA2(LX/0qQi;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final A05(F)V
    .locals 1

    iget-object v0, p0, LX/08SL;->A00:LX/06Sl;

    invoke-virtual {v0, p1}, LX/06Rd;->A05(F)V

    return-void
.end method

.method public final A06(Ljava/lang/Object;I)V
    .locals 2

    iget-object v1, p0, LX/08SL;->A00:LX/06Sl;

    iget-object v0, v1, LX/06Sl;->A01:LX/08SI;

    invoke-virtual {v1, v0, p1, p2}, LX/06Sl;->A0H(LX/0qQi;Ljava/lang/Object;I)V

    return-void
.end method
