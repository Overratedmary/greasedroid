.class public final LX/0R3t;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0XRm;

.field public A01:LX/0GVF;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/16 v17, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v14

    invoke-static {v14}, LX/0821;->A15(LX/02or;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    check-cast v7, LX/0dAM;

    const v1, -0x3254745c

    const/4 v8, 0x0

    invoke-virtual {v6, v1, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0R3t;->A01:LX/0GVF;

    iget-object v0, v0, LX/0GVF;->A03:LX/1aYm;

    invoke-static {v6, v0}, LX/0BRI;->A1Z(LX/00r0;LX/1aYm;)Z

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v4, 0x10

    new-array v3, v4, [F

    :cond_0
    invoke-static {v4}, LX/07bM;->A0N(I)J

    move-result-wide v0

    iget-object v5, v14, LX/02or;->A0E:LX/00ZX;

    invoke-static {v5, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v2

    int-to-float v2, v2

    aput v2, v3, v8

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v4, :cond_0

    const/4 v13, 0x0

    new-instance v2, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v2, v3, v13, v13}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v10, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v10, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v10}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    sget-object v2, LX/0U6t;->A05:LX/0U6t;

    invoke-static {v2, v7}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v8

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v2

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v15

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v12

    invoke-static {v4, v15, v12, v2, v3}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v3

    sget-object v2, LX/0U6t;->A14:LX/0U6t;

    invoke-static {v2, v7}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v2

    invoke-static {v3, v2}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v30

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v12

    const v2, 0x7f133f76

    invoke-static {v6, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    sget-object v23, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v19, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v25

    sget-object v2, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v2}, LX/0EU5;->A07(LX/01Ue;)LX/00iC;

    move-result-object v2

    invoke-static {v4, v8, v9}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v20

    sget-object v21, LX/03bL;->A07:LX/03bL;

    new-instance v2, LX/0SHD;

    move/from16 v24, v17

    move-wide/from16 v27, v25

    move/from16 v29, v17

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v29}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v12, v2}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v16, :cond_1

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    sget-object v2, LX/0U6t;->A0D:LX/0U6t;

    invoke-static {v2, v7}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    invoke-static {v8, v9}, LX/0BQa;->A0y(D)LX/00iP;

    move-result-object v2

    new-instance v8, LX/0XjX;

    invoke-direct {v8, v2, v7}, LX/0XjX;-><init>(LX/00iP;Ljava/lang/Integer;)V

    invoke-static {v14}, LX/00VF;->A02(LX/02or;)LX/06L5;

    move-result-object v7

    sget-object v2, LX/01Wj;->A03:LX/01Wj;

    invoke-virtual {v8, v7, v5, v2}, LX/0XjX;->A01(LX/06L5;LX/00ZX;LX/01Wj;)V

    iget-wide v2, v3, LX/00iP;->A00:J

    invoke-static {v5, v2, v3}, LX/07bM;->A00(LX/00ZX;J)I

    move-result v2

    invoke-virtual {v7, v2}, LX/06L5;->A04(I)V

    invoke-static {v7, v4}, LX/0AtB;->A0X(LX/06L5;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0qpr;

    invoke-direct {v0, v11, v1}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    const v0, 0x7f133f75

    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    sget-object v0, LX/01Ue;->A07:LX/01Ue;

    invoke-static {v0}, LX/0EU5;->A07(LX/01Ue;)LX/00iC;

    move-result-object v20

    new-instance v0, LX/0SHD;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-static {v0, v1}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v8

    new-instance v0, LX/01Fk;

    move-object v1, v0

    move-object v3, v13

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move/from16 v9, v17

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v12}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v36

    new-instance v29, LX/01Fk;

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move/from16 v37, v9

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v29

    :cond_1
    invoke-static {v10, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0qpr;

    invoke-direct {v0, v11, v1}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/00r0;->A09()V

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
