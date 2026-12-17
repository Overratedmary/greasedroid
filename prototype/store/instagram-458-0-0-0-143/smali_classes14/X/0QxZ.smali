.class public final LX/0QxZ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 26

    const/16 v20, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v8

    invoke-static {v8}, LX/0821;->A15(LX/02or;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    check-cast v7, LX/0dAM;

    const/16 v5, 0x8

    new-array v4, v5, [F

    const/4 v3, 0x0

    :cond_0
    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v2

    int-to-float v2, v2

    aput v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v5, :cond_0

    const/4 v12, 0x0

    new-instance v2, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v2, v4, v12, v12}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v4, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    sget-object v2, LX/0U6t;->A1A:LX/0U6t;

    invoke-static {v3, v4, v2, v7}, LX/0DU5;->A05(Landroid/graphics/Paint;Landroid/graphics/drawable/ShapeDrawable;LX/0U6t;LX/0dAM;)V

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/high16 v2, 0x42aa0000    # 85.0f

    invoke-static {v3, v2}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    invoke-static {v4, v2}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {v5}, LX/07bM;->A0N(I)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v9, v10}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v11, v8, v5, v4, v2}, LX/01Vy;->A0r(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/01Vy;->A0j(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/0BRI;->A0a(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v5

    move-object/from16 v0, p0

    iget-boolean v4, v0, LX/0QxZ;->A00:Z

    const v0, 0x7f081746

    if-eqz v4, :cond_1

    const v0, 0x7f08174b

    :cond_1
    invoke-static {v6, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v4, :cond_3

    sget-object v0, LX/0U6t;->A0S:LX/0U6t;

    :goto_0
    invoke-static {v0, v7}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    invoke-static {v0, v1}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v5, v2}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    const v0, 0x7f136515

    if-eqz v4, :cond_2

    const v0, 0x7f136513

    :cond_2
    invoke-static {v6, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    sget-object v19, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v15, LX/0U6t;->A0n:LX/0U6t;

    sget-object v17, LX/03bL;->A04:LX/03bL;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v0}, LX/0EU5;->A04(LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v3}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v16

    new-instance v14, LX/0SHD;

    move-wide/from16 v23, v21

    move/from16 v25, v20

    invoke-direct/range {v14 .. v25}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/01Wd;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v10

    :cond_3
    sget-object v0, LX/0U6t;->A0T:LX/0U6t;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
