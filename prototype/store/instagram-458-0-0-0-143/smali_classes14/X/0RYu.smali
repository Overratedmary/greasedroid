.class public final LX/0RYu;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/graphics/drawable/Drawable;

.field public A09:Landroid/graphics/drawable/Drawable;

.field public A0A:Landroid/graphics/drawable/Drawable;

.field public A0B:LX/00aK;

.field public A0C:LX/00aK;

.field public A0D:LX/0C6e;

.field public A0E:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0F:Ljava/util/List;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 55

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v13

    invoke-static {v13}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v4

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/16 v16, 0x0

    invoke-static {v6, v5, v4, v3, v2}, LX/01Of;->A0K(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v47

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v13}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BRb;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v2

    move-object/from16 v4, p0

    iget v5, v4, LX/0RYu;->A05:I

    invoke-static {v2, v5}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v3

    iget-object v2, v4, LX/0RYu;->A08:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/01VA;->A0Y(LX/00iC;Z)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v13}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v7

    iget v2, v4, LX/0RYu;->A04:I

    invoke-static {v2}, LX/0821;->A0O(I)J

    move-result-wide v2

    invoke-static {v7, v0, v1, v2, v3}, LX/0BSD;->A0U(LX/00iC;JJ)LX/00iC;

    move-result-object v3

    iget v2, v4, LX/0RYu;->A03:I

    invoke-static {v3, v2}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v31

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v4, LX/0RYu;->A0F:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v8, v3}, LX/0BRE;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v11, v4, LX/0RYu;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_3

    invoke-static {v13}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v9

    iget v7, v4, LX/0RYu;->A07:I

    neg-int v2, v7

    invoke-static {v2}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v3

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {v9, v3, v2}, LX/01Of;->A0H(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    iget v2, v4, LX/0RYu;->A00:I

    mul-int/lit8 v7, v7, 0x2

    add-int/2addr v2, v7

    invoke-static {v3, v2}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v7

    iget v2, v4, LX/0RYu;->A03:I

    invoke-static {v2}, LX/0821;->A0O(I)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v7

    iget-object v9, v4, LX/0RYu;->A0B:LX/00aK;

    if-eqz v9, :cond_1

    invoke-static {v9, v7}, LX/0AtB;->A0Y(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v7

    :cond_1
    iget-object v9, v4, LX/0RYu;->A0C:LX/00aK;

    if-eqz v9, :cond_2

    invoke-static {v9, v7}, LX/02Ck;->A06(LX/00aK;LX/00iC;)LX/00iC;

    move-result-object v7

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v18, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v15, v4, LX/0RYu;->A0D:LX/0C6e;

    invoke-static {v13}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/0BRb;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v10

    invoke-static {v10, v2, v3}, LX/0BSD;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v19

    const/16 v28, 0x3

    new-instance v2, LX/06N5;

    move-object/from16 v17, v16

    move-object/from16 v20, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move/from16 v29, v14

    move/from16 v30, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object v15, v2

    invoke-direct/range {v15 .. v30}, LX/06N5;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/00iC;LX/00gQ;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04zY;LX/02rG;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v9

    move/from16 v25, v14

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, LX/01Fk;

    move-object/from16 v30, v2

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v8

    move/from16 v38, v14

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v38, v2

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v12

    move/from16 v46, v14

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v13, v2, v6}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v7

    iget v2, v4, LX/0RYu;->A02:I

    invoke-static {v2}, LX/0821;->A0O(I)J

    move-result-wide v2

    invoke-static {v7, v0, v1, v2, v3}, LX/0BSD;->A0U(LX/00iC;JJ)LX/00iC;

    move-result-object v3

    iget v2, v4, LX/0RYu;->A01:I

    invoke-static {v3, v2}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v3

    iget-object v2, v4, LX/0RYu;->A09:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v3}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v2, LX/01Fk;

    move-object/from16 v17, v2

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move/from16 v25, v14

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v4, LX/0RYu;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_4

    invoke-static {v13}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v8

    iget v4, v4, LX/0RYu;->A06:I

    sub-int/2addr v5, v4

    invoke-static {v5}, LX/0821;->A0O(I)J

    move-result-wide v2

    invoke-static {v8, v0, v1, v2, v3}, LX/0BSD;->A0U(LX/00iC;JJ)LX/00iC;

    move-result-object v1

    mul-int/lit8 v0, v4, 0x2

    invoke-static {v1, v0}, LX/0BQa;->A0N(LX/00iC;I)LX/00iC;

    move-result-object v0

    invoke-static {v7, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v0, LX/01Fk;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v46, LX/01Fk;

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v6

    move/from16 v54, v14

    invoke-direct/range {v46 .. v54}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v46
.end method
