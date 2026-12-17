.class public final LX/0RWA;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:LX/0XZA;

.field public A03:LX/0Xc7;

.field public A04:LX/0VGk;

.field public A05:LX/0CxY;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 44

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7d11d960

    invoke-virtual {v1, v0, v15}, LX/00r0;->A0C(II)V

    const/4 v8, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v2, LX/0qbs;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v3}, LX/0qbs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v2

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v2, v6}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v36

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v7, v0, LX/0RWA;->A03:LX/0Xc7;

    iget v3, v7, LX/0Xc7;->A04:I

    invoke-static {v1, v3}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v2, v4}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    iget v4, v7, LX/0Xc7;->A05:I

    invoke-static {v1, v4}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v4

    invoke-static {v5, v4}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/01Of;->A02(LX/00iC;)LX/00iC;

    move-result-object v7

    const/16 v5, 0x8

    new-instance v4, LX/0qol;

    invoke-direct {v4, v0, v5}, LX/0qol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const v4, 0x7f0814d8

    invoke-static {v1, v4}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v4, v1, LX/00r0;->A0G:LX/02or;

    iget-object v13, v4, LX/02or;->A0B:Landroid/content/Context;

    const v12, 0x7f04074f

    invoke-static {v13, v12}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v4, v5}, LX/0AtB;->A1D(ILandroid/graphics/drawable/Drawable;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {v5, v4, v2, v7, v8}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    new-instance v4, LX/01Wd;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v7

    move/from16 v26, v15

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0RWA;->A04:LX/0VGk;

    invoke-static {v2, v6}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v3, v5, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v28

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const/high16 v6, 0x420c0000    # 35.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2, v3, v6, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v6, LX/01Fk;

    move/from16 v25, v15

    move-object/from16 v17, v6

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, LX/0RWA;->A00:LX/0C6e;

    iget-object v10, v0, LX/0RWA;->A05:LX/0CxY;

    iget-object v9, v0, LX/0RWA;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0RWA;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/0RWA;->A09:LX/1aXn;

    new-instance v6, LX/0Ryx;

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    invoke-direct/range {v17 .. v22}, LX/0Ryx;-><init>(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0CxY;Ljava/lang/String;LX/1aXn;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/0RWA;->A03:LX/0Xc7;

    iget v6, v7, LX/0Xc7;->A00:I

    invoke-static {v1, v6}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v6

    invoke-static {v2, v6}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v18

    iget-object v6, v0, LX/0RWA;->A04:LX/0VGk;

    if-eqz v6, :cond_0

    iget-object v6, v6, LX/0VGk;->A08:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    invoke-static {v13, v1, v12}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v20

    iget v7, v7, LX/0Xc7;->A07:I

    invoke-static {v1, v7}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v21

    sget-object v30, LX/01Zt;->A02:LX/01Zt;

    const-wide/16 v34, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v6

    invoke-static/range {v17 .. v22}, LX/01Zw;->A1X(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_5

    iget-object v6, v4, LX/0VGk;->A00:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v10

    iget-object v7, v0, LX/0RWA;->A03:LX/0Xc7;

    iget v6, v7, LX/0Xc7;->A00:I

    invoke-static {v1, v6}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v8

    invoke-static {v2, v8, v9, v10, v11}, LX/0BSD;->A0V(LX/00iC;JJ)LX/00iC;

    move-result-object v8

    iget-object v6, v4, LX/0VGk;->A00:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    invoke-static {v13, v1, v12}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v10

    iget v7, v7, LX/0Xc7;->A0A:I

    invoke-static {v1, v7}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v11

    move-object v7, v1

    move-object v9, v6

    invoke-static/range {v7 .. v12}, LX/01Zw;->A1h(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v6, v4, LX/0VGk;->A01:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v8

    iget-object v6, v0, LX/0RWA;->A03:LX/0Xc7;

    iget v6, v6, LX/0Xc7;->A00:I

    invoke-static {v1, v6}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v6

    invoke-static {v2, v6, v7, v8, v9}, LX/0BSD;->A0V(LX/00iC;JJ)LX/00iC;

    move-result-object v7

    const v6, 0x7f08051a

    invoke-static {v7, v1, v6}, LX/0BQD;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v6

    invoke-static {v8, v6, v7}, LX/0BRb;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v7

    move-object/from16 v6, v16

    invoke-static {v7, v6}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v8

    const/16 v7, 0x9

    new-instance v6, LX/0qol;

    invoke-direct {v6, v0, v7}, LX/0qol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v18

    sget-object v24, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v4, LX/0VGk;->A01:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    invoke-static {v13, v1}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v32

    const/16 v33, -0x416

    move-object/from16 v29, v1

    move-object/from16 v31, v4

    invoke-static/range {v29 .. v35}, LX/01Zw;->A1k(LX/0E9r;LX/01Zt;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move/from16 v27, v15

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v27}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/high16 v0, 0x42820000    # 65.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v3, v0, v3, v3}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v0, LX/01Fk;

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move/from16 v25, v15

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v27, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v16

    move-object/from16 v33, v3

    move-object/from16 v34, v5

    move/from16 v35, v15

    invoke-direct/range {v27 .. v35}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/01Fk;

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v14

    move/from16 v43, v15

    invoke-direct/range {v35 .. v43}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v35

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
