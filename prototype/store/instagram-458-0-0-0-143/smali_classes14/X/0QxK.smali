.class public final LX/0QxK;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 51

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x37512d19

    invoke-virtual {v5, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v5}, LX/0XCi;->A00(LX/00r0;)LX/0W5u;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v5, LX/00r0;->A0G:LX/02or;

    invoke-static {v4}, LX/0821;->A15(LX/02or;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    check-cast v7, LX/0dAM;

    const/16 v0, 0x270f

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    iget-object v6, v4, LX/02or;->A0E:LX/00ZX;

    invoke-static {v6, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0BRE;->A0N(F)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    const/16 v38, 0x1

    invoke-static/range {v38 .. v38}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v1

    sget-object v8, LX/0U6t;->A0u:LX/0U6t;

    invoke-static {v8, v7}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/0BQD;->A0w()LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v41

    sget-object v46, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x7f13650d

    invoke-static {v5, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v8, v7}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v8

    sget-object v14, LX/0Jl1;->A07:LX/0Jl1;

    const/high16 v0, 0x41600000    # 14.0f

    new-instance v4, LX/0F29;

    invoke-direct {v4, v0}, LX/0F29;-><init>(F)V

    sget-object v0, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {v0, v7}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v5

    sget-object v0, LX/0U6t;->A0g:LX/0U6t;

    invoke-static {v0, v7}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v0

    const-string v17, ""

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v5, 0x44

    new-instance v0, LX/0D1g;

    move-object/from16 v7, p0

    invoke-direct {v0, v3, v7, v5}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0EVD;->A02:LX/0EVD;

    new-instance v8, LX/0W6C;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v0

    move-object/from16 v36, v9

    move/from16 v37, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move-object/from16 v16, v4

    invoke-direct/range {v8 .. v40}, LX/0W6C;-><init>(Landroid/graphics/Rect;Landroid/graphics/Typeface;Landroid/widget/TextView$OnEditorActionListener;LX/0EVD;LX/0F2T;LX/0Jl1;LX/0lS1;LX/0F29;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZZ)V

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0SnG;

    invoke-direct {v0, v1, v3, v8}, LX/0SnG;-><init>(LX/00iC;LX/0W5u;LX/0W6C;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/01Wd;

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v6

    move/from16 v50, v2

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v40

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
