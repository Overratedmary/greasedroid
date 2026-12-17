.class public final LX/0REu;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 46

    const/16 v20, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v10

    const-class v0, LX/0UZY;

    invoke-virtual {v10, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "Required value was null."

    if-eqz v3, :cond_5

    invoke-static {v10}, LX/0821;->A15(LX/02or;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, LX/0dAM;

    sget-object v15, LX/01Ue;->A05:LX/01Ue;

    sget-object v17, LX/01Uf;->A07:LX/01Uf;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0M(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A0V(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v9, 0x8

    new-array v8, v9, [F

    const/4 v7, 0x0

    :cond_0
    invoke-static {}, LX/0821;->A0G()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    int-to-float v0, v0

    aput v0, v8, v7

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v9, :cond_0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v8, v12, v12}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-static {v0, v2}, LX/0DU5;->A03(Landroid/graphics/drawable/shapes/Shape;LX/0dAM;)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v0, v4}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0REu;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v1, :cond_2

    sget-object v22, LX/0Kq4;->A02:LX/0Kq4;

    :goto_0
    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    const v1, 0x7f132081

    invoke-static {v6, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v30

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v31

    move-object/from16 v29, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    invoke-static/range {v29 .. v37}, LX/0EU5;->A06(LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v26

    const/16 v1, 0x2d

    new-instance v6, LX/0qcl;

    invoke-direct {v6, v0, v3, v1}, LX/0qcl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v25, LX/0VVR;->A02:LX/0VVR;

    sget-object v24, LX/0E5t;->A03:LX/0E5t;

    const/16 v30, 0x1

    new-instance v1, LX/0SHA;

    move-object/from16 v21, v1

    move-object/from16 v23, v12

    move-object/from16 v29, v6

    invoke-direct/range {v21 .. v30}, LX/0SHA;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/00iC;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v37, v1

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v7

    move/from16 v45, v20

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v0, LX/0REu;->A03:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0U6t;->A0y:LX/0U6t;

    invoke-static {v0, v2}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    invoke-static {v4, v5, v0}, LX/0BSD;->A1A(LX/00iC;Ljava/util/AbstractCollection;I)V

    :cond_1
    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :cond_2
    iget-boolean v1, v0, LX/0REu;->A02:Z

    if-eqz v1, :cond_3

    sget-object v22, LX/0Kq4;->A0r:LX/0Kq4;

    goto :goto_0

    :cond_3
    sget-object v22, LX/0Kq4;->A02:LX/0Kq4;

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
