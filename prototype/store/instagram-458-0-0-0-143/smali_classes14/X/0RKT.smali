.class public final LX/0RKT;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/074o;

.field public A01:LX/0dIV;

.field public A02:LX/0UUe;

.field public A03:LX/0Mar;

.field public A04:LX/0UpQ;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0RKT;->A04:LX/0UpQ;

    iget v0, v3, LX/0UpQ;->A02:I

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x40

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v6, v2, v0, v1}, LX/0AtB;->A1J(Landroid/graphics/drawable/GradientDrawable;LX/00r0;J)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v1

    iget v0, v3, LX/0UpQ;->A03:I

    invoke-virtual {v6, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/16 v0, 0x17d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    const/4 v0, -0x8

    invoke-static {v0}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v3, v1, v0}, LX/01Vy;->A0T(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v3

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v5, v3, v0, v1}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/01Wj;->A05:LX/01Wj;

    invoke-static {v1, v0}, LX/01Of;->A0P(LX/00iC;LX/01Wj;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v1, 0x13

    new-instance v0, LX/0baK;

    invoke-direct {v0, v7, v1}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v14, "\u2764\ufe0f"

    iget-object v0, v2, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v3, v2}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v15

    invoke-static {v2}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v17

    const v16, -0x20000e

    move-object v13, v2

    invoke-static/range {v13 .. v18}, LX/01Zw;->A1q(LX/0E9r;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v7, LX/0RKT;->A00:LX/074o;

    iget-boolean v0, v6, LX/074o;->A0Z:Z

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0RKT;->A01:LX/0dIV;

    iget-object v0, v0, LX/0dIV;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    iget-object v15, v7, LX/0RKT;->A03:LX/0Mar;

    invoke-static {v3, v2}, LX/0BQD;->A07(Landroid/content/Context;LX/0da7;)I

    move-result v20

    invoke-static {}, LX/07bM;->A08()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v14

    const/16 v27, 0x1

    const/high16 v23, -0x1000000

    new-instance v11, LX/01Zb;

    move-object v13, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v10

    move/from16 v22, v10

    move/from16 v24, v10

    move/from16 v25, v10

    move/from16 v26, v10

    move/from16 v28, v10

    invoke-direct/range {v11 .. v28}, LX/01Zb;-><init>(Landroid/graphics/drawable/Drawable;LX/00aK;LX/00iC;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0mzw;LX/0cvm;Ljava/lang/String;IIIIZZZZZ)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v6, LX/074o;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3, v2}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v17

    invoke-static {v2}, LX/01Sy;->A0I(LX/0da7;)J

    move-result-wide v19

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v13

    invoke-static {v4, v8, v9}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A03(LX/00iC;)LX/00iC;

    move-result-object v15

    const v18, -0x200030

    move-object v14, v2

    invoke-static/range {v13 .. v20}, LX/01Zw;->A0a(Landroid/graphics/Typeface;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IIJ)LX/00hW;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/01Wd;

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v5

    move/from16 v38, v10

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v28
.end method
