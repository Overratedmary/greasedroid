.class public final LX/0Jkm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/05Kc;

.field public A03:LX/05Kc;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static A00(LX/05Vx;LX/0Jbk;LX/05Kc;LX/0Jkm;LX/05Ux;)I
    .locals 14

    const/4 v8, 0x1

    move-object/from16 v9, p2

    if-eqz p2, :cond_0

    invoke-static {v9}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v7, p3

    iget-object v6, v7, LX/0Jkm;->A02:LX/05Kc;

    if-ne v9, v6, :cond_1

    iget v1, v7, LX/0Jkm;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    return v8

    :cond_1
    iget-object v0, v7, LX/0Jkm;->A03:LX/05Kc;

    if-ne v9, v0, :cond_2

    iget v1, v7, LX/0Jkm;->A01:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    return v8

    :cond_2
    invoke-interface {v9}, LX/05Kc;->DYF()LX/05f1;

    move-result-object v3

    iget-object v5, p1, LX/0Jbk;->A0F:[LX/05f1;

    iget v4, v7, LX/0Jkm;->A00:I

    aget-object v1, v5, v4

    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eq v3, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    move-object/from16 v3, p4

    invoke-virtual {v3, v4}, LX/05Ux;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    return v8

    :cond_4
    invoke-interface {v9}, LX/05Kc;->ELZ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/05Ux;->A04:[LX/05Ul;

    aget-object v3, v0, v4

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0Lxp;->length()I

    move-result v1

    :goto_0
    new-array v12, v1, [LX/01bZ;

    :goto_1
    if-ge v2, v1, :cond_9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v2}, LX/0Lxp;->Byv(I)LX/01bZ;

    move-result-object v0

    aput-object v0, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    invoke-interface {v9}, LX/05Kc;->EOB()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v9, v7}, LX/0Jkm;->A02(LX/05Vx;LX/05Kc;LX/0Jkm;)V

    if-eqz v1, :cond_7

    invoke-virtual {v7}, LX/0Jkm;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_7
    if-ne v9, v6, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-static {v7, v2}, LX/0Jkm;->A04(LX/0Jkm;Z)V

    return v8

    :cond_9
    aget-object v11, v5, v4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0Jbk;->A03:LX/05e4;

    iget-wide v13, v0, LX/05e4;->A03:J

    iget-wide p1, p1, LX/0Jbk;->A00:J

    add-long/2addr v13, p1

    iget-object v10, v0, LX/05e4;->A04:LX/05Vg;

    invoke-interface/range {v9 .. v16}, LX/05Kc;->GyQ(LX/05Vg;LX/05f1;[LX/01bZ;JJ)V

    const/4 v0, 0x3

    return v0

    :cond_a
    return v2
.end method

.method public static A01(LX/0Jbk;LX/0Jkm;)LX/05Kc;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0Jbk;->A0F:[LX/05f1;

    iget v0, p1, LX/0Jkm;->A00:I

    aget-object v2, v1, v0

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0Jkm;->A02:LX/05Kc;

    invoke-interface {v1}, LX/05Kc;->DYF()LX/05f1;

    move-result-object v0

    if-eq v0, v2, :cond_0

    iget-object v1, p1, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/05Kc;->DYF()LX/05f1;

    move-result-object v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-object v1

    :cond_1
    return-object v3
.end method

.method public static A02(LX/05Vx;LX/05Kc;LX/0Jkm;)V
    .locals 2

    iget-object v0, p2, LX/0Jkm;->A02:LX/05Kc;

    if-eq v0, p1, :cond_0

    iget-object v1, p2, LX/0Jkm;->A03:LX/05Kc;

    const/4 v0, 0x0

    if-ne v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/02dJ;->A05(Z)V

    invoke-static {p1}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05Vx;->A01:LX/05Kc;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Vx;->A00:LX/0Lvv;

    iput-object v0, p0, LX/05Vx;->A01:LX/05Kc;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Vx;->A02:Z

    :cond_2
    invoke-static {p1}, LX/05Kc;->A00(LX/05Kc;)V

    invoke-interface {p1}, LX/05Kc;->Ai8()V

    :cond_3
    return-void
.end method

.method public static A03(LX/05Kc;J)V
    .locals 1

    invoke-interface {p0}, LX/05Kc;->HEW()V

    instance-of v0, p0, LX/05Qf;

    if-eqz v0, :cond_0

    check-cast p0, LX/05Qf;

    iget-boolean v0, p0, LX/06My;->A0B:Z

    invoke-static {v0}, LX/02dJ;->A05(Z)V

    iput-wide p1, p0, LX/05Qf;->A02:J

    :cond_0
    return-void
.end method

.method public static A04(LX/0Jkm;Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0Jkm;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jkm;->A02:LX/05Kc;

    invoke-interface {v0}, LX/05Kc;->reset()V

    iput-boolean v1, p0, LX/0Jkm;->A04:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Jkm;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Jkm;->A03:LX/05Kc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/05Kc;->reset()V

    iput-boolean v1, p0, LX/0Jkm;->A05:Z

    return-void
.end method

.method public static A05(LX/0Jbk;LX/05Kc;LX/0Jkm;)Z
    .locals 8

    const/4 v7, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Jbk;->A0F:[LX/05f1;

    iget v6, p2, LX/0Jkm;->A00:I

    aget-object v0, v0, v6

    invoke-interface {p1}, LX/05Kc;->DYF()LX/05f1;

    move-result-object v5

    if-eqz v5, :cond_0

    if-ne v5, v0, :cond_1

    invoke-interface {p1}, LX/05Kc;->EBO()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Jbk;->A02:LX/0Jbk;

    iget-object v0, p0, LX/0Jbk;->A03:LX/05e4;

    iget-boolean v0, v0, LX/05e4;->A06:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0Jbk;->A0D:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/05Qf;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/05Qm;

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/05Kc;->D4b()J

    move-result-wide v3

    invoke-static {v1}, LX/05e4;->A00(LX/0Jbk;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v0, p0, LX/0Jbk;->A02:LX/0Jbk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Jbk;->A0F:[LX/05f1;

    aget-object v0, v0, v6

    if-ne v0, v5, :cond_2

    return v7

    :cond_2
    const/4 v7, 0x0

    return v7
.end method

.method public static A06(LX/05Kc;)Z
    .locals 0

    invoke-interface {p0}, LX/05Kc;->getState()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A07()I
    .locals 3

    iget-object v0, p0, LX/0Jkm;->A02:LX/05Kc;

    invoke-static {v0}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v2

    iget-object v0, p0, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    add-int/2addr v2, v0

    return v2
.end method

.method public final A08()V
    .locals 1

    iget-object v0, p0, LX/0Jkm;->A02:LX/05Kc;

    invoke-static {v0}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Jkm;->A04(LX/0Jkm;Z)V

    :cond_0
    iget-object v0, p0, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Jkm;->A06(LX/05Kc;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Jkm;->A04(LX/0Jkm;Z)V

    :cond_1
    return-void
.end method

.method public final A09()V
    .locals 4

    iget-object v3, p0, LX/0Jkm;->A02:LX/05Kc;

    invoke-interface {v3}, LX/05Kc;->getState()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget v1, p0, LX/0Jkm;->A01:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :goto_0
    invoke-interface {v3}, LX/05Kc;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Jkm;->A03:LX/05Kc;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/05Kc;->getState()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget v1, p0, LX/0Jkm;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method

.method public final A0A()Z
    .locals 2

    iget v1, p0, LX/0Jkm;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
