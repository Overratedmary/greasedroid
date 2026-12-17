.class public abstract LX/0JVm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FZ)D
    .locals 6

    const-wide v4, 0x3fc999999999999aL    # 0.2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-eqz v0, :cond_0

    float-to-double v2, p0

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v0

    add-double/2addr v2, v4

    return-wide v2

    :cond_0
    return-wide v4
.end method

.method public static final A01(LX/077l;F)F
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    iget v1, p0, LX/077l;->A01:F

    cmpg-float v0, v1, v3

    if-lez v0, :cond_2

    iget v2, p0, LX/077l;->A02:F

    cmpl-float v0, v2, v3

    if-lez v0, :cond_0

    div-float v3, v1, v2

    :cond_0
    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    mul-float/2addr v2, v3

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    sub-float/2addr v2, p1

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    return v3
.end method

.method public static final A02(LX/06Tl;LX/00aK;)LX/06Tl;
    .locals 8

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {p1, v0}, LX/02Ck;->A07(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/01Fk;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static final A03(LX/00r0;LX/00aK;LX/00aK;FFIZZ)V
    .locals 18

    const/4 v4, 0x0

    move/from16 v9, p4

    move/from16 v10, p6

    if-eqz p6, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v11

    :cond_0
    :goto_0
    const v0, -0x7db15660

    move-object/from16 v1, p0

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    move/from16 v1, p5

    if-eqz p5, :cond_2

    const/4 v0, 0x3

    const/4 v11, 0x0

    if-ne v1, v0, :cond_0

    :cond_2
    const/4 v11, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v2, 0x31

    new-instance v0, LX/08Ac;

    invoke-direct {v0, v2}, LX/08Ac;-><init>(I)V

    invoke-static {v1, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cd0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, -0x7db1565f

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    filled-new-array {v14, v3, v6, v5}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0Cd2;

    move-object v15, v0

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 p0, v7

    move/from16 p1, v9

    move/from16 p2, v11

    invoke-direct/range {v15 .. v20}, LX/0Cd2;-><init>(LX/00aK;LX/00aK;LX/0Cd0;FZ)V

    invoke-static {v1, v0, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, -0x7db1565e

    invoke-virtual {v1, v0, v4}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move/from16 v12, p7

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move/from16 v8, p3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    new-instance p1, Ljava/lang/Object;

    invoke-direct/range {p1 .. p1}, Ljava/lang/Object;-><init>()V

    move-object/from16 p0, v6

    move-object/from16 v17, v3

    filled-new-array/range {v13 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v5, LX/0Cdq;

    invoke-direct/range {v5 .. v12}, LX/0Cdq;-><init>(LX/00aK;LX/0Cd0;FFZZZ)V

    invoke-static {v1, v5, v0}, LX/01d6;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
