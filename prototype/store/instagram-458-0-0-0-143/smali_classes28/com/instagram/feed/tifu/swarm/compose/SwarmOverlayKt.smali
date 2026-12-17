.class public abstract Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x41ab3333    # 21.4f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v3

    const v0, 0x416e6666    # 14.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x40bccccd    # 5.9f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v2

    const v0, 0x4019999a    # 2.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x418f3333    # 17.9f

    invoke-static {v1, v0}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A01:Ljava/util/List;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/0U4R;->A0p()Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(J)F
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const-wide/16 v1, 0x12c

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    long-to-float v1, p0

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr v1, v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    float-to-double v0, v1

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, -0x42333333    # -0.1f

    mul-float/2addr v0, v1

    mul-float/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(J)F
    .locals 7

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    const-wide/16 v1, 0x1f4

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    long-to-float v6, p0

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr v6, v0

    float-to-double v0, v6

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    float-to-double v0, v6

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(FI)J
    .locals 3

    const/high16 v2, 0x40400000    # 3.0f

    const v1, 0x4141999a    # 12.1f

    mul-float v0, v2, v1

    add-float/2addr v0, v2

    const/high16 v2, 0x42400000    # 48.0f

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    int-to-float v1, p1

    const v0, 0x4159999a    # 13.6f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    mul-float/2addr v2, p0

    const v0, 0x41f99999    # 31.199999f

    mul-float/2addr p0, v0

    invoke-static {v2, p0}, LX/0D9f;->A0A(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p2, LX/0oSF;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0oSF;

    iget v0, v5, LX/0oSF;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0oSF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0oSF;->A00:I

    :goto_0
    iget-object v2, v5, LX/0oSF;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0oSF;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0oSF;

    invoke-direct {v5, v3, p2}, LX/0oSF;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/036r;

    invoke-direct {v0, p0, p1, v2, v1}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0oSF;->A00:I

    invoke-static {v5, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    iput p3, p1, LX/1Kqe;->A0E:I

    invoke-virtual {p0, p2, p1}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2a

    instance-of v0, p1, LX/0oTH;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0oTH;

    iget v0, v6, LX/0oTH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oTH;->A00:I

    :goto_0
    iget-object v3, v6, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0oTH;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0oTH;

    invoke-direct {v6, v3, p1}, LX/0oTH;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    iput-object p0, v6, LX/0oTH;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0oTH;->A00:I

    invoke-virtual {p0, v0, v6}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p0, v6, LX/0oTH;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/animation/core/Animatable;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x3f5c28f6    # 0.86f

    const/high16 v0, 0x43be0000    # 380.0f

    invoke-static {v2, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    iput-object v2, v6, LX/0oTH;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0oTH;->A00:I

    invoke-static {p0, v0, v3, v6}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A06(LX/03IN;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;FI)Ljava/lang/Object;
    .locals 42

    move-object/from16 v21, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v13, p7

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move/from16 v12, p6

    instance-of v0, v7, LX/1Kqe;

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/1Kqe;

    iget v4, v5, LX/1Kqe;->A0E:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v5, LX/1Kqe;->A0E:I

    :goto_0
    iget-object v0, v5, LX/1Kqe;->A0V:Ljava/lang/Object;

    sget-object v32, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Kqe;->A0E:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Kqe;

    invoke-direct {v5, v7}, LX/1Kqe;-><init>(LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    const-wide/16 v16, 0x2bc

    iget v1, v5, LX/1Kqe;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/1Kqe;->A0H:J

    iget-wide v1, v5, LX/1Kqe;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v9, v5, LX/1Kqe;->A0F:J

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    goto/16 :goto_3

    :pswitch_1
    const-wide/16 v16, 0x2bc

    iget v11, v5, LX/1Kqe;->A03:F

    iget v1, v5, LX/1Kqe;->A02:F

    move/from16 v33, v1

    iget v1, v5, LX/1Kqe;->A0B:F

    move/from16 v36, v1

    iget v1, v5, LX/1Kqe;->A0A:F

    move/from16 v37, v1

    iget v1, v5, LX/1Kqe;->A09:F

    move/from16 v38, v1

    iget v1, v5, LX/1Kqe;->A08:F

    move/from16 v39, v1

    iget v1, v5, LX/1Kqe;->A07:F

    move/from16 v40, v1

    iget v1, v5, LX/1Kqe;->A06:F

    move/from16 v41, v1

    iget v1, v5, LX/1Kqe;->A05:F

    move/from16 p0, v1

    iget-wide v1, v5, LX/1Kqe;->A0K:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, LX/1Kqe;->A0J:J

    move-wide/from16 v23, v1

    iget-wide v1, v5, LX/1Kqe;->A0I:J

    move-wide/from16 p1, v1

    iget v1, v5, LX/1Kqe;->A04:F

    move/from16 v26, v1

    iget v1, v5, LX/1Kqe;->A01:F

    move/from16 v25, v1

    iget v1, v5, LX/1Kqe;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/1Kqe;->A0H:J

    iget-wide v1, v5, LX/1Kqe;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v9, v5, LX/1Kqe;->A0F:J

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v1, v5, LX/1Kqe;->A0N:Ljava/lang/Object;

    move-object/from16 v35, v1

    check-cast v35, LX/017L;

    iget-object v1, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Landroidx/compose/animation/core/Animatable;

    iget-object v1, v5, LX/1Kqe;->A0T:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Landroidx/compose/animation/core/Animatable;

    iget-object v1, v5, LX/1Kqe;->A0S:Ljava/lang/Object;

    move-object/from16 v34, v1

    check-cast v34, Landroidx/compose/animation/core/Animatable;

    iget-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    goto/16 :goto_6

    :pswitch_2
    const-wide/16 v16, 0x2bc

    iget v1, v5, LX/1Kqe;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/1Kqe;->A0H:J

    iget-wide v1, v5, LX/1Kqe;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v9, v5, LX/1Kqe;->A0F:J

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    goto/16 :goto_3

    :pswitch_3
    const/high16 v11, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x2bc

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    if-eqz p0, :cond_2

    invoke-static {v13}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v13, :cond_3

    iget-wide v14, v8, LX/03IN;->A00:J

    sget-object v1, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A01:Ljava/util/List;

    rem-int/lit8 v0, v7, 0x3

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-nez v1, :cond_1

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v1}, LX/0BQa;->A07(LX/017L;)F

    move-result v9

    invoke-static {v1}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    const/high16 v10, 0x41b00000    # 22.0f

    mul-float v10, v10, p6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v10, v0

    invoke-static {v14, v15}, LX/0BRE;->A02(J)F

    move-result v0

    sub-float/2addr v0, v10

    mul-float v9, v9, p6

    invoke-static {v0, v9}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v14, v15}, LX/0213;->A00(J)F

    move-result v9

    sub-float/2addr v9, v10

    mul-float v1, v1, p6

    invoke-static {v9, v1}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :cond_3
    const/4 v10, 0x0

    :goto_2
    if-ge v10, v13, :cond_b

    invoke-static {v12, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0B(FI)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v9

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v8

    if-eqz v4, :cond_4

    invoke-static {v4, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v9}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v7

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/animation/core/Animatable;

    if-eqz v14, :cond_6

    invoke-static {v7}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    iput v13, v5, LX/1Kqe;->A0C:I

    iput v12, v5, LX/1Kqe;->A00:F

    invoke-static {v5, v9, v8, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/1Kqe;FFI)V

    iput v7, v5, LX/1Kqe;->A05:F

    iput v1, v5, LX/1Kqe;->A06:F

    const/4 v0, 0x1

    invoke-static {v14, v5, v15, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v32

    if-ne v14, v0, :cond_6

    return-object v32

    :pswitch_4
    const/high16 v11, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x2bc

    iget v1, v5, LX/1Kqe;->A06:F

    iget v7, v5, LX/1Kqe;->A05:F

    iget v8, v5, LX/1Kqe;->A04:F

    iget v9, v5, LX/1Kqe;->A01:F

    iget v10, v5, LX/1Kqe;->A0D:I

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_6
    invoke-static {v2, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/animation/core/Animatable;

    if-eqz v14, :cond_7

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v21

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    iput v13, v5, LX/1Kqe;->A0C:I

    iput v12, v5, LX/1Kqe;->A00:F

    invoke-static {v5, v9, v8, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/1Kqe;FFI)V

    iput v7, v5, LX/1Kqe;->A05:F

    iput v1, v5, LX/1Kqe;->A06:F

    const/4 v0, 0x2

    invoke-static {v14, v5, v15, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v32

    if-ne v14, v0, :cond_7

    return-object v32

    :pswitch_5
    const/high16 v11, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x2bc

    iget v1, v5, LX/1Kqe;->A06:F

    iget v7, v5, LX/1Kqe;->A05:F

    iget v8, v5, LX/1Kqe;->A04:F

    iget v9, v5, LX/1Kqe;->A01:F

    iget v10, v5, LX/1Kqe;->A0D:I

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_7
    invoke-static {v3, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/animation/core/Animatable;

    if-eqz v14, :cond_9

    const v0, 0x3f0ccccd    # 0.55f

    if-eqz v4, :cond_8

    const v0, 0x3c23d70a    # 0.01f

    :cond_8
    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v21

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    iput v13, v5, LX/1Kqe;->A0C:I

    iput v12, v5, LX/1Kqe;->A00:F

    invoke-static {v5, v9, v8, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/1Kqe;FFI)V

    iput v7, v5, LX/1Kqe;->A05:F

    iput v1, v5, LX/1Kqe;->A06:F

    const/4 v0, 0x3

    invoke-static {v14, v5, v15, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v32

    if-ne v14, v0, :cond_9

    return-object v32

    :pswitch_6
    const/high16 v11, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x2bc

    iget v1, v5, LX/1Kqe;->A06:F

    iget v7, v5, LX/1Kqe;->A05:F

    iget v8, v5, LX/1Kqe;->A04:F

    iget v9, v5, LX/1Kqe;->A01:F

    iget v10, v5, LX/1Kqe;->A0D:I

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_9
    invoke-static {v6, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/animation/core/Animatable;

    if-eqz v14, :cond_a

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v21

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    iput v13, v5, LX/1Kqe;->A0C:I

    iput v12, v5, LX/1Kqe;->A00:F

    invoke-static {v5, v9, v8, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/1Kqe;FFI)V

    iput v7, v5, LX/1Kqe;->A05:F

    iput v1, v5, LX/1Kqe;->A06:F

    const/4 v0, 0x4

    invoke-static {v14, v5, v15, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_a

    return-object v32

    :pswitch_7
    const/high16 v11, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x2bc

    iget v10, v5, LX/1Kqe;->A0D:I

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0xe1

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    move-object/from16 v0, v21

    iput-object v0, v5, LX/1Kqe;->A0L:Ljava/lang/Object;

    iput-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    iput-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    iput-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    iput-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    iput v13, v5, LX/1Kqe;->A0C:I

    iput v12, v5, LX/1Kqe;->A00:F

    const/4 v0, 0x5

    iput v0, v5, LX/1Kqe;->A0E:I

    invoke-static {v1, v5}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v32

    if-ne v0, v1, :cond_1c

    return-object v32

    :pswitch_8
    iget v1, v5, LX/1Kqe;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/1Kqe;->A0H:J

    iget-wide v1, v5, LX/1Kqe;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v9, v5, LX/1Kqe;->A0F:J

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    const-wide/16 v16, 0x2bc

    iget-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_c
    :goto_3
    add-int/lit8 v27, v27, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_4
    move/from16 v0, v27

    if-ge v0, v13, :cond_1d

    move-object/from16 v1, v21

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Landroidx/compose/animation/core/Animatable;

    if-eqz p7, :cond_c

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroidx/compose/animation/core/Animatable;

    if-eqz v34, :cond_c

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/animation/core/Animatable;

    if-eqz v22, :cond_c

    invoke-static {v6, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/animation/core/Animatable;

    if-eqz v18, :cond_c

    invoke-static {v12, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0B(FI)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v25

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v26

    if-eqz v4, :cond_1b

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/017L;

    :goto_5
    const p6, 0x3f4ccccd    # 0.8f

    const-wide p4, 0x400921fb54442d18L    # Math.PI

    const/high16 p3, 0x40800000    # 4.0f

    const v39, 0x3e19999a    # 0.15f

    const-wide/16 v37, 0x1f4

    const-wide/16 v19, 0x78

    const-wide/16 v28, 0x384

    const/high16 v36, 0x40000000    # 2.0f

    if-eqz v35, :cond_10

    move/from16 v0, v27

    int-to-long v0, v0

    mul-long v14, v0, v19

    sub-long p1, v7, v14

    rem-long v19, p1, v28

    const-wide/16 v23, 0x0

    cmp-long v0, v19, v23

    if-gez v0, :cond_d

    const-wide/16 v19, 0x0

    :cond_d
    invoke-static/range {v19 .. v20}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A01(J)F

    move-result p0

    sub-long v0, v19, v37

    invoke-static {v0, v1}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A00(J)F

    move-result v41

    move/from16 v0, v27

    int-to-float v0, v0

    mul-float v40, v0, v39

    add-float v40, v40, v11

    add-float v39, p0, v41

    mul-float v39, v39, p3

    mul-float v39, v39, v40

    long-to-float v0, v7

    move/from16 v38, v0

    const/high16 v0, 0x44610000    # 900.0f

    mul-float v0, v0, v36

    div-float v38, v38, v0

    mul-float v0, v38, v36

    float-to-double v0, v0

    mul-double v14, v0, p4

    move-wide v0, v14

    move/from16 v14, p6

    invoke-static {v0, v1, v14}, LX/0U4R;->A00(DF)F

    move-result v37

    mul-float v37, v37, p0

    mul-float v0, v37, v12

    add-float v36, v25, v0

    mul-float v0, v39, v12

    sub-float v33, v26, v0

    cmp-long v0, p1, v23

    if-gez v0, :cond_e

    const-wide/16 p1, 0x0

    :cond_e
    move-wide/from16 v0, p1

    long-to-float v14, v0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v14, v1}, LX/0821;->A01(FF)F

    move-result v0

    sub-float v23, v11, v0

    mul-float v1, v23, v23

    mul-float v1, v1, v23

    sub-float/2addr v11, v1

    float-to-double v0, v0

    mul-double v14, v0, p4

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v14, v14

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v14, v0

    mul-float v14, v14, v23

    add-float/2addr v11, v14

    invoke-static/range {v35 .. v35}, LX/0BQa;->A07(LX/017L;)F

    move-result v1

    move/from16 v0, v36

    invoke-static {v0, v1, v11}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v23

    move-object/from16 v0, v21

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    iput-object v0, v5, LX/1Kqe;->A0R:Ljava/lang/Object;

    move-object/from16 v0, v34

    iput-object v0, v5, LX/1Kqe;->A0S:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/1Kqe;->A0T:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    move-object/from16 v0, v35

    iput-object v0, v5, LX/1Kqe;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v9, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/1Kqe;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/1Kqe;->A0G:J

    iput-wide v7, v5, LX/1Kqe;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/1Kqe;FFI)V

    iput-wide v7, v5, LX/1Kqe;->A0I:J

    move-wide/from16 v0, v28

    iput-wide v0, v5, LX/1Kqe;->A0J:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/1Kqe;->A0K:J

    move/from16 v0, p0

    iput v0, v5, LX/1Kqe;->A05:F

    move/from16 v0, v41

    iput v0, v5, LX/1Kqe;->A06:F

    move/from16 v15, v40

    move/from16 v14, v39

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v5, v15, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0E(LX/1Kqe;FFFF)V

    move/from16 v0, v36

    iput v0, v5, LX/1Kqe;->A0B:F

    move/from16 v0, v33

    iput v0, v5, LX/1Kqe;->A02:F

    iput v11, v5, LX/1Kqe;->A03:F

    const/4 v14, 0x7

    move-object/from16 v1, p7

    move-object/from16 v0, v23

    invoke-static {v1, v5, v0, v14}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-eq v1, v0, :cond_19

    move-wide/from16 p1, v7

    const-wide/16 v23, 0x384

    :goto_6
    move-object/from16 v0, v35

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move/from16 v0, v33

    invoke-static {v0, v1, v11}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v28

    move-object/from16 v0, v21

    iput-object v0, v5, LX/1Kqe;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    iput-object v0, v5, LX/1Kqe;->A0T:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    iput-object v1, v5, LX/1Kqe;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v9, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/1Kqe;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/1Kqe;->A0G:J

    iput-wide v7, v5, LX/1Kqe;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/1Kqe;FFI)V

    move-wide/from16 v0, p1

    iput-wide v0, v5, LX/1Kqe;->A0I:J

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/1Kqe;->A0J:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/1Kqe;->A0K:J

    move/from16 v0, p0

    iput v0, v5, LX/1Kqe;->A05:F

    move/from16 v0, v41

    iput v0, v5, LX/1Kqe;->A06:F

    move/from16 v15, v40

    move/from16 v14, v39

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v5, v15, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0E(LX/1Kqe;FFFF)V

    move/from16 v0, v36

    iput v0, v5, LX/1Kqe;->A0B:F

    move/from16 v0, v33

    iput v0, v5, LX/1Kqe;->A02:F

    iput v11, v5, LX/1Kqe;->A03:F

    const/16 v14, 0x8

    move-object/from16 v1, v28

    move-object/from16 v0, v34

    invoke-static {v0, v5, v1, v14}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_f

    return-object v32

    :pswitch_9
    const-wide/16 v16, 0x2bc

    iget v11, v5, LX/1Kqe;->A03:F

    iget v1, v5, LX/1Kqe;->A02:F

    move/from16 v33, v1

    iget v1, v5, LX/1Kqe;->A0B:F

    move/from16 v36, v1

    iget v1, v5, LX/1Kqe;->A0A:F

    move/from16 v37, v1

    iget v1, v5, LX/1Kqe;->A09:F

    move/from16 v38, v1

    iget v1, v5, LX/1Kqe;->A08:F

    move/from16 v39, v1

    iget v1, v5, LX/1Kqe;->A07:F

    move/from16 v40, v1

    iget v1, v5, LX/1Kqe;->A06:F

    move/from16 v41, v1

    iget v1, v5, LX/1Kqe;->A05:F

    move/from16 p0, v1

    iget-wide v1, v5, LX/1Kqe;->A0K:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, LX/1Kqe;->A0J:J

    move-wide/from16 v23, v1

    iget-wide v1, v5, LX/1Kqe;->A0I:J

    move-wide/from16 p1, v1

    iget v1, v5, LX/1Kqe;->A04:F

    move/from16 v26, v1

    iget v1, v5, LX/1Kqe;->A01:F

    move/from16 v25, v1

    iget v1, v5, LX/1Kqe;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/1Kqe;->A0H:J

    iget-wide v1, v5, LX/1Kqe;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v9, v5, LX/1Kqe;->A0F:J

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v1, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Landroidx/compose/animation/core/Animatable;

    iget-object v1, v5, LX/1Kqe;->A0T:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Landroidx/compose/animation/core/Animatable;

    iget-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_f
    const v1, 0x3c23d70a    # 0.01f

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v1, v11}, LX/0821;->A02(FFF)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v28

    move-object/from16 v0, v21

    iput-object v0, v5, LX/1Kqe;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/1Kqe;->A0T:Ljava/lang/Object;

    move-object/from16 v1, v18

    iput-object v1, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    iput-object v0, v5, LX/1Kqe;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v9, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/1Kqe;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/1Kqe;->A0G:J

    iput-wide v7, v5, LX/1Kqe;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/1Kqe;FFI)V

    move-wide/from16 v0, p1

    iput-wide v0, v5, LX/1Kqe;->A0I:J

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/1Kqe;->A0J:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/1Kqe;->A0K:J

    move/from16 v0, p0

    iput v0, v5, LX/1Kqe;->A05:F

    move/from16 v0, v41

    iput v0, v5, LX/1Kqe;->A06:F

    move/from16 v15, v40

    move/from16 v14, v39

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v5, v15, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0E(LX/1Kqe;FFFF)V

    move/from16 v0, v36

    iput v0, v5, LX/1Kqe;->A0B:F

    move/from16 v0, v33

    iput v0, v5, LX/1Kqe;->A02:F

    iput v11, v5, LX/1Kqe;->A03:F

    const/16 v14, 0x9

    move-object/from16 v1, v22

    move-object/from16 v0, v28

    invoke-static {v1, v5, v0, v14}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-eq v1, v0, :cond_19

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_10
    const-wide/16 v14, 0xf0

    cmp-long v0, v7, v14

    if-gez v0, :cond_15

    move/from16 v0, v27

    int-to-long v0, v0

    move-wide/from16 v23, v0

    const-wide/16 v0, 0x50

    mul-long v23, v23, v0

    sub-long v19, v7, v23

    const-wide/16 v14, 0x0

    cmp-long v0, v19, v14

    if-gez v0, :cond_11

    const-wide/16 v19, 0x0

    :cond_11
    move-wide/from16 v0, v19

    long-to-float v11, v0

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v11, v0}, LX/0821;->A01(FF)F

    move-result v11

    invoke-static/range {v25 .. v25}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v21

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    iput-object v1, v5, LX/1Kqe;->A0R:Ljava/lang/Object;

    move-object/from16 v0, v34

    iput-object v0, v5, LX/1Kqe;->A0S:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/1Kqe;->A0T:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    iput-object v1, v5, LX/1Kqe;->A0N:Ljava/lang/Object;

    iput v13, v5, LX/1Kqe;->A0C:I

    iput v12, v5, LX/1Kqe;->A00:F

    iput-wide v9, v5, LX/1Kqe;->A0F:J

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/1Kqe;->A0G:J

    iput-wide v7, v5, LX/1Kqe;->A0H:J

    move/from16 v0, v27

    iput v0, v5, LX/1Kqe;->A0D:I

    move/from16 v0, v25

    iput v0, v5, LX/1Kqe;->A01:F

    move/from16 v0, v26

    iput v0, v5, LX/1Kqe;->A04:F

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/1Kqe;->A0I:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/1Kqe;->A0J:J

    iput v11, v5, LX/1Kqe;->A05:F

    const/16 v14, 0xb

    move-object/from16 v1, p7

    invoke-static {v1, v5, v15, v14}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_12

    return-object v32

    :pswitch_a
    const-wide/16 v16, 0x2bc

    iget v11, v5, LX/1Kqe;->A05:F

    iget-wide v1, v5, LX/1Kqe;->A0J:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, LX/1Kqe;->A0I:J

    move-wide/from16 v23, v1

    iget v1, v5, LX/1Kqe;->A04:F

    move/from16 v26, v1

    iget v1, v5, LX/1Kqe;->A01:F

    move/from16 v25, v1

    iget v1, v5, LX/1Kqe;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/1Kqe;->A0H:J

    iget-wide v1, v5, LX/1Kqe;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v9, v5, LX/1Kqe;->A0F:J

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v1, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Landroidx/compose/animation/core/Animatable;

    iget-object v1, v5, LX/1Kqe;->A0T:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Landroidx/compose/animation/core/Animatable;

    iget-object v1, v5, LX/1Kqe;->A0S:Ljava/lang/Object;

    move-object/from16 v34, v1

    check-cast v34, Landroidx/compose/animation/core/Animatable;

    iget-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_12
    invoke-static/range {v26 .. v26}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v21

    iput-object v0, v5, LX/1Kqe;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    iput-object v0, v5, LX/1Kqe;->A0T:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    iput-object v1, v5, LX/1Kqe;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v9, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/1Kqe;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/1Kqe;->A0G:J

    iput-wide v7, v5, LX/1Kqe;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/1Kqe;FFI)V

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/1Kqe;->A0I:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/1Kqe;->A0J:J

    iput v11, v5, LX/1Kqe;->A05:F

    const/16 v14, 0xc

    move-object/from16 v0, v34

    invoke-static {v0, v5, v15, v14}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_13

    return-object v32

    :pswitch_b
    const-wide/16 v16, 0x2bc

    iget v11, v5, LX/1Kqe;->A05:F

    iget-wide v1, v5, LX/1Kqe;->A0J:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, LX/1Kqe;->A0I:J

    move-wide/from16 v23, v1

    iget v1, v5, LX/1Kqe;->A04:F

    move/from16 v26, v1

    iget v1, v5, LX/1Kqe;->A01:F

    move/from16 v25, v1

    iget v1, v5, LX/1Kqe;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/1Kqe;->A0H:J

    iget-wide v1, v5, LX/1Kqe;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v9, v5, LX/1Kqe;->A0F:J

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v1, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Landroidx/compose/animation/core/Animatable;

    iget-object v1, v5, LX/1Kqe;->A0T:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Landroidx/compose/animation/core/Animatable;

    iget-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_13
    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v21

    iput-object v0, v5, LX/1Kqe;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/1Kqe;->A0T:Ljava/lang/Object;

    move-object/from16 v1, v18

    iput-object v1, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    iput-object v0, v5, LX/1Kqe;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v9, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/1Kqe;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/1Kqe;->A0G:J

    iput-wide v7, v5, LX/1Kqe;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/1Kqe;FFI)V

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/1Kqe;->A0I:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/1Kqe;->A0J:J

    iput v11, v5, LX/1Kqe;->A05:F

    const/16 v1, 0xd

    move-object/from16 v0, v22

    invoke-static {v0, v5, v15, v1}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_14

    return-object v32

    :pswitch_c
    const-wide/16 v16, 0x2bc

    iget v11, v5, LX/1Kqe;->A05:F

    iget-wide v1, v5, LX/1Kqe;->A0J:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, LX/1Kqe;->A0I:J

    move-wide/from16 v23, v1

    iget v1, v5, LX/1Kqe;->A04:F

    move/from16 v26, v1

    iget v1, v5, LX/1Kqe;->A01:F

    move/from16 v25, v1

    iget v1, v5, LX/1Kqe;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/1Kqe;->A0H:J

    iget-wide v1, v5, LX/1Kqe;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v9, v5, LX/1Kqe;->A0F:J

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v1, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Landroidx/compose/animation/core/Animatable;

    iget-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_14
    invoke-static {v11}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v21

    iput-object v0, v5, LX/1Kqe;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/1Kqe;->A0T:Ljava/lang/Object;

    iput-object v0, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    iput-object v0, v5, LX/1Kqe;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v9, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/1Kqe;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/1Kqe;->A0G:J

    iput-wide v7, v5, LX/1Kqe;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/1Kqe;FFI)V

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/1Kqe;->A0I:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/1Kqe;->A0J:J

    iput v11, v5, LX/1Kqe;->A05:F

    const/16 v0, 0xe

    move-object/from16 v1, v18

    invoke-static {v1, v5, v15, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :cond_15
    cmp-long v0, v7, v16

    if-gez v0, :cond_c

    sub-long v23, v7, v14

    move/from16 v0, v27

    int-to-long v0, v0

    mul-long v14, v0, v19

    sub-long v19, v23, v14

    rem-long v19, v19, v28

    const-wide/16 v14, 0x0

    cmp-long v0, v19, v14

    if-gez v0, :cond_16

    const-wide/16 v19, 0x0

    :cond_16
    invoke-static/range {v19 .. v20}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A01(J)F

    move-result v40

    sub-long v0, v19, v37

    invoke-static {v0, v1}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A00(J)F

    move-result v35

    move/from16 v0, v27

    int-to-float v0, v0

    mul-float v33, v0, v39

    add-float v33, v33, v11

    add-float v11, v40, v35

    mul-float v11, v11, p3

    mul-float v11, v11, v33

    move-wide/from16 v0, v23

    long-to-float v14, v0

    const/high16 v0, 0x44610000    # 900.0f

    mul-float v0, v0, v36

    div-float v37, v14, v0

    mul-float v0, v37, v36

    float-to-double v0, v0

    mul-double v14, v0, p4

    move-wide v0, v14

    move/from16 v14, p6

    invoke-static {v0, v1, v14}, LX/0U4R;->A00(DF)F

    move-result v36

    mul-float v36, v36, v40

    mul-float v0, v36, v12

    add-float v0, v0, v25

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v21

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    iput-object v1, v5, LX/1Kqe;->A0R:Ljava/lang/Object;

    move-object/from16 v0, v34

    iput-object v0, v5, LX/1Kqe;->A0S:Ljava/lang/Object;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/1Kqe;->A0T:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    iput-object v1, v5, LX/1Kqe;->A0N:Ljava/lang/Object;

    iput v13, v5, LX/1Kqe;->A0C:I

    iput v12, v5, LX/1Kqe;->A00:F

    iput-wide v9, v5, LX/1Kqe;->A0F:J

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/1Kqe;->A0G:J

    iput-wide v7, v5, LX/1Kqe;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/1Kqe;FFI)V

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/1Kqe;->A0I:J

    move-wide/from16 v0, v28

    iput-wide v0, v5, LX/1Kqe;->A0J:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/1Kqe;->A0K:J

    move/from16 v0, v40

    iput v0, v5, LX/1Kqe;->A05:F

    move/from16 v0, v35

    iput v0, v5, LX/1Kqe;->A06:F

    move/from16 v14, v33

    move/from16 v1, v37

    move/from16 v0, v36

    invoke-static {v5, v14, v11, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0E(LX/1Kqe;FFFF)V

    const/16 v14, 0xf

    move-object/from16 v1, p7

    invoke-static {v1, v5, v15, v14}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_17

    return-object v32

    :pswitch_d
    const-wide/16 v16, 0x2bc

    iget v1, v5, LX/1Kqe;->A0A:F

    move/from16 v36, v1

    iget v1, v5, LX/1Kqe;->A09:F

    move/from16 v37, v1

    iget v11, v5, LX/1Kqe;->A08:F

    iget v1, v5, LX/1Kqe;->A07:F

    move/from16 v33, v1

    iget v1, v5, LX/1Kqe;->A06:F

    move/from16 v35, v1

    iget v1, v5, LX/1Kqe;->A05:F

    move/from16 v40, v1

    iget-wide v1, v5, LX/1Kqe;->A0K:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, LX/1Kqe;->A0J:J

    move-wide/from16 v28, v1

    iget-wide v1, v5, LX/1Kqe;->A0I:J

    move-wide/from16 v23, v1

    iget v1, v5, LX/1Kqe;->A04:F

    move/from16 v26, v1

    iget v1, v5, LX/1Kqe;->A01:F

    move/from16 v25, v1

    iget v1, v5, LX/1Kqe;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/1Kqe;->A0H:J

    iget-wide v1, v5, LX/1Kqe;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v9, v5, LX/1Kqe;->A0F:J

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v1, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Landroidx/compose/animation/core/Animatable;

    iget-object v1, v5, LX/1Kqe;->A0T:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Landroidx/compose/animation/core/Animatable;

    iget-object v1, v5, LX/1Kqe;->A0S:Ljava/lang/Object;

    move-object/from16 v34, v1

    check-cast v34, Landroidx/compose/animation/core/Animatable;

    iget-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_17
    mul-float v0, v11, v12

    sub-float v0, v26, v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v21

    iput-object v0, v5, LX/1Kqe;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    iput-object v0, v5, LX/1Kqe;->A0T:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    iput-object v1, v5, LX/1Kqe;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v9, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/1Kqe;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/1Kqe;->A0G:J

    iput-wide v7, v5, LX/1Kqe;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/1Kqe;FFI)V

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/1Kqe;->A0I:J

    move-wide/from16 v0, v28

    iput-wide v0, v5, LX/1Kqe;->A0J:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/1Kqe;->A0K:J

    move/from16 v0, v40

    iput v0, v5, LX/1Kqe;->A05:F

    move/from16 v0, v35

    iput v0, v5, LX/1Kqe;->A06:F

    move/from16 v14, v33

    move/from16 v1, v37

    move/from16 v0, v36

    invoke-static {v5, v14, v11, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0E(LX/1Kqe;FFFF)V

    const/16 v14, 0x10

    move-object/from16 v0, v34

    invoke-static {v0, v5, v15, v14}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_18

    return-object v32

    :pswitch_e
    const-wide/16 v16, 0x2bc

    iget v1, v5, LX/1Kqe;->A0A:F

    move/from16 v36, v1

    iget v1, v5, LX/1Kqe;->A09:F

    move/from16 v37, v1

    iget v11, v5, LX/1Kqe;->A08:F

    iget v1, v5, LX/1Kqe;->A07:F

    move/from16 v33, v1

    iget v1, v5, LX/1Kqe;->A06:F

    move/from16 v35, v1

    iget v1, v5, LX/1Kqe;->A05:F

    move/from16 v40, v1

    iget-wide v1, v5, LX/1Kqe;->A0K:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, LX/1Kqe;->A0J:J

    move-wide/from16 v28, v1

    iget-wide v1, v5, LX/1Kqe;->A0I:J

    move-wide/from16 v23, v1

    iget v1, v5, LX/1Kqe;->A04:F

    move/from16 v26, v1

    iget v1, v5, LX/1Kqe;->A01:F

    move/from16 v25, v1

    iget v1, v5, LX/1Kqe;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/1Kqe;->A0H:J

    iget-wide v1, v5, LX/1Kqe;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v9, v5, LX/1Kqe;->A0F:J

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v1, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Landroidx/compose/animation/core/Animatable;

    iget-object v1, v5, LX/1Kqe;->A0T:Ljava/lang/Object;

    move-object/from16 v22, v1

    check-cast v22, Landroidx/compose/animation/core/Animatable;

    iget-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_18
    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v21

    iput-object v0, v5, LX/1Kqe;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/1Kqe;->A0T:Ljava/lang/Object;

    move-object/from16 v1, v18

    iput-object v1, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    iput-object v0, v5, LX/1Kqe;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v9, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/1Kqe;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/1Kqe;->A0G:J

    iput-wide v7, v5, LX/1Kqe;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/1Kqe;FFI)V

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/1Kqe;->A0I:J

    move-wide/from16 v0, v28

    iput-wide v0, v5, LX/1Kqe;->A0J:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/1Kqe;->A0K:J

    move/from16 v0, v40

    iput v0, v5, LX/1Kqe;->A05:F

    move/from16 v0, v35

    iput v0, v5, LX/1Kqe;->A06:F

    move/from16 v14, v33

    move/from16 v1, v37

    move/from16 v0, v36

    invoke-static {v5, v14, v11, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0E(LX/1Kqe;FFFF)V

    const/16 v1, 0x11

    move-object/from16 v0, v22

    invoke-static {v0, v5, v15, v1}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_1a

    :cond_19
    return-object v32

    :pswitch_f
    const-wide/16 v16, 0x2bc

    iget v1, v5, LX/1Kqe;->A0A:F

    move/from16 v36, v1

    iget v1, v5, LX/1Kqe;->A09:F

    move/from16 v37, v1

    iget v11, v5, LX/1Kqe;->A08:F

    iget v1, v5, LX/1Kqe;->A07:F

    move/from16 v33, v1

    iget v1, v5, LX/1Kqe;->A06:F

    move/from16 v35, v1

    iget v1, v5, LX/1Kqe;->A05:F

    move/from16 v40, v1

    iget-wide v1, v5, LX/1Kqe;->A0K:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, LX/1Kqe;->A0J:J

    move-wide/from16 v28, v1

    iget-wide v1, v5, LX/1Kqe;->A0I:J

    move-wide/from16 v23, v1

    iget v1, v5, LX/1Kqe;->A04:F

    move/from16 v26, v1

    iget v1, v5, LX/1Kqe;->A01:F

    move/from16 v25, v1

    iget v1, v5, LX/1Kqe;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/1Kqe;->A0H:J

    iget-wide v1, v5, LX/1Kqe;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v9, v5, LX/1Kqe;->A0F:J

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v1, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Landroidx/compose/animation/core/Animatable;

    iget-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_1a
    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v21

    iput-object v0, v5, LX/1Kqe;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/1Kqe;->A0T:Ljava/lang/Object;

    iput-object v0, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    iput-object v0, v5, LX/1Kqe;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v9, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/1Kqe;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/1Kqe;->A0G:J

    iput-wide v7, v5, LX/1Kqe;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/1Kqe;FFI)V

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/1Kqe;->A0I:J

    move-wide/from16 v0, v28

    iput-wide v0, v5, LX/1Kqe;->A0J:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/1Kqe;->A0K:J

    move/from16 v0, v40

    iput v0, v5, LX/1Kqe;->A05:F

    move/from16 v0, v35

    iput v0, v5, LX/1Kqe;->A06:F

    move/from16 v14, v33

    move/from16 v1, v37

    move/from16 v0, v36

    invoke-static {v5, v14, v11, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0E(LX/1Kqe;FFFF)V

    const/16 v0, 0x12

    move-object/from16 v1, v18

    invoke-static {v1, v5, v15, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :pswitch_10
    const-wide/16 v16, 0x2bc

    iget v11, v5, LX/1Kqe;->A03:F

    iget v1, v5, LX/1Kqe;->A02:F

    move/from16 v33, v1

    iget v1, v5, LX/1Kqe;->A0B:F

    move/from16 v36, v1

    iget v1, v5, LX/1Kqe;->A0A:F

    move/from16 v37, v1

    iget v1, v5, LX/1Kqe;->A09:F

    move/from16 v38, v1

    iget v1, v5, LX/1Kqe;->A08:F

    move/from16 v39, v1

    iget v1, v5, LX/1Kqe;->A07:F

    move/from16 v40, v1

    iget v1, v5, LX/1Kqe;->A06:F

    move/from16 v41, v1

    iget v1, v5, LX/1Kqe;->A05:F

    move/from16 p0, v1

    iget-wide v1, v5, LX/1Kqe;->A0K:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, LX/1Kqe;->A0J:J

    move-wide/from16 v23, v1

    iget-wide v1, v5, LX/1Kqe;->A0I:J

    move-wide/from16 p1, v1

    iget v1, v5, LX/1Kqe;->A04:F

    move/from16 v26, v1

    iget v1, v5, LX/1Kqe;->A01:F

    move/from16 v25, v1

    iget v1, v5, LX/1Kqe;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/1Kqe;->A0H:J

    iget-wide v1, v5, LX/1Kqe;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v9, v5, LX/1Kqe;->A0F:J

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v1, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Landroidx/compose/animation/core/Animatable;

    iget-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_7
    invoke-static {v11, v0, v1}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v22

    move-object/from16 v0, v21

    iput-object v0, v5, LX/1Kqe;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/1Kqe;->A0T:Ljava/lang/Object;

    iput-object v0, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    iput-object v0, v5, LX/1Kqe;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v9, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/1Kqe;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/1Kqe;->A0G:J

    iput-wide v7, v5, LX/1Kqe;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/1Kqe;FFI)V

    move-wide/from16 v0, p1

    iput-wide v0, v5, LX/1Kqe;->A0I:J

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/1Kqe;->A0J:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/1Kqe;->A0K:J

    move/from16 v0, p0

    iput v0, v5, LX/1Kqe;->A05:F

    move/from16 v0, v41

    iput v0, v5, LX/1Kqe;->A06:F

    move/from16 v15, v40

    move/from16 v14, v39

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v5, v15, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0E(LX/1Kqe;FFFF)V

    move/from16 v0, v36

    iput v0, v5, LX/1Kqe;->A0B:F

    move/from16 v0, v33

    iput v0, v5, LX/1Kqe;->A02:F

    iput v11, v5, LX/1Kqe;->A03:F

    const/16 v1, 0xa

    move-object/from16 v11, v18

    move-object/from16 v0, v22

    invoke-static {v11, v5, v0, v1}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    move-object/from16 v0, v32

    if-ne v1, v0, :cond_c

    return-object v32

    :cond_1b
    const/16 v35, 0x0

    goto/16 :goto_5

    :pswitch_11
    const/high16 v11, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x2bc

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_1c
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    :cond_1d
    const/16 v0, 0xe0

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v1

    move-object/from16 v0, v21

    iput-object v0, v5, LX/1Kqe;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/1Kqe;->A0T:Ljava/lang/Object;

    iput-object v0, v5, LX/1Kqe;->A0U:Ljava/lang/Object;

    iput-object v0, v5, LX/1Kqe;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v9, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/1Kqe;FIJ)V

    const/4 v0, 0x6

    iput v0, v5, LX/1Kqe;->A0E:I

    invoke-static {v1, v5}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v32

    if-ne v0, v1, :cond_1e

    return-object v32

    :pswitch_12
    const/high16 v11, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x2bc

    iget-wide v9, v5, LX/1Kqe;->A0F:J

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_1e
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v30

    sub-long v0, v30, v9

    invoke-static {v0, v1}, LX/0C3B;->A0B(J)J

    move-result-wide v7

    cmp-long v0, v7, v16

    if-gez v0, :cond_1f

    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_1f
    const/4 v8, 0x0

    move-wide/from16 v26, v9

    :goto_9
    if-ge v8, v13, :cond_25

    invoke-static {v12, v8}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0B(FI)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v7

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v4

    move-object/from16 v0, v21

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/animation/core/Animatable;

    if-eqz v11, :cond_20

    invoke-static {v7}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v9, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/1Kqe;FIJ)V

    invoke-static {v5, v7, v4, v8}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/1Kqe;FFI)V

    const/16 v0, 0x13

    invoke-static {v11, v5, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_20

    return-object v32

    :pswitch_13
    iget v4, v5, LX/1Kqe;->A04:F

    iget v7, v5, LX/1Kqe;->A01:F

    iget v8, v5, LX/1Kqe;->A0D:I

    iget-wide v9, v5, LX/1Kqe;->A0F:J

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_20
    invoke-static {v2, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/animation/core/Animatable;

    if-eqz v11, :cond_21

    invoke-static {v4}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v9, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/1Kqe;FIJ)V

    invoke-static {v5, v7, v4, v8}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/1Kqe;FFI)V

    const/16 v0, 0x14

    invoke-static {v11, v5, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_21

    return-object v32

    :pswitch_14
    iget v4, v5, LX/1Kqe;->A04:F

    iget v7, v5, LX/1Kqe;->A01:F

    iget v8, v5, LX/1Kqe;->A0D:I

    iget-wide v9, v5, LX/1Kqe;->A0F:J

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_21
    move-wide/from16 v26, v9

    invoke-static {v3, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/animation/core/Animatable;

    if-eqz v11, :cond_22

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v9, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/1Kqe;FIJ)V

    invoke-static {v5, v7, v4, v8}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/1Kqe;FFI)V

    const/16 v0, 0x15

    invoke-static {v11, v5, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_22

    return-object v32

    :pswitch_15
    iget v4, v5, LX/1Kqe;->A04:F

    iget v7, v5, LX/1Kqe;->A01:F

    iget v8, v5, LX/1Kqe;->A0D:I

    iget-wide v1, v5, LX/1Kqe;->A0F:J

    move-wide/from16 v26, v1

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_22
    move-wide/from16 v9, v26

    invoke-static {v6, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/animation/core/Animatable;

    if-eqz v14, :cond_24

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v0, v21

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    move-wide/from16 v0, v26

    invoke-static {v5, v12, v13, v0, v1}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/1Kqe;FIJ)V

    invoke-static {v5, v7, v4, v8}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/1Kqe;FFI)V

    const/16 v0, 0x16

    invoke-static {v14, v5, v11, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(Landroidx/compose/animation/core/Animatable;LX/1Kqe;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_23

    return-object v32

    :pswitch_16
    iget v8, v5, LX/1Kqe;->A0D:I

    iget-wide v9, v5, LX/1Kqe;->A0F:J

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v6, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_23
    move-wide/from16 v26, v9

    :cond_24
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_9

    :cond_25
    const/high16 v4, 0x42400000    # 48.0f

    mul-float/2addr v4, v12

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    invoke-static {v13}, LX/019l;->A0M(I)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_a
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static/range {v24 .. v24}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v23

    move/from16 v0, v23

    invoke-static {v12, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A02(FI)J

    move-result-wide v14

    rem-int/lit8 v0, v23, 0x3

    move/from16 v22, v0

    if-eqz v0, :cond_29

    const/4 v1, 0x1

    if-eq v0, v1, :cond_28

    const/high16 v6, 0x43910000    # 290.0f

    :goto_b
    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v6, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v6, v0

    sget-object v20, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A00:Ljava/util/List;

    move-object/from16 v1, v20

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v0

    invoke-static {v6, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0A(FF)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v6

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    const/high16 v0, 0x41300000    # 11.0f

    add-float/2addr v6, v0

    mul-float/2addr v6, v12

    add-float/2addr v1, v0

    mul-float/2addr v1, v12

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v16

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v6

    const/16 v0, 0x20

    shl-long v16, v16, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long v6, v6, v16

    invoke-static {v4, v14, v15}, LX/0D6X;->A00(FJ)F

    move-result v16

    invoke-static {v4, v14, v15, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v8

    invoke-static {v4, v6, v7}, LX/0D6X;->A00(FJ)F

    move-result v19

    invoke-static {v4, v6, v7, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v18

    float-to-double v6, v8

    move/from16 v0, v16

    float-to-double v0, v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v14

    double-to-float v8, v14

    move/from16 v17, v8

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v6, v0

    move/from16 v16, v6

    move/from16 v0, v18

    float-to-double v6, v0

    move/from16 v0, v19

    float-to-double v0, v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v14

    double-to-float v8, v14

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v6, v0

    sub-float v8, v8, v17

    const v0, 0x40490fdb    # (float)Math.PI

    const v1, 0x40c90fdb

    cmpl-float v0, v8, v0

    if-lez v0, :cond_26

    sub-float/2addr v8, v1

    :cond_26
    const v0, -0x3fb6f025

    cmpg-float v0, v8, v0

    if-gez v0, :cond_27

    add-float/2addr v8, v1

    :cond_27
    sub-float v6, v6, v16

    move-object/from16 v1, v20

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v7

    const v0, 0x3f0ccccd    # 0.55f

    sub-float/2addr v7, v0

    new-instance v1, LX/0oKj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v23

    iput v0, v1, LX/0oKj;->A05:I

    move/from16 v0, v17

    iput v0, v1, LX/0oKj;->A03:F

    move/from16 v0, v16

    iput v0, v1, LX/0oKj;->A04:F

    iput v8, v1, LX/0oKj;->A00:F

    iput v6, v1, LX/0oKj;->A01:F

    iput v7, v1, LX/0oKj;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_28
    const/high16 v6, 0x42700000    # 60.0f

    goto/16 :goto_b

    :cond_29
    const/high16 v6, 0x432a0000    # 170.0f

    goto/16 :goto_b

    :cond_2a
    const/4 v4, 0x0

    invoke-static {}, LX/0D6X;->A0B()Landroidx/compose/animation/core/Animatable;

    move-result-object v19

    new-instance v1, LX/1Kzf;

    move-object/from16 v18, v1

    move-object/from16 v20, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 v25, v12

    invoke-direct/range {v18 .. v25}, LX/1Kzf;-><init>(Landroidx/compose/animation/core/Animatable;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;F)V

    move-object/from16 v0, v21

    invoke-static {v5, v0, v2, v3, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    iput-object v11, v5, LX/1Kqe;->A0R:Ljava/lang/Object;

    iput-object v4, v5, LX/1Kqe;->A0S:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v9, v10}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/1Kqe;FIJ)V

    const/16 v0, 0x17

    iput v0, v5, LX/1Kqe;->A0E:I

    invoke-static {v5, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_2b

    return-object v32

    :pswitch_17
    iget-wide v1, v5, LX/1Kqe;->A0F:J

    move-wide/from16 v26, v1

    iget v12, v5, LX/1Kqe;->A00:F

    iget v13, v5, LX/1Kqe;->A0C:I

    iget-object v11, v5, LX/1Kqe;->A0R:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v3, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_2b
    const/4 v0, 0x0

    iput-object v0, v5, LX/1Kqe;->A0L:Ljava/lang/Object;

    iput-object v0, v5, LX/1Kqe;->A0M:Ljava/lang/Object;

    iput-object v0, v5, LX/1Kqe;->A0O:Ljava/lang/Object;

    iput-object v0, v5, LX/1Kqe;->A0P:Ljava/lang/Object;

    iput-object v0, v5, LX/1Kqe;->A0Q:Ljava/lang/Object;

    iput-object v0, v5, LX/1Kqe;->A0R:Ljava/lang/Object;

    iput-object v0, v5, LX/1Kqe;->A0S:Ljava/lang/Object;

    move-wide/from16 v0, v26

    invoke-static {v5, v12, v13, v0, v1}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/1Kqe;FIJ)V

    const/16 v0, 0x18

    iput v0, v5, LX/1Kqe;->A0E:I

    const/high16 v18, 0x3f800000    # 1.0f

    move-object v13, v11

    move-object/from16 v14, v21

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move/from16 v19, v12

    invoke-static/range {v13 .. v19}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A08(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_2c

    return-object v32

    :pswitch_18
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    sget-object v32, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v32

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_11
        :pswitch_12
        :pswitch_1
        :pswitch_9
        :pswitch_10
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_8
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public static A07(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LX/1Kqe;->A0M:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kqe;->A0O:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kqe;->A0P:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object p4, p0, LX/1Kqe;->A0Q:Ljava/lang/Object;

    iput-object v0, p0, LX/1Kqe;->A0R:Ljava/lang/Object;

    iput-object v0, p0, LX/1Kqe;->A0S:Ljava/lang/Object;

    return-object v0
.end method

.method public static final A08(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;FF)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p4

    move/from16 v13, p6

    move/from16 v7, p5

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v6, LX/1Kqa;

    if-eqz v0, :cond_0

    move-object v12, v6

    check-cast v12, LX/1Kqa;

    iget v2, v12, LX/1Kqa;->A0A:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/1Kqa;->A0A:I

    :goto_0
    iget-object v0, v12, LX/1Kqa;->A0G:Ljava/lang/Object;

    move-object v15, v0

    sget-object p6, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/1Kqa;->A0A:I

    const/16 p5, 0x2

    const/16 p4, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/1Kqa;

    invoke-direct {v12, v6}, LX/1Kqa;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v8, v12, LX/1Kqa;->A03:F

    iget v9, v12, LX/1Kqa;->A02:F

    iget v0, v12, LX/1Kqa;->A01:F

    move v13, v0

    iget v7, v12, LX/1Kqa;->A00:F

    iget-object v6, v12, LX/1Kqa;->A0E:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v12, LX/1Kqa;->A0D:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v12, LX/1Kqa;->A0C:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v12, LX/1Kqa;->A0B:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/high16 v9, 0x42400000    # 48.0f

    mul-float/2addr v9, v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    const/high16 v8, 0x41b00000    # 22.0f

    mul-float/2addr v8, v13

    div-float/2addr v8, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oKj;

    iget v10, v2, LX/0oKj;->A03:F

    iget v0, v2, LX/0oKj;->A00:F

    mul-float/2addr v0, v7

    add-float/2addr v10, v0

    iget v11, v2, LX/0oKj;->A04:F

    iget v0, v2, LX/0oKj;->A01:F

    mul-float/2addr v0, v7

    add-float/2addr v11, v0

    float-to-double v0, v10

    move-wide v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v14, v0

    mul-float/2addr v14, v11

    add-float/2addr v14, v9

    move-wide v0, v15

    invoke-static {v0, v1, v11}, LX/0U4R;->A00(DF)F

    move-result v1

    add-float/2addr v1, v9

    sget-object v15, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A01:Ljava/util/List;

    iget v0, v2, LX/0oKj;->A05:I

    rem-int/lit8 v0, v0, 0x3

    invoke-static {v15, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v15, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result p2

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result p3

    iget v0, v2, LX/0oKj;->A05:I

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/Animatable;

    if-eqz p1, :cond_6

    sub-float v15, v14, v8

    mul-float v0, p2, v13

    sub-float/2addr v15, v0

    invoke-static {v15}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object p0

    iput-object v3, v12, LX/1Kqa;->A0B:Ljava/lang/Object;

    iput-object v4, v12, LX/1Kqa;->A0C:Ljava/lang/Object;

    iput-object v5, v12, LX/1Kqa;->A0D:Ljava/lang/Object;

    iput-object v6, v12, LX/1Kqa;->A0E:Ljava/lang/Object;

    iput-object v2, v12, LX/1Kqa;->A0F:Ljava/lang/Object;

    iput v7, v12, LX/1Kqa;->A00:F

    iput v13, v12, LX/1Kqa;->A01:F

    iput v9, v12, LX/1Kqa;->A02:F

    iput v8, v12, LX/1Kqa;->A03:F

    iput v10, v12, LX/1Kqa;->A04:F

    iput v11, v12, LX/1Kqa;->A05:F

    iput v14, v12, LX/1Kqa;->A06:F

    iput v1, v12, LX/1Kqa;->A07:F

    move/from16 v0, p2

    iput v0, v12, LX/1Kqa;->A08:F

    move/from16 v0, p3

    iput v0, v12, LX/1Kqa;->A09:F

    move/from16 v0, p4

    iput v0, v12, LX/1Kqa;->A0A:I

    move-object/from16 v15, p1

    move-object/from16 v0, p0

    invoke-virtual {v15, v0, v12}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    move-object/from16 v0, p6

    if-ne v15, v0, :cond_6

    return-object p6

    :cond_5
    iget v0, v12, LX/1Kqa;->A09:F

    move/from16 p3, v0

    iget v0, v12, LX/1Kqa;->A08:F

    move/from16 p2, v0

    iget v1, v12, LX/1Kqa;->A07:F

    iget v14, v12, LX/1Kqa;->A06:F

    iget v11, v12, LX/1Kqa;->A05:F

    iget v10, v12, LX/1Kqa;->A04:F

    iget v8, v12, LX/1Kqa;->A03:F

    iget v9, v12, LX/1Kqa;->A02:F

    iget v13, v12, LX/1Kqa;->A01:F

    iget v7, v12, LX/1Kqa;->A00:F

    iget-object v2, v12, LX/1Kqa;->A0F:Ljava/lang/Object;

    check-cast v2, LX/0oKj;

    iget-object v6, v12, LX/1Kqa;->A0E:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v12, LX/1Kqa;->A0D:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v12, LX/1Kqa;->A0C:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v12, LX/1Kqa;->A0B:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget v0, v2, LX/0oKj;->A05:I

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/core/Animatable;

    if-eqz p1, :cond_8

    sub-float v15, v1, v8

    mul-float v0, p3, v13

    sub-float/2addr v15, v0

    invoke-static {v15}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object p0

    iput-object v3, v12, LX/1Kqa;->A0B:Ljava/lang/Object;

    iput-object v4, v12, LX/1Kqa;->A0C:Ljava/lang/Object;

    iput-object v5, v12, LX/1Kqa;->A0D:Ljava/lang/Object;

    iput-object v6, v12, LX/1Kqa;->A0E:Ljava/lang/Object;

    iput-object v2, v12, LX/1Kqa;->A0F:Ljava/lang/Object;

    iput v7, v12, LX/1Kqa;->A00:F

    iput v13, v12, LX/1Kqa;->A01:F

    iput v9, v12, LX/1Kqa;->A02:F

    iput v8, v12, LX/1Kqa;->A03:F

    iput v10, v12, LX/1Kqa;->A04:F

    iput v11, v12, LX/1Kqa;->A05:F

    iput v14, v12, LX/1Kqa;->A06:F

    iput v1, v12, LX/1Kqa;->A07:F

    move/from16 v0, p2

    iput v0, v12, LX/1Kqa;->A08:F

    move/from16 v0, p3

    iput v0, v12, LX/1Kqa;->A09:F

    move/from16 v0, p5

    iput v0, v12, LX/1Kqa;->A0A:I

    move-object/from16 v15, p1

    move-object/from16 v0, p0

    invoke-virtual {v15, v0, v12}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    move-object/from16 v0, p6

    if-ne v15, v0, :cond_8

    return-object p6

    :cond_7
    iget v0, v12, LX/1Kqa;->A09:F

    move/from16 p3, v0

    iget v0, v12, LX/1Kqa;->A08:F

    move/from16 p2, v0

    iget v1, v12, LX/1Kqa;->A07:F

    iget v14, v12, LX/1Kqa;->A06:F

    iget v11, v12, LX/1Kqa;->A05:F

    iget v10, v12, LX/1Kqa;->A04:F

    iget v8, v12, LX/1Kqa;->A03:F

    iget v9, v12, LX/1Kqa;->A02:F

    iget v13, v12, LX/1Kqa;->A01:F

    iget v7, v12, LX/1Kqa;->A00:F

    iget-object v2, v12, LX/1Kqa;->A0F:Ljava/lang/Object;

    check-cast v2, LX/0oKj;

    iget-object v6, v12, LX/1Kqa;->A0E:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v12, LX/1Kqa;->A0D:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v12, LX/1Kqa;->A0C:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v12, LX/1Kqa;->A0B:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget v0, v2, LX/0oKj;->A05:I

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/animation/core/Animatable;

    if-eqz v15, :cond_3

    iget v2, v2, LX/0oKj;->A02:F

    mul-float/2addr v2, v7

    const v0, 0x3f0ccccd    # 0.55f

    add-float/2addr v2, v0

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v3, v12, LX/1Kqa;->A0B:Ljava/lang/Object;

    iput-object v4, v12, LX/1Kqa;->A0C:Ljava/lang/Object;

    iput-object v5, v12, LX/1Kqa;->A0D:Ljava/lang/Object;

    iput-object v6, v12, LX/1Kqa;->A0E:Ljava/lang/Object;

    iput-object v0, v12, LX/1Kqa;->A0F:Ljava/lang/Object;

    iput v7, v12, LX/1Kqa;->A00:F

    iput v13, v12, LX/1Kqa;->A01:F

    iput v9, v12, LX/1Kqa;->A02:F

    iput v8, v12, LX/1Kqa;->A03:F

    iput v10, v12, LX/1Kqa;->A04:F

    iput v11, v12, LX/1Kqa;->A05:F

    iput v14, v12, LX/1Kqa;->A06:F

    iput v1, v12, LX/1Kqa;->A07:F

    move/from16 v0, p2

    iput v0, v12, LX/1Kqa;->A08:F

    move/from16 v0, p3

    iput v0, v12, LX/1Kqa;->A09:F

    const/4 v0, 0x3

    iput v0, v12, LX/1Kqa;->A0A:I

    invoke-virtual {v15, v2, v12}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p6

    if-ne v1, v0, :cond_3

    return-object p6

    :cond_9
    sget-object p6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p6
.end method

.method public static A09(LX/1Kqe;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/1Kqe;->A0L:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A0A(FF)LX/017L;
    .locals 6

    const/high16 v5, 0x40800000    # 4.0f

    const v0, -0x3eda8f5c    # -10.34f

    mul-float/2addr p1, v0

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    sub-float v2, v4, v1

    mul-float/2addr v2, p1

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v2, v0

    sub-float/2addr v2, v5

    add-float/2addr v1, v4

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v2, v1}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v0

    sub-float/2addr p1, v1

    invoke-static {v0, p1}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(FI)LX/017L;
    .locals 6

    invoke-static {p0, p1}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A02(FI)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0BRE;->A02(J)F

    move-result v3

    const/high16 v1, 0x41b00000    # 22.0f

    mul-float/2addr v1, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v3, v1

    invoke-static {v4, v5}, LX/0213;->A00(J)F

    move-result v2

    sub-float/2addr v2, v1

    sget-object v1, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A01:Ljava/util/List;

    rem-int/lit8 v0, p1, 0x3

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    if-nez v1, :cond_0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    invoke-static {v1}, LX/0BQa;->A06(LX/017L;)F

    move-result v1

    mul-float/2addr v0, p0

    invoke-static {v3, v0}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v0

    mul-float/2addr v1, p0

    sub-float/2addr v2, v1

    invoke-static {v0, v2}, LX/0225;->A0t(Ljava/lang/Object;F)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(FFF)LX/01ro;
    .locals 3

    const v2, 0x3e99999a    # 0.3f

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v1

    if-gez v0, :cond_0

    div-float/2addr p0, v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, p0

    invoke-static {v0, v2}, LX/0T83;->A1I(FF)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1, p0}, LX/0T83;->A1J(FF)Ljava/lang/Float;

    move-result-object v1

    mul-float/2addr p2, p0

    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0C37;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01ro;

    move-result-object v0

    return-object v0

    :cond_0
    sub-float/2addr p0, v1

    div-float/2addr p0, v1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v2, p0

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    neg-float v0, p1

    mul-float/2addr v0, p0

    add-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    neg-float v0, p2

    mul-float/2addr v0, p0

    add-float/2addr p2, v0

    goto :goto_0
.end method

.method public static final A0D(LX/1aPl;LX/067b;LX/03IN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;FIIZ)V
    .locals 63

    move-object/from16 v20, p1

    move-object/from16 v1, p2

    move-object/from16 v21, p4

    move/from16 v19, p6

    move/from16 v17, p9

    move-object/from16 v16, p3

    const/16 v22, 0x0

    const v0, -0x7703c4b7

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p9, p5

    if-nez v0, :cond_55

    move-object/from16 v0, p9

    invoke-static {v4, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    move/from16 p7, p8

    and-int/lit8 v8, p8, 0x2

    if-eqz v8, :cond_54

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_53

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_52

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_51

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v18, v0

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v5, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int v0, v18, v0

    if-nez v0, :cond_7

    invoke-static {v4, v1}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    invoke-static {v13}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v4, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_50

    if-eqz v8, :cond_8

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v3, :cond_9

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v3, :cond_9

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v16

    :cond_9
    if-eqz v7, :cond_a

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v3, :cond_a

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v21

    :cond_a
    move/from16 v0, v17

    invoke-static {v0, v2}, LX/0252;->A1b(ZI)Z

    move-result v17

    if-eqz v6, :cond_b

    const/high16 v19, 0x41800000    # 16.0f

    :cond_b
    const/16 v23, 0x0

    if-nez v5, :cond_c

    move-object/from16 v23, v1

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4f1649b2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x64dace15

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 p8, 0x2

    :goto_5
    new-instance v0, LX/1Mks;

    move-object/from16 v62, v0

    move-object/from16 p0, v20

    move-object/from16 p1, v23

    move-object/from16 p2, v16

    move-object/from16 p3, v21

    move-object/from16 p4, p9

    move/from16 p5, v19

    move/from16 p6, v18

    move/from16 p9, v17

    invoke-direct/range {v62 .. v72}, LX/1Mks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    :goto_6
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-static {v13}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_12

    :cond_11
    move-object/from16 v0, p9

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Ljava/util/List;

    invoke-interface {v4, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v48

    if-nez v0, :cond_13

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v48

    if-ne v0, v2, :cond_14

    :cond_13
    move/from16 v0, v22

    invoke-static {v4, v0}, LX/0V69;->A0E(LX/1aPl;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v48

    :cond_14
    check-cast v48, LX/0Ndi;

    invoke-interface {v4, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v47

    if-nez v0, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v47

    if-ne v0, v2, :cond_16

    :cond_15
    invoke-static/range {v22 .. v22}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v47

    move-object/from16 v0, v47

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v47, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v48 .. v48}, LX/0Ndi;->CHR()I

    move-result v0

    invoke-static {v12, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0VEa;

    if-nez v11, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x116ca976

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 p8, 0x4

    goto/16 :goto_5

    :cond_18
    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0}, LX/0d4D;->BfF()F

    move-result v46

    invoke-static {v4}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v42

    invoke-static {v4}, LX/0V45;->A05(LX/1aPl;)Landroid/view/View;

    move-result-object v28

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v10, :cond_19

    new-instance v15, LX/0gpV;

    invoke-direct {v15}, LX/0gpV;-><init>()V

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v15}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, LX/0gpV;

    move/from16 v0, v46

    invoke-static {v4, v12, v0}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v10, :cond_1c

    :cond_1a
    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    :cond_1b
    move/from16 v0, v46

    invoke-static {v0, v3}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0B(FI)LX/017L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_1b

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Ljava/util/List;

    move/from16 v0, v46

    invoke-static {v4, v12, v0}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    const/16 v37, 0x0

    if-nez v0, :cond_1d

    if-ne v9, v10, :cond_20

    :cond_1d
    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1e

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_8
    check-cast v3, LX/017L;

    invoke-static {v3}, LX/0BQa;->A07(LX/017L;)F

    move-result v0

    invoke-static {v0}, LX/0TU7;->A0b(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v1, :cond_1f

    if-ltz v5, :cond_1e

    goto :goto_7

    :cond_1e
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_1f
    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Ljava/util/List;

    move/from16 v0, v46

    invoke-static {v4, v12, v0}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_21

    if-ne v8, v10, :cond_24

    :cond_21
    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v5, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_22

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    :goto_a
    check-cast v3, LX/017L;

    invoke-static {v3}, LX/0BQa;->A06(LX/017L;)F

    move-result v0

    invoke-static {v0}, LX/0TU7;->A0b(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v1, :cond_23

    if-ltz v5, :cond_22

    goto :goto_9

    :cond_22
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_23
    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Ljava/util/List;

    invoke-interface {v4, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_25

    if-ne v7, v10, :cond_27

    :cond_25
    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v2, 0x0

    :cond_26
    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0}, LX/0TU7;->A0b(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_26

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Ljava/util/List;

    invoke-interface {v4, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_28

    if-ne v6, v10, :cond_2a

    :cond_28
    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v2, 0x0

    :cond_29
    invoke-static/range {v37 .. v37}, LX/0TU7;->A0b(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_29

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v6, Ljava/util/List;

    invoke-interface {v4, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v45

    if-nez v0, :cond_2b

    move-object/from16 v0, v45

    if-ne v0, v10, :cond_2c

    :cond_2b
    move/from16 v0, v37

    invoke-static {v4, v0}, LX/0V88;->A0D(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v45

    :cond_2c
    check-cast v45, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v4, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v44

    if-nez v0, :cond_2d

    move-object/from16 v0, v44

    if-ne v0, v10, :cond_2e

    :cond_2d
    const v0, 0x3f19999a    # 0.6f

    invoke-static {v4, v0}, LX/0V88;->A0D(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v44

    :cond_2e
    check-cast v44, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v4, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    if-nez v0, :cond_2f

    move-object/from16 v0, v43

    if-ne v0, v10, :cond_30

    :cond_2f
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, LX/0V88;->A0D(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v43

    :cond_30
    check-cast v43, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v4, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v41

    if-nez v0, :cond_31

    move-object/from16 v0, v41

    if-ne v0, v10, :cond_32

    :cond_31
    move/from16 v0, v37

    invoke-static {v4, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v41

    :cond_32
    check-cast v41, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v4, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_33

    if-ne v5, v10, :cond_34

    :cond_33
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v4, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v5, Ljava/util/Set;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_35

    new-instance v3, LX/0gpW;

    invoke-direct {v3}, LX/0gpW;-><init>()V

    move-object v0, v4

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, LX/0gpW;

    invoke-static {v4, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    move-object/from16 v1, v48

    move-object/from16 v0, v47

    invoke-static {v4, v1, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v28

    move-object/from16 v0, v27

    invoke-static {v4, v15, v1, v0, v2}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    move-object/from16 v14, v43

    move-object/from16 v2, v41

    move-object/from16 v1, v45

    invoke-static {v4, v14, v2, v1, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v44

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v12, v1, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    move/from16 v0, v46

    invoke-static {v4, v0, v1}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v0

    invoke-static {v4, v9, v8, v7, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v13}, LX/0D9f;->A16(I)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v0, v25

    invoke-static {v4, v3, v5, v0, v1}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_36

    if-ne v1, v10, :cond_37

    :cond_36
    const/16 p5, 0x0

    new-instance v1, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;

    move-object/from16 v49, v1

    move-object/from16 v50, v28

    move-object/from16 v51, v14

    move-object/from16 v52, v2

    move-object/from16 v53, v45

    move-object/from16 v54, v44

    move-object/from16 v55, v48

    move-object/from16 v56, v47

    move-object/from16 v57, v27

    move-object/from16 v58, v25

    move-object/from16 v59, v23

    move-object/from16 v60, v15

    move-object/from16 v61, v3

    move-object/from16 v62, v12

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move/from16 p6, v46

    invoke-direct/range {v49 .. v69}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;-><init>(Landroid/view/View;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/03IN;LX/0gpV;LX/0gpW;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/0NAF;F)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v2, v23

    move-object/from16 v0, v24

    invoke-static {v4, v1, v12, v0, v2}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04pw;->A03:LX/0cdo;

    const/high16 v1, 0x42900000    # 72.0f

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v14

    move/from16 v1, v19

    move/from16 v0, v37

    invoke-static {v14, v1, v0}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v14

    invoke-static {v13}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v4, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_38

    if-ne v13, v10, :cond_39

    :cond_38
    const/16 v1, 0x26

    new-instance v13, LX/0qcl;

    move-object/from16 v0, v16

    invoke-direct {v13, v0, v11, v1}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v14, v13}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v4, v1, v5, v0, v14}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3a

    if-ne v0, v10, :cond_3b

    :cond_3a
    const/16 v28, 0x11

    new-instance v0, LX/0eOO;

    move-object/from16 v27, v0

    move-object/from16 v29, v25

    move-object/from16 v30, v26

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    invoke-direct/range {v27 .. v32}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0}, LX/04wH;->A03(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    sget-object v40, LX/04qQ;->A01:LX/1aAA;

    const/16 v39, 0x30

    move-object/from16 v1, v40

    move/from16 v0, v39

    invoke-static {v1, v4, v2, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v4, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v38, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v4

    check-cast v36, LX/04iO;

    move-object/from16 v0, v36

    iget-object v0, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3c

    invoke-static {}, LX/04mH;->A04()V

    :goto_b
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    move-object/from16 v1, v36

    move-object/from16 v0, v38

    invoke-static {v4, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v35, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v35

    invoke-static {v4, v13, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-static {v4, v3, v0, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v33

    sget-object v32, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v32

    invoke-static {v4, v2, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v31

    sget-object v30, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v30 .. v30}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v3, 0x40000000    # 2.0f

    move/from16 v2, v37

    invoke-static {v5, v2, v2, v3, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    move-object/from16 v1, v41

    move/from16 v0, v46

    invoke-static {v4, v1, v0}, LX/0V73;->A1W(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3d

    if-ne v0, v10, :cond_3e

    :cond_3d
    const/16 v2, 0x1c

    move-object/from16 v1, v41

    move/from16 v0, v46

    invoke-static {v4, v1, v0, v2}, LX/0V6V;->A0x(LX/1aPl;Ljava/lang/Object;FI)LX/0eOi;

    move-result-object v0

    :cond_3e
    invoke-static {v3, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static/range {v22 .. v22}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v36

    move-object/from16 v0, v38

    invoke-static {v4, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v35

    invoke-static {v4, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v34

    invoke-static {v4, v5, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-static {v4, v0, v1, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v31

    invoke-static {v4, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x2741ea2f

    invoke-static {v4, v12, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v29

    const/4 v5, 0x0

    :goto_c
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v28, v5, 0x1

    if-gez v5, :cond_3f

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_b

    :cond_3f
    check-cast v0, LX/0VEa;

    iget-object v0, v0, LX/0VEa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v27, v0

    if-eqz v0, :cond_44

    sget-object v0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A01:Ljava/util/List;

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/0BQa;->A07(LX/017L;)F

    move-result v12

    invoke-static {v0}, LX/0BQa;->A06(LX/017L;)F

    move-result v15

    invoke-static {v9, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/compose/animation/core/Animatable;

    if-eqz v26, :cond_44

    invoke-static {v8, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    if-eqz v3, :cond_44

    invoke-static {v7, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    if-eqz v2, :cond_44

    invoke-static {v6, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    if-eqz v1, :cond_44

    invoke-interface/range {v48 .. v48}, LX/0Ndi;->CHR()I

    move-result v0

    sub-int v0, v5, v0

    add-int/lit8 v0, v0, 0x3

    rem-int/lit8 v0, v0, 0x3

    move/from16 v25, v0

    sget-object v24, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v4, v12, v15}, LX/0V87;->A1U(LX/1aPl;FF)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_40

    if-ne v13, v10, :cond_41

    :cond_40
    const/16 v0, 0xb

    new-instance v13, LX/0dQE;

    move v14, v12

    invoke-direct {v13, v14, v15, v0}, LX/0dQE;-><init>(FFI)V

    invoke-interface {v4, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v0, v30

    invoke-static {v0, v13}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0U4R;->A0U(LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v0, v47

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4, v5}, LX/1aPl;->AS7(I)Z

    move-result v14

    move-object/from16 v13, v48

    move-object/from16 v12, v43

    invoke-static {v4, v13, v12, v0, v14}, LX/0V95;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    move/from16 v0, v46

    invoke-static {v4, v0, v12}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v12

    move-object/from16 v0, v26

    invoke-static {v4, v0, v3, v2, v12}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_42

    if-ne v12, v10, :cond_43

    :cond_42
    new-instance v12, LX/1Ljk;

    move-object/from16 v49, v12

    move-object/from16 v50, v43

    move-object/from16 v51, v26

    move-object/from16 v52, v3

    move-object/from16 v53, v2

    move-object/from16 v54, v1

    move-object/from16 v55, v13

    move-object/from16 v56, v47

    move/from16 v57, v46

    move/from16 v58, v5

    invoke-direct/range {v49 .. v58}, LX/1Ljk;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0Ndi;Landroidx/compose/runtime/MutableState;FI)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    invoke-static {v15, v12}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v1, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A00:Ljava/util/List;

    rem-int/lit8 v0, v25, 0x3

    invoke-static {v1, v0}, LX/0C4C;->A03(Ljava/util/List;I)F

    move-result v0

    invoke-static {v2, v0}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v24

    move-object/from16 v0, v27

    invoke-static {v4, v2, v1, v0}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_44
    move/from16 v5, v28

    goto/16 :goto_c

    :cond_45
    move/from16 v1, v22

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v2

    invoke-static {v4}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v3, v0, LX/04nX;->A02:LX/04nY;

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/04nY;->A00(LX/04nY;J)LX/04nY;

    move-result-object v7

    invoke-static {v4}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    iget-object v3, v0, LX/04nX;->A02:LX/04nY;

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/04nY;->A00(LX/04nY;J)LX/04nY;

    move-result-object v6

    iget-object v5, v11, LX/0VEa;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/0VEa;->A03:Ljava/lang/String;

    invoke-static {v4, v5, v0, v7, v6}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_46

    if-ne v3, v10, :cond_4a

    :cond_46
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_47

    invoke-virtual {v3, v7}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    invoke-virtual {v3, v5}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, LX/03SK;->A06(I)V

    :cond_47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_49

    if-lez v8, :cond_48

    invoke-static {v3}, LX/0T75;->A1W(LX/03SK;)V

    :cond_48
    invoke-virtual {v3, v6}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_1
    invoke-virtual {v3, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v1}, LX/03SK;->A06(I)V

    :cond_49
    invoke-static {v4, v3}, LX/0V45;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v3

    :cond_4a
    check-cast v3, LX/00IE;

    iget-object v5, v11, LX/0VEa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v6, 0xfc

    if-eqz v5, :cond_4b

    const/16 v6, 0xda

    :cond_4b
    sget-object v7, LX/04pw;->A04:LX/0cdo;

    const/high16 v1, 0x438a0000    # 276.0f

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v8

    const/high16 v1, -0x3f000000    # -8.0f

    move/from16 v0, v37

    invoke-static {v8, v0, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v9

    move-object/from16 v0, v41

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v0, v46

    invoke-interface {v4, v0}, LX/1aPl;->AS6(F)Z

    move-result v8

    move-object/from16 v1, v44

    move-object/from16 v0, v45

    invoke-static {v4, v1, v0, v11, v8}, LX/0V95;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4c

    if-ne v0, v10, :cond_4d

    :cond_4c
    const/16 v15, 0xd

    new-instance v0, LX/0eNQ;

    move-object v10, v0

    move-object/from16 v11, v45

    move-object/from16 v12, v44

    move-object/from16 v13, v41

    move/from16 v14, v46

    invoke-direct/range {v10 .. v15}, LX/0eNQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {v9, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-static {v4}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/16 v10, 0x15

    new-instance v9, LX/1Lmk;

    move-object/from16 v8, v42

    invoke-direct {v9, v0, v1, v8, v10}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-static {v11, v9}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0, v0, v0}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v11

    move-object/from16 v1, v40

    move/from16 v0, v39

    invoke-static {v1, v4, v7, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v1, v36

    move-object/from16 v0, v38

    invoke-static {v4, v1, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v35

    invoke-static {v4, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v34

    invoke-static {v4, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v33

    move-object/from16 v0, v32

    invoke-static {v4, v0, v1, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v31

    invoke-static {v4, v7, v0}, LX/0V6V;->A0Z(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04nX;

    move-result-object v9

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v14

    const/4 v10, 0x2

    int-to-float v1, v6

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v7

    const/16 v12, 0x186

    const v13, 0x1abf8

    move-object v6, v4

    move-object v8, v3

    move v11, v10

    invoke-static/range {v6 .. v15}, LX/04oV;->A0A(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIIIJ)V

    if-nez v5, :cond_4f

    const v0, 0x3b046b0c

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    :goto_d
    move/from16 v1, v22

    move-object/from16 v0, v36

    invoke-static {v0, v1, v2}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x455f0a93

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4e
    move-object/from16 v1, v23

    goto :goto_e

    :cond_4f
    const v0, 0x3b046b0d

    invoke-static {v4, v0}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v8

    const/high16 v7, 0x40c00000    # 6.0f

    move-object/from16 v6, v30

    move/from16 v3, v37

    invoke-static {v6, v7, v3, v3, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0Z(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v8, v5}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_d

    :cond_50
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :goto_e
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_f

    const/16 p8, 0x3

    new-instance v0, LX/1Mks;

    move-object/from16 v62, v0

    move-object/from16 p0, v20

    move-object/from16 p1, v1

    move-object/from16 p2, v16

    move-object/from16 p3, v21

    move-object/from16 p4, p9

    move/from16 p5, v19

    move/from16 p6, v18

    move/from16 p9, v17

    invoke-direct/range {v62 .. v72}, LX/1Mks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    goto/16 :goto_6

    :cond_51
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_52
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_53
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v4, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_54
    and-int/lit8 v0, v18, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_55
    move/from16 v13, v18

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, LX/03SK;->A06(I)V

    throw v0
.end method

.method public static A0E(LX/1Kqe;FFFF)V
    .locals 0

    iput p1, p0, LX/1Kqe;->A07:F

    iput p2, p0, LX/1Kqe;->A08:F

    iput p3, p0, LX/1Kqe;->A09:F

    iput p4, p0, LX/1Kqe;->A0A:F

    return-void
.end method

.method public static A0F(LX/1Kqe;FFI)V
    .locals 0

    iput p3, p0, LX/1Kqe;->A0D:I

    iput p1, p0, LX/1Kqe;->A01:F

    iput p2, p0, LX/1Kqe;->A04:F

    return-void
.end method

.method public static A0G(LX/1Kqe;FIJ)V
    .locals 0

    iput p2, p0, LX/1Kqe;->A0C:I

    iput p1, p0, LX/1Kqe;->A00:F

    iput-wide p3, p0, LX/1Kqe;->A0F:J

    return-void
.end method

.method public static A0H(LX/1Kqe;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/1Kqe;->A0L:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kqe;->A0M:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kqe;->A0O:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kqe;->A0P:Ljava/lang/Object;

    return-void
.end method
