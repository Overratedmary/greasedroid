.class public final LX/0LXz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rcG;


# instance fields
.field public A00:LX/0Ncn;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final AA9(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic AGE(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final AOG()LX/0Gg2;
    .locals 10

    iget-object v2, p0, LX/0LXz;->A00:LX/0Ncn;

    invoke-interface {v2}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    instance-of v1, v2, LX/0Nfw;

    if-eqz v1, :cond_1

    move-object v0, v2

    check-cast v0, LX/0Nck;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nck;->CLN()J

    move-result-wide v6

    :goto_0
    move-object v0, v2

    check-cast v0, LX/0Nfw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nfw;->Dbq()LX/007O;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/007O;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    sget-object v1, LX/0Ege;->A01:LX/0Ege;

    const/4 v5, 0x0

    const-wide/16 v8, -0x1

    new-instance v0, LX/0Gg2;

    invoke-direct/range {v0 .. v9}, LX/0Gg2;-><init>(LX/0Ege;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-object v0

    :cond_1
    const-wide/16 v6, 0x0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v4, "0"

    goto :goto_1
.end method

.method public final Clr()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Cm6()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final Gv0(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final Gx6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic HIa(Z)V
    .locals 0

    return-void
.end method

.method public final HLR(Ljava/lang/Boolean;)V
    .locals 2

    iget-object v1, p0, LX/0LXz;->A00:LX/0Ncn;

    instance-of v0, v1, LX/05rF;

    if-eqz v0, :cond_0

    check-cast v1, LX/05rF;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, v1, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0u:LX/07Gk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0, p1}, LX/07Gk;->A03(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final bridge synthetic HMQ(J)V
    .locals 0

    return-void
.end method

.method public final synthetic HNo(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic HPk(Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final synthetic HSh(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic HTS(LX/0sN0;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic HVD(J)V
    .locals 0

    return-void
.end method

.method public final HXe(LX/0HmO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object/from16 v9, p7

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0LXz;->A00:LX/0Ncn;

    invoke-interface {v3}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    instance-of v0, v3, LX/05rF;

    if-eqz v0, :cond_5

    move-object/from16 v8, p6

    if-eqz p6, :cond_5

    const/4 v4, 0x0

    if-eqz p1, :cond_a

    iget-object v2, p1, LX/0HmO;->A01:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v0, p1, LX/0HmO;->A00:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v6, LX/05rO;

    invoke-direct {v6, v4, v0, v2, v4}, LX/05rO;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz p4, :cond_0

    invoke-static/range {p4 .. p4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_0
    invoke-static {p3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    move-object v2, v4

    :cond_2
    if-eqz p5, :cond_6

    if-eqz v2, :cond_6

    if-nez p7, :cond_3

    move-object v9, v8

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static/range {v6 .. v11}, LX/05pR;->A00(LX/05rO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/05pR;

    move-result-object v0

    :goto_2
    invoke-static/range {p5 .. p5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    move-object v2, v1

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, LX/05pR;->A00:J

    :cond_4
    check-cast v3, LX/05rF;

    invoke-virtual {v3, v0, p2}, LX/05rF;->A0J(LX/05pR;Ljava/lang/String;)Z

    :cond_5
    return-void

    :cond_6
    if-nez p7, :cond_7

    move-object v9, v8

    :cond_7
    const/4 v1, 0x0

    new-instance v0, LX/05pR;

    invoke-direct {v0, v7, v8, v1, v9}, LX/07Gj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v0, LX/05pR;->A01:LX/05rO;

    if-eqz p5, :cond_8

    goto :goto_2

    :cond_8
    if-eqz v2, :cond_4

    goto :goto_3

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_a
    move-object v6, v4

    goto :goto_1
.end method

.method public final synthetic HY0(J)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic HY1(J)V
    .locals 0

    return-void
.end method

.method public final synthetic HaI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hae(LX/0xDb;)V
    .locals 0

    return-void
.end method

.method public final Hah(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hao(LX/0xEi;)V
    .locals 0

    return-void
.end method

.method public final Hap(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0LXz;->A00:LX/0Ncn;

    instance-of v0, v1, LX/05rF;

    if-eqz v0, :cond_1

    check-cast v1, LX/05rF;

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {v1, p1}, LX/05rF;->A0F(Ljava/lang/String;)V

    iget-object v0, p0, LX/0LXz;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final HcQ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
