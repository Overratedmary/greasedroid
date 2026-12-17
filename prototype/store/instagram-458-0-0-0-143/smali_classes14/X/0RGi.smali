.class public final LX/0RGi;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0Pe6;

.field public A01:LX/0dIV;

.field public A02:LX/0UUe;

.field public A03:LX/05Mq;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v7, v4, LX/0RGi;->A00:LX/0Pe6;

    instance-of v0, v7, LX/057E;

    const/4 v14, 0x0

    if-nez v0, :cond_5

    instance-of v0, v7, LX/066v;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0RGi;->A01:LX/0dIV;

    iget-object v3, v0, LX/0dIV;->A04:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v5, v0, v1}, LX/0BQD;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v0, 0x7f0403a3

    invoke-static {v1, v2, v0}, LX/0BQD;->A0j(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v0, LX/01Wd;

    move-object v10, v0

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    const v1, 0x7f0408b0

    const v0, 0x7f0603a3

    invoke-static {v6, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v21

    invoke-static {v2}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v23

    sget-object v18, LX/01Zt;->A02:LX/01Zt;

    sget-object v15, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v5, v3}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    invoke-static {v2}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v1

    invoke-static {v2}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v17

    const v20, 0x3faa3d71    # 1.33f

    const v22, -0x8430

    move-object/from16 v19, v3

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v24}, LX/01Zw;->A0S(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;LX/01Zt;Ljava/lang/CharSequence;FIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/01Fk;

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v4

    move/from16 v32, v9

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v24

    :cond_0
    instance-of v0, v7, LX/064s;

    if-eqz v0, :cond_4

    check-cast v7, LX/064s;

    iget-object v3, v7, LX/064s;->A03:LX/0TDH;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v5, v0, v1}, LX/0BQD;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v1

    const v0, 0x7f0403a3

    invoke-static {v1, v2, v0}, LX/0BQD;->A0j(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    new-instance v12, LX/01Wd;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v9

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v7, LX/064s;->A04:LX/075N;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v0, LX/075N;->A00:I

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v19

    invoke-static {v2}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v21

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v16

    const v18, 0x3faa3d71    # 1.33f

    const v20, -0x8410

    move-object v15, v2

    invoke-static/range {v15 .. v22}, LX/01Zw;->A1I(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;FIIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v3, :cond_3

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v3, LX/0TDH;->A00:LX/02gl;

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x77e36ba7

    invoke-static {v7, v1, v0, v9}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    iget-object v8, v3, LX/0TDH;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0RGi;->A03:LX/05Mq;

    iget-object v0, v0, LX/05Mq;->A05:LX/05MB;

    iget v10, v0, LX/05MB;->A07:I

    const/16 v0, 0x9b

    new-instance v7, LX/0S26;

    invoke-direct {v7, v4, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A0A(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v10}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v21

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v1, 0x7f137929

    invoke-static {v11}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3, v2}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v27

    invoke-static {v2}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v28

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v14, v0, v14, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    const/4 v13, 0x0

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v29}, LX/01Zw;->A1Y(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_2

    invoke-static {v3, v2}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v27

    invoke-static {v2}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v28

    invoke-static {v5, v14, v0, v14, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v25

    move-object/from16 v26, v8

    invoke-static/range {v24 .. v29}, LX/01Zw;->A1Y(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/01Fk;

    move-object/from16 v22, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    move/from16 v30, v9

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v8

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v10, v8, v1, v0}, LX/01Vy;->A0k(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x252

    invoke-static {v1, v7, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const v0, 0x7f0814dc

    invoke-static {v2, v0}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v3, v2}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v0, 0x7f137927

    invoke-static {v5, v2, v0}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v14, v14, v0, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/01Wd;

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v20, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v26, v16

    move-object/from16 v29, v4

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v30, LX/01Fk;

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v6

    move/from16 v38, v9

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v30

    :cond_4
    instance-of v0, v7, LX/066t;

    if-nez v0, :cond_5

    instance-of v0, v7, LX/066u;

    if-nez v0, :cond_5

    instance-of v0, v7, LX/0dvp;

    if-nez v0, :cond_5

    instance-of v0, v7, LX/06I5;

    if-nez v0, :cond_5

    instance-of v0, v7, LX/06G3;

    if-nez v0, :cond_5

    instance-of v0, v7, LX/06H0;

    if-nez v0, :cond_5

    instance-of v0, v7, LX/06H6;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v14
.end method
