.class public abstract LX/0Hdv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/0Ggj;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/055F;->A00:LX/055G;

    invoke-static {v2}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iget-boolean v0, v1, LX/055I;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055I;->A01:Z

    :cond_0
    iget-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ggj;

    return-object v0
.end method

.method public static final A01(LX/0TaI;Z)LX/0Fhu;
    .locals 12

    if-nez p1, :cond_8

    invoke-interface {p0}, LX/0TaI;->Ght()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/0TaI;->AgW()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p0}, LX/0TaI;->GiI()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-interface {p0}, LX/0TaI;->AmR()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    invoke-interface {p0}, LX/0TaI;->I0L()Z

    move-result v4

    if-nez p1, :cond_2

    invoke-interface {p0}, LX/0TaI;->GrM()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    invoke-interface {p0}, LX/0TaI;->Atu()Z

    move-result v10

    invoke-interface {p0}, LX/0TaI;->I0I()Z

    move-result v6

    if-nez p1, :cond_4

    invoke-interface {p0}, LX/0TaI;->Eem()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    invoke-interface {p0}, LX/0TaI;->I0Z()Z

    move-result v8

    invoke-interface {p0}, LX/0TaI;->AgY()Z

    move-result v9

    invoke-interface {p0}, LX/0TaI;->HkH()I

    move-result v2

    invoke-interface {p0}, LX/0TaI;->I0b()Z

    move-result v11

    invoke-interface {p0}, LX/0TaI;->I0Y()Z

    move-result p0

    new-instance v0, LX/0Fhu;

    invoke-direct/range {v0 .. v12}, LX/0Fhu;-><init>(Ljava/lang/Integer;IZZZZZZZZZZ)V

    return-object v0

    :cond_6
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0
.end method

.method public static final A02()Ljava/lang/Integer;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/055F;->A01:LX/055G;

    invoke-static {v2}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iget-boolean v0, v1, LX/055I;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055I;->A01:Z

    :cond_0
    iget-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A03(ILkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/055F;->A01:LX/055G;

    invoke-static {v5}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iget-boolean v0, v1, LX/055I;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055I;->A01:Z

    :cond_0
    iget-object v4, v1, LX/055I;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-eq v0, p0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iput-object v0, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055I;->A01:Z

    :cond_3
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iput-object v4, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055I;->A01:Z

    :cond_4
    return-object v2

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_5

    invoke-static {v4}, LX/0Hdv;->A05(Ljava/lang/Integer;)V

    :cond_5
    throw v0
.end method

.method public static final A04(LX/0Ggj;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/055F;->A00:LX/055G;

    invoke-static {v0}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iput-object p0, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055I;->A01:Z

    return-void
.end method

.method public static final A05(Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/055F;->A01:LX/055G;

    invoke-static {v0}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v1

    iput-object p0, v1, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/055I;->A01:Z

    return-void
.end method
