.class public final LX/038e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzh;
.implements LX/0Luq;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:I

.field public final A02:LX/0Qgl;


# direct methods
.method public constructor <init>(LX/0Qgl;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/038e;->A01:I

    iput-object p2, p0, LX/038e;->A00:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/038e;->A02:LX/0Qgl;

    return-void
.end method


# virtual methods
.method public final bridge AFw(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, LX/0GeO;->A00(LX/0Lzh;Ljava/util/List;)V

    return-void
.end method

.method public final AQV(LX/00gS;Ljava/lang/Object;Z)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/038e;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00f0;

    if-eqz v2, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/08cP;

    invoke-direct {v0, p2, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0, p3}, LX/00f0;->A0J(LX/00gS;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final AQW(LX/00gS;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/038e;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/00f0;->A0J(LX/00gS;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final declared-synchronized BGi(LX/01Gl;Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/038e;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/00f0;->A04(LX/01Gl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge BR5()LX/00f0;
    .locals 1

    invoke-virtual {p0}, LX/038e;->Dpe()LX/00f0;

    move-result-object v0

    return-object v0
.end method

.method public final Bqs(LX/00cD;I)LX/00cZ;
    .locals 1

    iget-object v0, p0, LX/038e;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/00f0;->A02(LX/00cD;I)LX/00cZ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized Dpe()LX/00f0;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/038e;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge EI4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EJQ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EPL()Z
    .locals 1

    iget-object v0, p0, LX/038e;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00f0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00f0;->A07:LX/00l7;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/00l7;->A01:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized GoZ(LX/01Gl;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/038e;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00f0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/00f0;->A09(LX/01Gl;Ljava/lang/Object;Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final Gx8(LX/06Ty;Z)V
    .locals 2

    const-string v1, "This API should not be invoked. Nested Litho Tree updates will\nbe cleared when nested layout state is committed."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HHL(Z)V
    .locals 1

    iget-object v0, p0, LX/038e;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00f0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00f0;->A07:LX/00l7;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/00l7;->A01:Z

    :cond_0
    return-void
.end method

.method public final Hwi(LX/0dcl;LX/00gS;Ljava/lang/String;Z)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p2

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v0, p0, LX/038e;->A02:LX/0Qgl;

    new-instance v1, LX/0Ohp;

    move-object v2, p1

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v7}, LX/0Ohp;-><init>(LX/0Pze;LX/00gS;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/0Qgl;->H0X(LX/0Ohp;)V

    return-void
.end method

.method public final Hwj(LX/0dcl;LX/00gS;Ljava/lang/String;Z)V
    .locals 8

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/038e;->A02:LX/0Qgl;

    new-instance v1, LX/0Ohp;

    move-object v2, p1

    move-object v4, p3

    move v5, p4

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/0Ohp;-><init>(LX/0Pze;LX/00gS;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/0Qgl;->H0X(LX/0Ohp;)V

    return-void
.end method

.method public final Hyg(LX/06Ty;LX/0YbY;Z)V
    .locals 9

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v1, p0, LX/038e;->A02:LX/0Qgl;

    iget v0, p0, LX/038e;->A01:I

    invoke-static {p1, v0}, LX/00gS;->A00(LX/06Ty;I)LX/00gS;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v2, LX/0Ohp;

    move-object v3, p2

    move v6, p3

    invoke-direct/range {v2 .. v8}, LX/0Ohp;-><init>(LX/0Pze;LX/00gS;Ljava/lang/String;ZZZ)V

    invoke-interface {v1, v2}, LX/0Qgl;->H0X(LX/0Ohp;)V

    return-void
.end method

.method public final Hyh(LX/06Ty;LX/0YbY;Ljava/lang/String;Z)V
    .locals 9

    const/4 v7, 0x0

    iget-object v1, p0, LX/038e;->A02:LX/0Qgl;

    iget v0, p0, LX/038e;->A01:I

    invoke-static {p1, v0}, LX/00gS;->A00(LX/06Ty;I)LX/00gS;

    move-result-object v4

    new-instance v2, LX/0Ohp;

    move-object v3, p2

    move-object v5, p3

    move v6, p4

    move v8, v7

    invoke-direct/range {v2 .. v8}, LX/0Ohp;-><init>(LX/0Pze;LX/00gS;Ljava/lang/String;ZZZ)V

    invoke-interface {v1, v2}, LX/0Qgl;->H0X(LX/0Ohp;)V

    return-void
.end method
