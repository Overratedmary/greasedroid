.class public final LX/0Xpx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/animation/core/Animatable;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:LX/0HGg;


# virtual methods
.method public final A00(LX/0HGg;LX/1aA8;)V
    .locals 9

    instance-of v0, p1, LX/0Dof;

    move-object v4, p0

    if-nez v0, :cond_b

    instance-of v0, p1, LX/0Oov;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0Xpx;->A01:Ljava/util/List;

    check-cast p1, LX/0Oov;

    iget-object v0, p1, LX/0Oov;->A00:LX/0Dof;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HGg;

    iget-object v0, p0, LX/0Xpx;->A04:LX/0HGg;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0Xpx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZYt;

    instance-of v1, v2, LX/0Dof;

    if-eqz v1, :cond_3

    iget v7, v3, LX/0ZYt;->A02:F

    :goto_2
    sget-object v0, LX/0Yr6;->A00:LX/03IL;

    if-nez v1, :cond_2

    instance-of v0, v2, LX/0Jf5;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0FLw;

    if-eqz v0, :cond_2

    :cond_0
    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v5

    :goto_3
    const/4 v8, 0x1

    new-instance v3, LX/0dhR;

    invoke-direct/range {v3 .. v8}, LX/0dhR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FI)V

    :goto_4
    invoke-static {v3, p2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iput-object v2, p0, LX/0Xpx;->A04:LX/0HGg;

    :cond_1
    return-void

    :cond_2
    sget-object v5, LX/0Yr6;->A00:LX/03IL;

    goto :goto_3

    :cond_3
    instance-of v0, v2, LX/0Jf5;

    if-eqz v0, :cond_4

    iget v7, v3, LX/0ZYt;->A01:F

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/0FLw;

    if-eqz v0, :cond_5

    iget v7, v3, LX/0ZYt;->A00:F

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0Xpx;->A04:LX/0HGg;

    sget-object v0, LX/0Yr6;->A00:LX/03IL;

    instance-of v0, v1, LX/0Dof;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0Jf5;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0FLw;

    if-eqz v0, :cond_7

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v1

    :goto_5
    const/16 v0, 0xa

    new-instance v3, LX/0SUh;

    invoke-direct {v3, p0, v1, v6, v0}, LX/0SUh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_7
    sget-object v1, LX/0Yr6;->A00:LX/03IL;

    goto :goto_5

    :cond_8
    instance-of v0, p1, LX/0Jf5;

    if-nez v0, :cond_b

    instance-of v0, p1, LX/0JfE;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0Xpx;->A01:Ljava/util/List;

    check-cast p1, LX/0JfE;

    iget-object v0, p1, LX/0JfE;->A00:LX/0Jf5;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0FLw;

    if-nez v0, :cond_b

    instance-of v0, p1, LX/0FMJ;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0Xpx;->A01:Ljava/util/List;

    check-cast p1, LX/0FMJ;

    iget-object v0, p1, LX/0FMJ;->A00:LX/0FLw;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, LX/0FwW;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Xpx;->A01:Ljava/util/List;

    check-cast p1, LX/0FwW;

    iget-object v0, p1, LX/0FwW;->A00:LX/0FLw;

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/0Xpx;->A01:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
.end method

.method public final A01(LX/0gx1;FJ)V
    .locals 12

    iget-object v0, p0, LX/0Xpx;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/020p;->A02(Landroidx/compose/animation/core/Animatable;)F

    move-result v2

    const/4 v8, 0x0

    cmpl-float v0, v2, v8

    if-lez v0, :cond_1

    move-wide v0, p3

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    iget-boolean v0, p0, LX/0Xpx;->A03:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v10

    invoke-static {v0, v1}, LX/04sZ;->A00(J)F

    move-result v11

    const/4 v7, 0x1

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/04cR;

    iget-object v0, v6, LX/04cR;->A02:LX/04cL;

    iget-object v4, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v4}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v6, v6, LX/04cR;->A01:LX/1aGo;

    move v9, v8

    invoke-interface/range {v6 .. v11}, LX/1aGo;->AUL(IFFFF)V

    invoke-static {p1, p2, v2, v3}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v4, v5, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2

    :cond_0
    invoke-static {p1, p2, v2, v3}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    return-void

    :goto_0
    invoke-static {v4, v5, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    :cond_1
    return-void
.end method
