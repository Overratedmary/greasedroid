.class public final LX/0R4H;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/04Ic;

.field public A01:LX/0C6e;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 35

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsNetegoMegaphoneItemComponent_render"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0R4H;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0E()LX/0IAR;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    iget-object v5, v1, LX/0IAR;->A0m:Ljava/lang/String;

    :goto_0
    const-string v26, ""

    if-nez v5, :cond_0

    move-object/from16 v5, v26

    :cond_0
    if-eqz v1, :cond_1

    iget-object v6, v1, LX/0IAR;->A0T:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object/from16 v6, v26

    if-eqz v1, :cond_4

    :cond_2
    iget-object v0, v1, LX/0IAR;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object/from16 v26, v0

    :cond_3
    iget-object v3, v1, LX/0IAR;->A0R:Ljava/lang/String;

    if-eqz v3, :cond_4

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/01Of;->A05(LX/00iC;)LX/00iC;

    move-result-object v1

    const v0, 0x7f07003b

    invoke-static {v1, v2, v0}, LX/0BRb;->A0h(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v14

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v0, v4, LX/0R4H;->A01:LX/0C6e;

    const/16 v23, 0x3

    new-instance v10, LX/06N5;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v24, v9

    move/from16 v25, v9

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v25}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    move-object v11, v10

    :cond_4
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/0BQa;->A17(LX/0da7;)LX/00iP;

    move-result-object v1

    const v0, 0x7f070061

    invoke-static {v2, v0}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v4, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {v2}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v5}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v15

    const v0, 0x7f070109

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v20

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3, v2}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v17

    const/16 v18, 0x2

    const v19, -0x10c420

    move-object v14, v2

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v21}, LX/01Zw;->A1O(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIIJ)LX/00hW;

    move-result-object v8

    invoke-static {v2}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v5

    const v0, 0x7f0700af

    const v7, 0x7f0700af

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v15

    invoke-static {v3, v2}, LX/0BQD;->A06(Landroid/content/Context;LX/0da7;)I

    move-result v17

    invoke-static {v2}, LX/01Sy;->A09(LX/0da7;)J

    move-result-wide v18

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v19}, LX/01Zw;->A1g(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v5

    invoke-static {v2}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v25

    invoke-static {v3, v2}, LX/0BQD;->A05(Landroid/content/Context;LX/0da7;)I

    move-result v27

    const v0, 0x7f070075

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v28

    move-object/from16 v24, v2

    invoke-static/range {v24 .. v29}, LX/01Zw;->A1a(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v6

    sget-object v17, LX/01Uf;->A03:LX/01Uf;

    sget-object v16, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v4}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v13, v0, v13, v13}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v2, v7}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    invoke-static {v11}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/01Fk;

    move-object v14, v13

    move-object v15, v13

    move/from16 v19, v9

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/01Sy;->A0F(LX/0da7;)J

    move-result-wide v0

    invoke-static {v2}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v4, v2, v0, v1}, LX/0BQa;->A0h(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v19

    invoke-static {v6}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v0, LX/01Fk;

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v16

    move-object/from16 v24, v13

    move/from16 v26, v9

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/01Fk;

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v16

    move-object/from16 v32, v17

    move-object/from16 v33, v3

    move/from16 v34, v9

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v26

    :cond_5
    move-object v5, v11

    goto/16 :goto_0
.end method
