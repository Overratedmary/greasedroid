.class public final LX/10zk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glW;
.implements LX/1WAH;


# instance fields
.field public A00:LX/1aHo;

.field public A01:LX/0oeM;

.field public A02:LX/0zct;


# virtual methods
.method public final AdW(LX/0d4D;LX/04cO;J)LX/0A0h;
    .locals 8

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/10zk;->A02:LX/0zct;

    iget-object v1, p0, LX/10zk;->A01:LX/0oeM;

    invoke-static {p3, p4}, LX/0V6V;->A0W(J)LX/04fT;

    move-result-object v7

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0oeM;->A02:LX/0ocN;

    invoke-virtual {v0}, LX/0ocN;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v5}, LX/0zct;->A01(LX/0oeM;LX/0zct;)LX/0oeM;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v1}, LX/0oeM;->A00()Z

    move-result v0

    move-object v2, v3

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    if-eq v2, v1, :cond_1

    move-object v3, v1

    :cond_1
    invoke-virtual {v5, v1}, LX/0zct;->A02(LX/0oeM;)F

    move-result v4

    invoke-static {v1, v5}, LX/0zct;->A00(LX/0oeM;LX/0zct;)LX/0oeM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0oeM;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybh;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v1, LX/0oeM;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybh;

    if-nez v0, :cond_3

    invoke-static {v1, v5}, LX/0zct;->A01(LX/0oeM;LX/0zct;)LX/0oeM;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0oeM;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybh;

    :cond_3
    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ybh;->A04:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0, v1, v6}, LX/019l;->A05(FFF)F

    move-result v1

    :cond_4
    invoke-static {v6, v1, v4}, LX/0821;->A02(FFF)F

    move-result v5

    iget-object v0, v3, LX/0oeM;->A05:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0glW;

    iget-object v0, v2, LX/0oeM;->A05:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0glW;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    if-nez v0, :cond_6

    instance-of v0, v4, LX/1ZAG;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/1ZAG;

    invoke-interface {v0, v3, v5}, LX/1ZAG;->Efn(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_5
    instance-of v0, v3, LX/1ZAG;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/1ZAG;

    sub-float/2addr v6, v5

    invoke-interface {v0, v4, v6}, LX/1ZAG;->Efn(Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    cmpg-float v0, v5, v2

    move-object v1, v3

    if-gez v0, :cond_7

    move-object v1, v4

    :cond_7
    instance-of v0, v1, LX/0glW;

    if-eqz v0, :cond_8

    check-cast v1, LX/0glW;

    if-eqz v1, :cond_8

    move-object v4, v1

    :goto_1
    invoke-virtual {v7}, LX/04fT;->A04()J

    move-result-wide v0

    invoke-interface {v4, p1, p2, v0, v1}, LX/0glW;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v0

    return-object v0

    :cond_8
    cmpg-float v0, v5, v2

    if-gez v0, :cond_b

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto :goto_0

    :cond_a
    iget-object v0, v1, LX/0oeM;->A05:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0glW;

    :cond_b
    move-object v4, v3

    goto :goto_1
.end method

.method public final BNN(LX/0ocN;LX/04fT;LX/0d4D;LX/04cO;)LX/1aHo;
    .locals 7

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/10zk;->A02:LX/0zct;

    iget-object v6, p0, LX/10zk;->A01:LX/0oeM;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0zct;->A00(LX/0oeM;LX/0zct;)LX/0oeM;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eq v5, v6, :cond_0

    invoke-virtual {v6}, LX/0oeM;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0oeM;->A02:LX/0ocN;

    invoke-virtual {v0}, LX/0ocN;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v5, LX/0oeM;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-wide v1, v6, LX/0oeM;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0oeM;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybh;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v0, v0, LX/0ybh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    iget-object v2, p0, LX/10zk;->A00:LX/1aHo;

    invoke-interface {v2}, LX/1aHo;->reset()V

    invoke-virtual {p2}, LX/04fT;->A04()J

    move-result-wide v0

    invoke-virtual {p0, p3, p4, v0, v1}, LX/10zk;->AdW(LX/0d4D;LX/04cO;J)LX/0A0h;

    move-result-object v0

    invoke-static {v0, v2}, LX/03LC;->A01(LX/0A0h;LX/1aHo;)V

    invoke-virtual {p2}, LX/04fT;->A05()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/1aHo;->HsJ(J)V

    return-object v2
.end method
