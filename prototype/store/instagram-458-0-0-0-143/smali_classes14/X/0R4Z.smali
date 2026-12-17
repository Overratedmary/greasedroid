.class public final LX/0R4Z;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:J


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2350cec8    # -3.944979E17f

    invoke-virtual {v5, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0xd8

    invoke-static {v5, v0}, LX/0BRI;->A0S(LX/00r0;I)LX/00iI;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2350cec7

    invoke-virtual {v5, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v0, 0x27a

    invoke-static {v5, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x2350cec6

    invoke-virtual {v5, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v2, v7, [Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0bAz;

    move-object/from16 v4, p0

    invoke-direct {v0, v1, v10, v4, v3}, LX/0bAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/animation/ValueAnimator;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v0, -0x2350cec5

    invoke-virtual {v5, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v5, v11, v1, v0}, LX/0C6V;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v5, v3}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v11, 0x0

    return-object v11

    :cond_0
    sget-object v9, LX/00iC;->A02:LX/01Fd;

    iget-wide v0, v4, LX/0R4Z;->A00:J

    invoke-static {v9, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v8, v6, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v8

    const/16 v6, 0xb

    new-instance v0, LX/0WWb;

    invoke-direct {v0, v11, v6}, LX/0WWb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f060085

    invoke-static {v5, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v11

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v9, v8, v3, v4}, LX/0AtB;->A0Z(LX/00iC;FJ)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6, v11}, LX/0BQD;->A1S(LX/00iC;Ljava/util/AbstractCollection;I)V

    const v0, 0x7f060030

    invoke-static {v5, v0}, LX/01Sy;->A07(LX/0da7;I)I

    move-result v5

    invoke-static {v10}, LX/0BRE;->A06(LX/00iI;)F

    move-result v0

    mul-float/2addr v0, v8

    invoke-static {v9, v0, v3, v4}, LX/0AtB;->A0Z(LX/00iC;FJ)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BRb;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0BQD;->A1S(LX/00iC;Ljava/util/AbstractCollection;I)V

    new-instance v11, LX/01Wd;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move/from16 v21, v7

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
