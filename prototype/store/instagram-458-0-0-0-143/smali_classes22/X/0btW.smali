.class public final LX/0btW;
.super LX/0SU5;
.source ""


# instance fields
.field public A00:LX/1ABo;

.field public A01:LX/08y6;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final bridge synthetic A06(Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/0mYD;

    :try_start_0
    invoke-static {}, LX/04vi;->A00()V

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_2

    and-int/lit8 v0, p2, 0xa

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0mYD;->A01(LX/0mYD;)V

    iget-object v1, p1, LX/0mYD;->A09:LX/0FEJ;

    sget-object v0, LX/0FEJ;->A02:LX/0FEJ;

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/0mYD;->A08:LX/04vl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04vl;->A08()LX/04vl;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v0, p0, LX/0btW;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0btW;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0btW;->A01:LX/08y6;

    iget-object v1, p0, LX/0btW;->A00:LX/1ABo;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08y6;->A00:LX/0qQf;

    invoke-interface {v0, v2, v1}, LX/0qQf;->AOc(LX/04vl;Ljava/lang/Object;)LX/04vl;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    invoke-virtual {v2}, LX/04vl;->close()V

    if-eqz v1, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v2, LX/0mYD;

    invoke-direct {v2, v1}, LX/0mYD;-><init>(LX/04vl;)V

    invoke-virtual {v2, p1}, LX/0mYD;->A07(LX/0mYD;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, LX/04vl;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v1, p0, LX/0SU5;->A00:LX/0qPj;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v1, v0}, LX/0qPj;->G42(F)V

    invoke-interface {v1, v2, p2}, LX/0qPj;->FuM(Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v2}, LX/0mYD;->close()V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v2}, LX/0mYD;->close()V

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {v2}, LX/04vl;->close()V

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, LX/04vl;->close()V

    :goto_2
    throw v0

    :cond_1
    invoke-static {p0, p1, p2}, LX/0qPj;->A00(LX/0SU5;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_2
    invoke-static {p0, p1, p2}, LX/0qPj;->A00(LX/0SU5;Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_3
    invoke-static {}, LX/04vi;->A00()V

    return-void

    :catchall_3
    move-exception v0

    invoke-static {}, LX/04vi;->A00()V

    throw v0
.end method
