.class public final LX/0R9C;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0W5u;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 64

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0821;->A0a(LX/00r0;)LX/02or;

    move-result-object v8

    invoke-static {v8}, LX/0821;->A15(LX/02or;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    check-cast v7, LX/0dAM;

    const v0, -0x58785fcd

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x235

    invoke-static {v1, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/16 v10, 0x8

    new-array v4, v10, [F

    :cond_0
    const/16 v0, 0x16

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    int-to-float v0, v0

    aput v0, v4, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v10, :cond_0

    const/4 v0, 0x0

    new-instance v2, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v2, v4, v0, v0}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-static {v2, v7}, LX/0DU5;->A03(Landroid/graphics/drawable/shapes/Shape;LX/0dAM;)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-static {v2, v6}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v2, 0x2c

    invoke-static {v3, v2}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v48

    sget-object v53, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v16, LX/0Kq4;->A0J:LX/0Kq4;

    sget-object v58, LX/0VVR;->A02:LX/0VVR;

    sget-object v57, LX/0E5t;->A03:LX/0E5t;

    sget-object v20, LX/0U6t;->A0y:LX/0U6t;

    new-instance v2, LX/0DW3;

    move-object v15, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v57

    move-object/from16 v19, v58

    move-object/from16 v21, v0

    invoke-direct/range {v15 .. v21}, LX/0DW3;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;LX/00iC;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    iget-object v13, v2, LX/0R9C;->A00:LX/0W5u;

    const v8, 0x7f139c6f

    invoke-static {v1, v8}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v25

    sget-object v8, LX/0U6t;->A0z:LX/0U6t;

    invoke-static {v8, v7}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v16

    sget-object v8, LX/0U6t;->A0n:LX/0U6t;

    invoke-static {v8, v7}, LX/0DU5;->A01(LX/0U6t;LX/0dAM;)I

    move-result v15

    const/16 v7, 0x43

    new-instance v12, LX/0D1g;

    invoke-direct {v12, v9, v2, v7}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0R9C;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v21, LX/0Jl1;->A0C:LX/0Jl1;

    sget-object v20, LX/0F2T;->A05:LX/0F2T;

    const/4 v7, 0x4

    new-instance v11, LX/0YBG;

    invoke-direct {v11, v8, v7}, LX/0YBG;-><init>(Ljava/lang/Object;I)V

    const/high16 v7, 0x41600000    # 14.0f

    new-instance v8, LX/0F29;

    invoke-direct {v8, v7}, LX/0F29;-><init>(F)V

    const-string v24, ""

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    sget-object v19, LX/0EVD;->A02:LX/0EVD;

    const/16 v44, 0x1

    new-instance v15, LX/0W6C;

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v12

    move-object/from16 v43, v0

    move/from16 v45, v44

    move/from16 v46, v14

    move/from16 v47, v14

    move-object/from16 v18, v11

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v47}, LX/0W6C;-><init>(Landroid/graphics/Rect;Landroid/graphics/Typeface;Landroid/widget/TextView$OnEditorActionListener;LX/0EVD;LX/0F2T;LX/0Jl1;LX/0lS1;LX/0F29;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZZ)V

    invoke-static {v6, v4, v5}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v0, v4, v4, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v5

    new-instance v4, LX/0SnG;

    invoke-direct {v4, v5, v13, v15}, LX/0SnG;-><init>(LX/00iC;LX/0W5u;LX/0W6C;)V

    invoke-static {v9, v4, v3}, LX/0BRI;->A1b(LX/00iI;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v55, LX/0Kq4;->A0r:LX/0Kq4;

    sget-object v60, LX/0008;->A01:Ljava/lang/Integer;

    const v4, 0x7f131865

    invoke-static {v1, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v61

    invoke-static {v10}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    invoke-static {v1}, LX/0EU5;->A04(LX/00iP;)LX/00iC;

    move-result-object v59

    const/16 v1, 0x17

    new-instance v4, LX/0U9J;

    invoke-direct {v4, v2, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SHA;

    move-object/from16 v54, v1

    move-object/from16 v56, v0

    move-object/from16 v62, v4

    move/from16 v63, v44

    invoke-direct/range {v54 .. v63}, LX/0SHA;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/00iC;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v47, LX/01Wd;

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v3

    move/from16 v57, v14

    invoke-direct/range {v47 .. v57}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v47

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
