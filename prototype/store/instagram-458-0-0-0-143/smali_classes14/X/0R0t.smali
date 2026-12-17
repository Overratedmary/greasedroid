.class public final LX/0R0t;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 38

    const/16 v18, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v4

    invoke-static {v0}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v12

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v6

    sget-object v7, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0s()LX/00iP;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v7, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v30

    sget-object v34, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v5

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v2

    invoke-virtual {v8, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v10

    const/16 v16, 0x2

    div-int v10, v10, v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v14, p0

    iget v11, v14, LX/0R0t;->A00:I

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v11, :cond_1

    invoke-static {}, LX/07bM;->A05()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v13

    if-lez v9, :cond_0

    iget v0, v14, LX/0R0t;->A01:I

    invoke-static {v0}, LX/0821;->A0O(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0AtB;->A0F(J)J

    move-result-wide v0

    :goto_1
    invoke-static {v13, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1, v13}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7, v2, v3}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v1, v4, v10}, LX/0BQD;->A1T(LX/00iC;Ljava/util/AbstractCollection;II)V

    new-instance v0, LX/01Fk;

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v1

    move/from16 v27, v18

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const/16 v29, 0x1

    new-instance v0, LX/01Wd;

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v17

    invoke-direct/range {v19 .. v29}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    const/16 v0, 0x108

    const/16 v3, 0x8

    invoke-static {v7, v0}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v3}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0A44;

    invoke-direct {v0, v1, v4, v6}, LX/0A44;-><init>(LX/00iC;II)V

    invoke-virtual {v5, v0}, LX/00iO;->A00(LX/06Tl;)V

    const/16 v0, 0xb0

    const/4 v3, 0x6

    invoke-static {v7, v0}, LX/0BQa;->A0P(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v3}, LX/0BRE;->A0o(I)LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0A44;

    invoke-direct {v0, v1, v4, v6}, LX/0A44;-><init>(LX/00iC;II)V

    invoke-static {v0, v5}, LX/0821;->A1D(LX/06Tl;LX/00iO;)Ljava/util/List;

    move-result-object v36

    new-instance v3, LX/01Fk;

    move-object/from16 v29, v3

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v35, v17

    move/from16 v37, v18

    invoke-direct/range {v29 .. v37}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    new-instance v2, LX/0A3I;

    invoke-direct {v2}, LX/0A3I;-><init>()V

    invoke-static {v8, v2, v4}, LX/0BRI;->A1P(LX/0da7;LX/0A3I;I)V

    move/from16 v0, v18

    invoke-virtual {v2, v0}, LX/06i7;->A08(I)V

    const-wide/16 v0, 0x5dc

    invoke-static {v2, v0, v1}, LX/0BSD;->A0a(LX/06i7;J)LX/03Zv;

    move-result-object v2

    new-instance v1, LX/0A49;

    move-object/from16 v0, v17

    invoke-direct {v1, v3, v0, v2}, LX/0A49;-><init>(LX/06Tl;LX/00iC;LX/03Zv;)V

    return-object v1
.end method
