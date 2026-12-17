.class public final LX/0Ycj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxh;


# instance fields
.field public A00:I

.field public A01:LX/03Hk;

.field public A02:LX/0Irk;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final synthetic BsW()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BsX()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DG6()LX/0Hev;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized GRC()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0Ycj;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Gna(LX/03BE;LX/0Hev;JZZ)LX/0Hev;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Ycj;->A0E:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    if-nez p5, :cond_5

    if-nez p6, :cond_1

    iget-boolean v0, p0, LX/0Ycj;->A0D:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-boolean v0, p0, LX/0Ycj;->A0C:Z

    if-nez p6, :cond_2

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v2, p0, LX/0Ycj;->A01:LX/03Hk;

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0Ycj;->A01:LX/03Hk;

    if-eq p2, v0, :cond_4

    goto :goto_1

    :goto_0
    if-nez p6, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit p0

    return-object v2

    :cond_4
    :try_start_2
    iput-boolean v3, p0, LX/0Ycj;->A0C:Z

    iget-object v0, p0, LX/0Ycj;->A01:LX/03Hk;

    iput-object v2, p0, LX/0Ycj;->A01:LX/03Hk;

    goto :goto_3

    :cond_5
    :goto_2
    iput-boolean v3, p0, LX/0Ycj;->A0D:Z

    iget-boolean v0, p0, LX/0Ycj;->A0C:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0Ycj;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0Ycj;->A04:Ljava/lang/String;

    invoke-static {v4, v3, v3}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08Gd;

    new-instance v5, LX/03wN;

    invoke-direct {v5}, LX/03wN;-><init>()V

    sget-object v1, LX/04Dg;->A2y:LX/04Dh;

    iget-object v0, p0, LX/0Ycj;->A07:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A32:LX/04Dh;

    iget-object v0, p0, LX/0Ycj;->A09:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A04(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A2x:LX/04Dh;

    iget-object v0, p0, LX/0Ycj;->A03:Ljava/lang/Long;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A7u:LX/04Dh;

    iget-object v0, p0, LX/0Ycj;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A7q:LX/04Dh;

    iget-object v0, p0, LX/0Ycj;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    sget-object v1, LX/04Dg;->A8V:LX/04Dh;

    iget-object v0, p0, LX/0Ycj;->A08:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/03wN;->A05(LX/04Dh;Ljava/io/Serializable;)V

    invoke-interface {v3, v5}, LX/08Gd;->AB8(LX/03wN;)V

    move-object v0, v3

    check-cast v0, LX/03Cj;

    iput-object v4, v0, LX/03Cj;->A1J:Ljava/lang/String;

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/07jT;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Mcp;->HOa(Ljava/lang/String;)LX/08Gd;

    iget v0, p0, LX/0Ycj;->A00:I

    invoke-interface {v3, v0}, LX/08Gd;->HJt(I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/08Gd;->HJm(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Ycj;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0Mbq;->HY3(Ljava/lang/String;)LX/08Gd;

    invoke-interface {v3, v2}, LX/0Mbv;->HPp(Ljava/lang/String;)LX/08Gd;

    iget-object v1, p0, LX/0Ycj;->A02:LX/0Irk;

    new-instance v0, LX/03Hk;

    invoke-direct {v0, v3, v1}, LX/03Hk;-><init>(LX/08Gd;LX/0Irk;)V

    iput-object v0, p0, LX/0Ycj;->A01:LX/03Hk;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ycj;->A0C:Z

    :cond_6
    iget-object v0, p0, LX/0Ycj;->A01:LX/03Hk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
