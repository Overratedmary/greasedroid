.class public abstract LX/0yfA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1WAF;LX/0r1P;)LX/04fT;
    .locals 5

    if-eqz p0, :cond_2

    iget-object v0, p1, LX/0r1P;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10uy;

    iget-object v0, v0, LX/10uy;->A00:LX/1WAF;

    invoke-static {v0, p0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p0, LX/0f2B;

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0f2B;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0f2B;->A02:LX/04fT;

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0f2B;->A01(LX/0f2B;)LX/0gr0;

    move-result-object v4

    invoke-static {p0}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v2, v0}, LX/0gr0;->Eh1(LX/0gr0;JZ)J

    move-result-wide v2

    invoke-static {p0}, LX/04jr;->A03(LX/0pMu;)LX/06La;

    move-result-object v0

    iget-wide v0, v0, LX/06Kj;->A03:J

    invoke-static {v0, v1}, LX/04xK;->A02(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0oAl;)LX/04fT;
    .locals 4

    iget-object v0, p0, LX/0oAl;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    iget-object v0, p0, LX/0oAl;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    iget-object v0, p0, LX/0oAl;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0V9V;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0oAl;JJJZ)V
    .locals 6

    iget-object v0, p0, LX/0oAl;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    cmp-long v0, v1, p5

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oAl;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0V9V;->A08(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    if-eqz p7, :cond_1

    :cond_0
    iget-object v1, p0, LX/0oAl;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/04sZ;

    invoke-direct {v0, p1, p2}, LX/04sZ;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oAl;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p5, p6}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    if-eqz p7, :cond_1

    invoke-static {p3, p4, p5, p6}, LX/03IN;->A05(JJ)J

    move-result-wide v4

    iget-object v0, p0, LX/0oAl;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v2

    iget-object v0, p0, LX/0oAl;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/0oAl;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    :cond_1
    invoke-static {p3, p4, p5, p6}, LX/03IN;->A05(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/0oAl;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    return-void
.end method
