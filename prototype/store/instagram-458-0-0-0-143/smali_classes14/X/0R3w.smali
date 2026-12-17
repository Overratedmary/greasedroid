.class public final LX/0R3w;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0XRm;

.field public A01:LX/0VDM;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 54

    const/16 v32, 0x0

    move-object/from16 v48, p1

    invoke-static/range {v48 .. v48}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v5

    invoke-static {v5}, LX/0821;->A15(LX/02or;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_9

    check-cast v4, LX/0dAM;

    const/16 v2, 0x8

    new-array v7, v2, [F

    const/4 v6, 0x0

    :cond_0
    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    iget-object v3, v5, LX/02or;->A0E:LX/00ZX;

    move-object/from16 v47, v3

    invoke-static {v3, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v0, v0

    aput v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v2, :cond_0

    const/4 v3, 0x0

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v7, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-static {v0, v4}, LX/0DU5;->A03(Landroid/graphics/drawable/shapes/Shape;LX/0dAM;)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v7

    new-array v9, v2, [F

    const/4 v8, 0x0

    :cond_1
    invoke-static {v2}, LX/07bM;->A0N(I)J

    move-result-wide v16

    move-object/from16 v6, v47

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v0, v0

    aput v0, v9, v8

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v2, :cond_1

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v9, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v8, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v8, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v8}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v21, LX/0U6t;->A05:LX/0U6t;

    move-object/from16 v0, v21

    invoke-static {v0, v4}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v11, LX/00iC;->A02:LX/01Fd;

    invoke-static {v7, v11}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v13

    invoke-static {v0, v13, v14}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v0

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v9

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v9, v6, v0, v1}, LX/0BQa;->A0i(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v10

    const/4 v6, 0x4

    new-instance v1, LX/0sbG;

    move-object/from16 v9, p0

    move-object/from16 v0, v48

    invoke-direct {v1, v0, v9, v6}, LX/0sbG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v46

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v6, v9, LX/0R3w;->A01:LX/0VDM;

    iget-object v9, v6, LX/0VDM;->A02:Ljava/lang/String;

    if-eqz v9, :cond_2

    sget-object v27, LX/01Ue;->A07:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v5

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v5, v0}, LX/06Tk;->A0F(F)V

    invoke-virtual {v5, v0}, LX/06Tk;->A0E(F)V

    sget-object v1, LX/01Ue;->A05:LX/01Ue;

    iget-object v0, v5, LX/06Tk;->A00:LX/00RK;

    invoke-virtual {v0}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00SW;->AEX(LX/01Ue;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v9}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v0, v5, v3}, LX/0Qu3;->A04(Landroid/net/Uri;LX/0Qu3;Ljava/util/Map;)V

    const-string v0, "ShopFinderScreen.StoreCard"

    invoke-virtual {v5, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Qu3;->A02(LX/0Qu3;)LX/0SwZ;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v8

    move/from16 v30, v32

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8, v11}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v8

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v8, v5, v0, v1}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v38

    sget-object v43, LX/01Uf;->A03:LX/01Uf;

    sget-object v42, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/0VDM;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/07gc;->A0x(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v30

    sget-object v31, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v27, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v33

    invoke-static/range {v42 .. v42}, LX/0EU5;->A07(LX/01Ue;)LX/00iC;

    move-result-object v28

    sget-object v29, LX/03bL;->A07:LX/03bL;

    new-instance v0, LX/0SHD;

    move-object/from16 v26, v0

    move-wide/from16 v35, v33

    move/from16 v37, v32

    invoke-direct/range {v26 .. v37}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v37, v0

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v44, v1

    move/from16 v45, v32

    invoke-direct/range {v37 .. v45}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v28, LX/01Ue;->A04:LX/01Ue;

    invoke-static {v11, v13, v14}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v6, LX/0VDM;->A01:Ljava/lang/String;

    sget-object v38, LX/0008;->A15:Ljava/lang/Integer;

    sget-object v34, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v1

    invoke-static {v1}, LX/0EU5;->A04(LX/00iP;)LX/00iC;

    move-result-object v35

    sget-object v36, LX/03bL;->A07:LX/03bL;

    new-instance v1, LX/0SHD;

    move-object/from16 v33, v1

    move-object/from16 v37, v8

    move/from16 v39, v32

    move-wide/from16 v40, v18

    move-wide/from16 v42, v18

    move/from16 v44, v32

    invoke-direct/range {v33 .. v44}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v8

    const-string v1, "US"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v9, 0x7f1338b3

    if-eqz v1, :cond_3

    const v9, 0x7f1338b4

    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    iget-object v1, v6, LX/0VDM;->A00:LX/0VGb;

    iget-object v10, v1, LX/0VGb;->A02:Ljava/lang/Double;

    invoke-static {v10, v7}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v7, "%.1f"

    invoke-static {v8, v7, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v48

    invoke-static {v7, v8, v9}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v37

    sget-object v38, LX/0008;->A1P:Ljava/lang/Integer;

    sget-object v34, LX/0U6t;->A0z:LX/0U6t;

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v7}, LX/0EU5;->A04(LX/00iP;)LX/00iC;

    move-result-object v35

    new-instance v7, LX/0SHD;

    move-object/from16 v33, v7

    invoke-direct/range {v33 .. v44}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object/from16 v22, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0VGb;->A03:Ljava/lang/String;

    const-string v8, ""

    move-object v12, v8

    if-nez v5, :cond_4

    move-object v5, v8

    :cond_4
    const-string v7, " "

    invoke-static {v5, v7}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    const/16 v5, 0x3b

    new-instance v9, LX/0E6F;

    invoke-direct {v9, v5}, LX/0E6F;-><init>(I)V

    invoke-static {v7, v8, v8, v10, v9}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v37

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v9

    invoke-static {v9}, LX/0EU5;->A04(LX/00iP;)LX/00iC;

    move-result-object v35

    new-instance v9, LX/0SHD;

    move-object/from16 v33, v9

    invoke-direct/range {v33 .. v44}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, LX/0VGb;->A04:Ljava/lang/String;

    if-nez v9, :cond_5

    move-object v9, v8

    :cond_5
    invoke-static {v9, v7}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    new-instance v9, LX/0E6F;

    invoke-direct {v9, v5}, LX/0E6F;-><init>(I)V

    invoke-static {v7, v8, v8, v10, v9}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v1, LX/0VGb;->A06:Ljava/lang/String;

    if-eqz v9, :cond_6

    move-object v8, v9

    :cond_6
    invoke-static {v8, v7}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    new-instance v8, LX/0E6F;

    invoke-direct {v8, v5}, LX/0E6F;-><init>(I)V

    invoke-static {v7, v12, v12, v9, v8}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, LX/0VGb;->A07:Ljava/lang/String;

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, ", "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v9, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v37

    invoke-static {v13, v14}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v1}, LX/0EU5;->A04(LX/00iP;)LX/00iC;

    move-result-object v35

    new-instance v1, LX/0SHD;

    move-object/from16 v33, v1

    invoke-direct/range {v33 .. v44}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v22, v1

    move-object/from16 v23, v11

    move-object/from16 v28, v3

    move-object/from16 v29, v0

    move/from16 v30, v32

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v22, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v15

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/0VDM;->A03:Z

    if-eqz v0, :cond_8

    invoke-static {v11, v13, v14}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    new-array v8, v2, [F

    const/4 v7, 0x0

    :cond_7
    move-object/from16 v6, v47

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v0, v0

    aput v0, v8, v7

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v2, :cond_7

    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v0, v8, v3, v3}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v4}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2, v11}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f134e1d

    move-object/from16 v0, v48

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v25

    new-instance v0, LX/0SHD;

    move-object/from16 v21, v0

    move-object/from16 v22, v34

    move-object/from16 v23, v3

    move-object/from16 v24, v36

    move-object/from16 v26, v38

    move/from16 v27, v32

    move-wide/from16 v28, v18

    move-wide/from16 v30, v18

    invoke-direct/range {v21 .. v32}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object v10, v0

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move/from16 v18, v32

    invoke-direct/range {v10 .. v18}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object v8, v1

    move-object v10, v3

    move-object v11, v3

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v45, LX/01Fk;

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v20

    move/from16 v53, v32

    invoke-direct/range {v45 .. v53}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v45

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
