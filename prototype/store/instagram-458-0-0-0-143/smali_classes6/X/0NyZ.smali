.class public final LX/0NyZ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/graphics/drawable/Drawable;

.field public A04:LX/00iC;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v25

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0NyZ;->A05:Z

    if-eqz v0, :cond_0

    invoke-static/range {v25 .. v25}, LX/0020;->A1P(I)Z

    move-result v25

    :cond_0
    invoke-static {v1}, LX/01f9;->A00(Landroid/content/Context;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v4

    const v0, -0x52a29f8c

    invoke-virtual {v2, v0, v15}, LX/00r0;->A0C(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1

    const/high16 v0, -0x40800000    # -1.0f

    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/01Xc;->A01(LX/00r0;Ljava/lang/Object;)LX/00aK;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/00r0;->A09()V

    iget v8, v10, LX/0NyZ;->A02:F

    iget v7, v10, LX/0NyZ;->A00:F

    sub-float v3, v8, v7

    iget v9, v10, LX/0NyZ;->A01:F

    const/high16 v2, 0x40000000    # 2.0f

    add-float v1, v9, v2

    const/high16 v0, 0x41980000    # 19.0f

    div-float v23, v1, v0

    const/high16 v6, 0x40a00000    # 5.0f

    mul-float v6, v6, v23

    if-eqz v4, :cond_2

    const/high16 v2, 0x40800000    # 4.0f

    :cond_2
    mul-float v2, v2, v23

    const/high16 v0, 0x42380000    # 46.0f

    mul-float v0, v0, v23

    add-float/2addr v3, v6

    add-float/2addr v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v18

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    move/from16 v0, v18

    float-to-int v0, v0

    int-to-long v2, v0

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v2, v2, v16

    invoke-static {v5, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v4

    float-to-int v0, v1

    int-to-long v0, v0

    or-long v0, v0, v16

    invoke-static {v4, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v12

    iget-object v4, v10, LX/0NyZ;->A04:LX/00iC;

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    invoke-virtual {v12, v4}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v12, v10, LX/0NyZ;->A06:Z

    if-eqz v12, :cond_4

    invoke-static {v5, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v12

    invoke-static {v12}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v14

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v13

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    invoke-static {v14, v13, v12}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v12

    invoke-static {v11, v12}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v14

    const/16 v24, 0x3

    new-instance v13, LX/0bbo;

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move/from16 v22, v18

    invoke-direct/range {v20 .. v25}, LX/0bbo;-><init>(Ljava/lang/Object;FFIZ)V

    new-instance v12, LX/0SoS;

    invoke-direct {v12, v14, v13}, LX/0SoS;-><init>(LX/00iC;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v2, v3}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v11, v0}, LX/02Ck;->A04(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v24, 0x4

    new-instance v1, LX/0bbo;

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v25}, LX/0bbo;-><init>(Ljava/lang/Object;FFIZ)V

    new-instance v0, LX/0SoS;

    invoke-direct {v0, v2, v1}, LX/0SoS;-><init>(LX/00iC;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v10, LX/0NyZ;->A03:Landroid/graphics/drawable/Drawable;

    float-to-int v0, v9

    int-to-long v0, v0

    or-long v0, v0, v16

    invoke-static {v5, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v3

    float-to-int v0, v8

    int-to-long v0, v0

    or-long v0, v0, v16

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v3

    const-wide v8, 0x7ff9000000000001L

    sub-float/2addr v6, v7

    float-to-int v0, v6

    int-to-long v0, v0

    or-long v0, v0, v16

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static {v3, v1, v0}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v2, v0}, LX/02Mb;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/04Lk;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/01Fk;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v4

    move/from16 v26, v15

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
