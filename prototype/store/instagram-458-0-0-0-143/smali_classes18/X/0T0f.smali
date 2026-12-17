.class public final LX/0T0f;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jU;
.implements LX/04jP;
.implements LX/0gwk;


# instance fields
.field public A00:LX/1WAG;

.field public A01:LX/0ZK4;

.field public A02:LX/1aAZ;

.field public A03:LX/1aXn;

.field public A04:Z


# virtual methods
.method public final A0P()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0T0f;->A04:Z

    return-void
.end method

.method public final AGc(LX/0Flo;LX/0gwM;J)LX/0Nan;
    .locals 7

    iget-object v4, p0, LX/0T0f;->A01:LX/0ZK4;

    iget-wide v1, v4, LX/0ZK4;->A02:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0gwQ;->CSG()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04xK;->A02(J)J

    move-result-wide v1

    :cond_0
    iget-boolean v0, v4, LX/0ZK4;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0ZK4;->A05:Landroidx/compose/animation/core/Animatable;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A09()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    iget-object v0, v4, LX/0ZK4;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04fT;->A04()J

    move-result-wide v1

    :cond_2
    invoke-static {v1, v2}, LX/04xK;->A00(J)J

    move-result-wide v0

    iget-object v4, p0, LX/0T0f;->A03:LX/1aXn;

    new-instance v3, LX/03Il;

    invoke-direct {v3, v0, v1}, LX/03Il;-><init>(J)V

    new-instance v2, Landroidx/compose/ui/unit/Constraints;

    invoke-direct {v2, p3, p4}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    invoke-interface {v4, v3, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Constraints;

    iget-wide v2, v2, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-interface {p2, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    invoke-static {v2, v3, v0, v1}, LX/04fO;->A09(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A08(J)I

    move-result v3

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v2

    const/4 v1, 0x2

    new-instance v0, LX/1Lmq;

    invoke-direct {v0, v4, p0, v1}, LX/1Lmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3, v2}, LX/0D4I;->A0l(LX/0Ndk;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 0

    invoke-interface {p1}, LX/0qPy;->AkX()V

    return-void
.end method

.method public final ETv(J)Z
    .locals 10

    iget-object v7, p0, LX/0T0f;->A01:LX/0ZK4;

    invoke-static {p1, p2}, LX/04xK;->A02(J)J

    move-result-wide v3

    iget-wide v1, v7, LX/0ZK4;->A04:J

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v8

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/04xK;->A00(J)J

    move-result-wide v5

    invoke-static {v1, v2}, LX/04xK;->A00(J)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0ZK4;->A07:Z

    :cond_0
    iput-wide v3, v7, LX/0ZK4;->A04:J

    iget-wide v1, v7, LX/0ZK4;->A02:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_1

    iput-wide v3, v7, LX/0ZK4;->A02:J

    :cond_1
    iget-boolean v0, v7, LX/0ZK4;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0ZK4;->A05:Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A09()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public final EWk(LX/06Ki;)Z
    .locals 21

    move-object/from16 v8, p0

    iget-object v7, v8, LX/0T0f;->A01:LX/0ZK4;

    iget-object v6, v8, LX/0T0f;->A02:LX/1aAZ;

    invoke-virtual {v8}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v12

    iget-boolean v0, v8, LX/0T0f;->A04:Z

    const/4 v5, 0x0

    iget-object v14, v8, LX/0T0f;->A00:LX/1WAG;

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/06Ki;->A02()LX/0gr0;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-interface {v6, v1}, LX/1aAZ;->CSF(LX/06Ki;)LX/0gr0;

    move-result-object v4

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v11, v7, LX/0ZK4;->A06:Ljava/util/List;

    if-nez v11, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    :cond_0
    const/4 v10, 0x0

    move-object v13, v9

    :cond_1
    invoke-interface {v6, v13}, LX/1aAZ;->Hqw(LX/0gr0;)LX/0gr0;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v13}, LX/0gr0;->CIV()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_5

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v13}, LX/03Zy;->A00(LX/0gr0;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    :cond_2
    add-int/lit8 v10, v10, 0x1

    :cond_3
    invoke-interface {v13}, LX/0gr0;->CoH()LX/0gr0;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_4
    invoke-static {v11}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v13

    if-gt v10, v13, :cond_6

    :goto_1
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gr0;

    invoke-static {v0}, LX/03Zy;->A00(LX/0gr0;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v2

    invoke-static {v11}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {v11, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eq v13, v10, :cond_6

    add-int/lit8 v13, v13, -0x1

    goto :goto_1

    :cond_5
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gr0;

    invoke-static {v0}, LX/03Zy;->A00(LX/0gr0;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v2

    invoke-interface {v11, v10, v13}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iput-object v11, v7, LX/0ZK4;->A06:Ljava/util/List;

    :cond_7
    iget-wide v0, v7, LX/0ZK4;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/0ZK4;->A00:J

    invoke-interface {v6, v4, v9, v5}, LX/1aAZ;->Egz(LX/0gr0;LX/0gr0;Z)J

    move-result-wide v2

    iget-wide v0, v7, LX/0ZK4;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    iget-wide v0, v7, LX/0ZK4;->A03:J

    const-wide v19, 0x7fffffff7fffffffL

    and-long v9, v0, v19

    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v9, v17

    if-eqz v4, :cond_8

    invoke-static {v2, v3}, LX/03Qo;->A00(J)J

    move-result-wide v15

    invoke-static {v0, v1}, LX/03Qo;->A00(J)J

    move-result-wide v9

    cmp-long v0, v15, v9

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0ZK4;->A07:Z

    :cond_8
    iput-wide v2, v7, LX/0ZK4;->A03:J

    iget-wide v0, v7, LX/0ZK4;->A01:J

    and-long v0, v0, v19

    cmp-long v4, v0, v17

    if-nez v4, :cond_9

    iput-wide v2, v7, LX/0ZK4;->A01:J

    :cond_9
    and-long v19, v19, v2

    cmp-long v0, v19, v17

    if-eqz v0, :cond_b

    iget-wide v0, v7, LX/0ZK4;->A04:J

    cmp-long v4, v0, v17

    if-eqz v4, :cond_b

    invoke-static {v2, v3, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v4

    iget-object v3, v7, LX/0ZK4;->A05:Landroidx/compose/animation/core/Animatable;

    if-nez v3, :cond_a

    sget-object v1, LX/02y3;->A07:LX/1PaG;

    const/4 v0, 0x0

    new-instance v3, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v3, v1, v4, v0}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    iput-object v3, v7, LX/0ZK4;->A05:Landroidx/compose/animation/core/Animatable;

    iget-boolean v0, v7, LX/0ZK4;->A07:Z

    if-eqz v0, :cond_b

    iput-boolean v5, v7, LX/0ZK4;->A07:Z

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/16 v18, 0x0

    new-instance v1, LX/0djS;

    move-object/from16 v17, v4

    move/from16 v19, v5

    move-object v13, v1

    move-object v15, v7

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v19}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v12, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_b
    iget-object v0, v7, LX/0ZK4;->A05:Landroidx/compose/animation/core/Animatable;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04fT;

    if-nez v4, :cond_d

    :cond_c
    sget-object v4, LX/04fT;->A04:LX/04fT;

    :cond_d
    iget-wide v2, v7, LX/0ZK4;->A00:J

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/04fT;->A09(J)LX/04fT;

    move-result-object v1

    iget-object v0, v7, LX/0ZK4;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_e
    iput-boolean v5, v8, LX/0T0f;->A04:Z

    iget-boolean v0, v7, LX/0ZK4;->A07:Z

    if-nez v0, :cond_f

    iget-object v0, v7, LX/0ZK4;->A05:Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->A09()Z

    move-result v0

    if-ne v0, v1, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    xor-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public final synthetic EsI(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A00(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsL(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A01(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 4

    invoke-interface {p1, p3, p4}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v3

    iget v2, v3, LX/06Kj;->A01:I

    iget v1, v3, LX/06Kj;->A00:I

    const/16 v0, 0xa

    invoke-static {p2, v3, v0, v2, v1}, LX/0RI9;->A00(LX/0Ndk;LX/06Kj;III)LX/0Nan;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Evh(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A02(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evl(LX/0QGy;LX/0gx0;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/08V6;->A03(LX/0QGy;LX/0gx0;LX/0Fnm;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
