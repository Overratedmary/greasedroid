.class public final LX/04xV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gr0;


# instance fields
.field public A00:LX/04sI;


# direct methods
.method private final A00()J
    .locals 8

    iget-object v0, p0, LX/04xV;->A00:LX/04sI;

    invoke-static {v0}, LX/0AA0;->A00(LX/04sI;)LX/04sI;

    move-result-object v7

    iget-object v0, v7, LX/04sI;->A04:LX/04xV;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-virtual {p0, v0, v4, v5, v6}, LX/04xV;->Eh1(LX/0gr0;JZ)J

    move-result-wide v2

    iget-object v0, p0, LX/04xV;->A00:LX/04sI;

    iget-object v1, v0, LX/04sI;->A05:LX/06La;

    iget-object v0, v7, LX/04sI;->A05:LX/06La;

    invoke-virtual {v1, v0, v4, v5, v6}, LX/06La;->Eh1(LX/0gr0;JZ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final CIV()Z
    .locals 1

    iget-object v0, p0, LX/04xV;->A00:LX/04sI;

    iget-boolean v0, v0, LX/06Kx;->A07:Z

    return v0
.end method

.method public final CoH()LX/0gr0;
    .locals 1

    invoke-virtual {p0}, LX/04xV;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/04xV;->A00:LX/04sI;

    iget-object v0, v0, LX/04sI;->A05:LX/06La;

    iget-object v0, v0, LX/06La;->A0B:LX/06La;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04sI;->A04:LX/04xV;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CoM()LX/0gr0;
    .locals 2

    invoke-virtual {p0}, LX/04xV;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x1eb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/04xV;->A00:LX/04sI;

    iget-object v0, v0, LX/04sI;->A05:LX/06La;

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0i:LX/04eK;

    iget-object v0, v0, LX/04eK;->A03:LX/06La;

    iget-object v0, v0, LX/06La;->A0B:LX/06La;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04sI;->A04:LX/04xV;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final DPv()J
    .locals 6

    iget-object v1, p0, LX/04xV;->A00:LX/04sI;

    iget v0, v1, LX/06Kj;->A01:I

    iget v1, v1, LX/06Kj;->A00:I

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public final Egy(LX/0gr0;Z)LX/04fT;
    .locals 1

    iget-object v0, p0, LX/04xV;->A00:LX/04sI;

    iget-object v0, v0, LX/04sI;->A05:LX/06La;

    invoke-virtual {v0, p1, p2}, LX/06La;->Egy(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    return-object v0
.end method

.method public final Eh0(LX/0gr0;J)J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LX/04xV;->Eh1(LX/0gr0;JZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Eh1(LX/0gr0;JZ)J
    .locals 14

    instance-of v0, p1, LX/04xV;

    const-wide v4, 0xffffffffL

    const/16 v13, 0x20

    move/from16 v10, p4

    move-wide/from16 v11, p2

    if-eqz v0, :cond_1

    check-cast p1, LX/04xV;

    iget-object v1, p1, LX/04xV;->A00:LX/04sI;

    iget-object v2, v1, LX/04sI;->A05:LX/06La;

    iget-object v0, v2, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0g:LX/04fV;

    invoke-virtual {v0}, LX/04fV;->A01()V

    iget-object v0, p0, LX/04xV;->A00:LX/04sI;

    iget-object v0, v0, LX/04sI;->A05:LX/06La;

    invoke-virtual {v0, v2}, LX/06La;->A0j(LX/06La;)LX/06La;

    move-result-object v0

    invoke-virtual {v0}, LX/06La;->A0i()LX/04sI;

    move-result-object v7

    if-eqz v7, :cond_0

    xor-int/lit8 v6, p4, 0x1

    invoke-virtual {v1, v7, v6}, LX/04sI;->A0b(LX/04sI;Z)J

    move-result-wide v2

    invoke-static {v11, v12}, LX/03Qo;->A00(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03Ib;->A02(JJ)J

    move-result-wide v2

    iget-object v0, p0, LX/04xV;->A00:LX/04sI;

    invoke-virtual {v0, v7, v6}, LX/04sI;->A0b(LX/04sI;Z)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03Ib;->A01(JJ)J

    move-result-wide v6

    shr-long v1, v6, v13

    long-to-int v0, v1

    int-to-float v2, v0

    invoke-static {v6, v7}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v13

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-static {v1}, LX/0AA0;->A00(LX/04sI;)LX/04sI;

    move-result-object v9

    xor-int/lit8 v6, p4, 0x1

    invoke-virtual {v1, v9, v6}, LX/04sI;->A0b(LX/04sI;Z)J

    move-result-wide v2

    iget-wide v0, v9, LX/04sI;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/03Ib;->A02(JJ)J

    move-result-wide v2

    invoke-static {v11, v12}, LX/03Qo;->A00(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03Ib;->A02(JJ)J

    move-result-wide v2

    iget-object v0, p0, LX/04xV;->A00:LX/04sI;

    invoke-static {v0}, LX/0AA0;->A00(LX/04sI;)LX/04sI;

    move-result-object v8

    invoke-virtual {v0, v8, v6}, LX/04sI;->A0b(LX/04sI;Z)J

    move-result-wide v6

    iget-wide v0, v8, LX/04sI;->A00:J

    invoke-static {v6, v7, v0, v1}, LX/03Ib;->A02(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03Ib;->A01(JJ)J

    move-result-wide v6

    shr-long v0, v6, v13

    long-to-int v2, v0

    int-to-float v2, v2

    invoke-static {v6, v7}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v13

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iget-object v2, v8, LX/04sI;->A05:LX/06La;

    iget-object v3, v2, LX/06La;->A0B:LX/06La;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v9, LX/04sI;->A05:LX/06La;

    iget-object v2, v2, LX/06La;->A0B:LX/06La;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0, v1, v10}, LX/06La;->Eh1(LX/0gr0;JZ)J

    move-result-wide v2

    return-wide v2

    :cond_1
    iget-object v0, p0, LX/04xV;->A00:LX/04sI;

    invoke-static {v0}, LX/0AA0;->A00(LX/04sI;)LX/04sI;

    move-result-object v8

    iget-object v0, v8, LX/04sI;->A04:LX/04xV;

    invoke-virtual {p0, v0, v11, v12, v10}, LX/04xV;->Eh1(LX/0gr0;JZ)J

    move-result-wide v2

    iget-wide v6, v8, LX/04sI;->A00:J

    shr-long v0, v6, v13

    long-to-int v9, v0

    int-to-float v9, v9

    invoke-static {v6, v7}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v6, v13

    and-long/2addr v4, v0

    or-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    iget-object v2, v8, LX/04sI;->A05:LX/06La;

    invoke-virtual {v2}, LX/06La;->CoH()LX/0gr0;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    const-wide/16 v2, 0x0

    invoke-interface {v4, p1, v2, v3, v10}, LX/0gr0;->Eh1(LX/0gr0;JZ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    return-wide v2
.end method

.method public final Eh4(J)J
    .locals 3

    iget-object v0, p0, LX/04xV;->A00:LX/04sI;

    iget-object v2, v0, LX/04sI;->A05:LX/06La;

    invoke-direct {p0}, LX/04xV;->A00()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/06La;->Eh4(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Eh6(J)J
    .locals 3

    iget-object v0, p0, LX/04xV;->A00:LX/04sI;

    iget-object v2, v0, LX/04sI;->A05:LX/06La;

    invoke-direct {p0}, LX/04xV;->A00()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/06La;->Eh6(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Eh7(J)J
    .locals 3

    iget-object v0, p0, LX/04xV;->A00:LX/04sI;

    iget-object v2, v0, LX/04sI;->A05:LX/06La;

    invoke-direct {p0}, LX/04xV;->A00()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/06La;->Eh7(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final H6F(J)J
    .locals 4

    iget-object v0, p0, LX/04xV;->A00:LX/04sI;

    iget-object v0, v0, LX/04sI;->A05:LX/06La;

    invoke-virtual {v0, p1, p2}, LX/06La;->H6F(J)J

    move-result-wide v2

    invoke-direct {p0}, LX/04xV;->A00()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Hs6(LX/0gr0;[F)V
    .locals 1

    iget-object v0, p0, LX/04xV;->A00:LX/04sI;

    iget-object v0, v0, LX/04sI;->A05:LX/06La;

    invoke-virtual {v0, p1, p2}, LX/06La;->Hs6(LX/0gr0;[F)V

    return-void
.end method

.method public final HsE([F)V
    .locals 1

    iget-object v0, p0, LX/04xV;->A00:LX/04sI;

    iget-object v0, v0, LX/04sI;->A05:LX/06La;

    invoke-virtual {v0, p1}, LX/06La;->HsE([F)V

    return-void
.end method

.method public final I2D(J)J
    .locals 4

    iget-object v0, p0, LX/04xV;->A00:LX/04sI;

    iget-object v0, v0, LX/04sI;->A05:LX/06La;

    invoke-virtual {v0, p1, p2}, LX/06La;->I2D(J)J

    move-result-wide v2

    invoke-direct {p0}, LX/04xV;->A00()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final isAttached()Z
    .locals 1

    iget-object v0, p0, LX/04xV;->A00:LX/04sI;

    iget-object v0, v0, LX/04sI;->A05:LX/06La;

    invoke-virtual {v0}, LX/06La;->A0f()LX/06Ka;

    move-result-object v0

    iget-boolean v0, v0, LX/06Ka;->A09:Z

    return v0
.end method
