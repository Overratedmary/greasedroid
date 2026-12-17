.class public final LX/0R0T;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/0Wyw;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 27

    const/4 v10, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v3

    iget-object v1, v3, LX/02or;->A0B:Landroid/content/Context;

    const v0, 0x7f080dc4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const v0, 0x7f080f35

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v4

    move-object/from16 v9, p0

    if-eqz v12, :cond_0

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    const/4 v1, 0x1

    new-instance v0, LX/0qlT;

    invoke-direct {v0, v8, v9, v1}, LX/0qlT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v13

    sget-object v7, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v12, v0, v1, v5}, LX/0BQD;->A1J(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;)V

    const v0, 0x7f136ba4

    invoke-virtual {v3, v0}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v19

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v22

    sget-object v18, LX/03bL;->A07:LX/03bL;

    new-instance v15, LX/0SHD;

    move-object/from16 v17, v14

    move/from16 v21, v10

    move-wide/from16 v24, v22

    move/from16 v26, v10

    invoke-direct/range {v15 .. v26}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Wd;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move/from16 v22, v10

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v12}, LX/00iO;->A00(LX/06Tl;)V

    :cond_0
    if-eqz v6, :cond_1

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v8, v4, v9, v10}, LX/0bli;->A00(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v13

    sget-object v7, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0BQD;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v6, v0, v1, v5}, LX/0BQD;->A1J(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;)V

    const v0, 0x7f137b89

    invoke-virtual {v3, v0}, LX/02or;->A0F(I)Ljava/lang/String;

    move-result-object v19

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v22

    sget-object v18, LX/03bL;->A07:LX/03bL;

    new-instance v15, LX/0SHD;

    move-object/from16 v17, v14

    move/from16 v21, v10

    move-wide/from16 v24, v22

    move/from16 v26, v10

    invoke-direct/range {v15 .. v26}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Wd;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v5

    move/from16 v22, v10

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v22}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v12}, LX/00iO;->A00(LX/06Tl;)V

    :cond_1
    iget-object v0, v4, LX/00iO;->A00:Ljava/util/List;

    invoke-static {v11, v0, v10}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v0

    return-object v0
.end method
