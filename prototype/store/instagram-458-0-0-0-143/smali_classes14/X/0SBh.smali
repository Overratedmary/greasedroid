.class public final LX/0SBh;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

.field public A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0E9r;)Landroid/graphics/drawable/GradientDrawable;
    .locals 6

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0ULj;->A0P:LX/0ULj;

    const/4 v4, 0x0

    invoke-static {p0, v0, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v3

    sget-object v0, LX/0ULj;->A0O:LX/0ULj;

    invoke-static {p0, v0, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    sget-object v0, LX/0ULj;->A0N:LX/0ULj;

    invoke-static {p0, v0, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/0ULj;->A3W:LX/0ULj;

    invoke-static {p0, v0, v4}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v1

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    :cond_0
    return-object v5

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 58

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x7a5c05a1

    invoke-virtual {v1, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0SBh;->A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/1aYm;

    invoke-static {v1, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xqj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    const v0, -0x7a5c05a0

    invoke-virtual {v1, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v5, v8, [Ljava/lang/Object;

    const/16 v2, 0x18

    new-instance v0, LX/0baD;

    invoke-direct {v0, v1, v4, v2}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/0BRE;->A0M(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7a5c059f

    invoke-virtual {v1, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_2
    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v14

    invoke-virtual {v1, v14, v15}, LX/00r0;->Hr0(J)I

    move-result v0

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v5

    invoke-static {v1, v0, v5, v6}, LX/0XIj;->A00(LX/00r0;IJ)J

    move-result-wide v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/00r0;->A09()V

    sget-object v55, LX/01Uf;->A07:LX/01Uf;

    iget-object v0, v4, LX/0SBh;->A00:LX/00iC;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v0, v7}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5, v7}, LX/0BRI;->A0l(LX/00iC;F)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v21

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v23

    const/16 v16, 0x0

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    invoke-static/range {v19 .. v27}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v28

    iget-object v0, v4, LX/0SBh;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-object v6, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A05:Ljava/lang/String;

    const/16 v32, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v11, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    sget-object v24, LX/0UBW;->A03:LX/0UBW;

    const-wide/16 v29, 0x0

    new-instance v2, LX/0SLZ;

    move-object/from16 v21, v2

    move-object/from16 v23, v28

    move-object/from16 v26, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v16

    move/from16 v31, v32

    move/from16 v33, v8

    invoke-direct/range {v21 .. v33}, LX/0SLZ;-><init>(Landroid/graphics/drawable/Drawable;LX/00iC;LX/0UBW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v6, v4, LX/0SBh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v6}, LX/0Vtj;->A00(LX/0E9r;LX/00iC;Lkotlin/jvm/functions/Function0;)LX/0SVo;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v46, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v10, v5}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v11

    const/16 v1, 0x64

    invoke-static {v1}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v10

    invoke-static {v11, v10, v1, v2}, LX/0BQa;->A0g(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v10, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A01:Ljava/lang/String;

    sget-object v27, LX/0ULg;->A0a:LX/0ULg;

    sget-object v26, LX/0ULj;->A1F:LX/0ULj;

    sget-object v23, LX/03bL;->A07:LX/03bL;

    sget-object v25, LX/03bM;->A03:LX/03bM;

    sget-object v28, LX/0TnR;->A00:LX/0TnR;

    new-instance v1, LX/0SNo;

    move-object/from16 v21, v16

    move-object/from16 v24, v16

    move-object/from16 v29, v10

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v41}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A00:Ljava/lang/String;

    sget-object v27, LX/0ULg;->A05:LX/0ULg;

    sget-object v23, LX/03bL;->A01:LX/03bL;

    new-instance v0, LX/0SNo;

    move-object/from16 v29, v1

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v41}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static {v5, v0, v2, v7}, LX/0AtB;->A0g(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;F)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v11, v3, LX/0Xqj;->A07:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/0Xqj;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A03:Ljava/lang/String;

    move-object/from16 v2, v16

    invoke-static {v6, v2}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v26

    const-string v29, "PromptPiecePreviewComponent"

    sget-object v23, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/0BmF;

    move-object/from16 v19, v2

    move-object/from16 v21, v16

    move/from16 v30, v8

    move/from16 v31, v8

    invoke-direct/range {v19 .. v32}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    iget-object v6, v4, LX/0SBh;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    iget-object v6, v4, LX/0SBh;->A05:Lkotlin/jvm/functions/Function0;

    :cond_3
    :goto_1
    invoke-static {v5, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v31

    iget-boolean v0, v3, LX/0Xqj;->A0O:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/0Xqj;->A0Q:Z

    const/16 v35, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/16 v35, 0x0

    :cond_5
    sget-object v32, LX/0ULh;->A28:LX/0ULh;

    new-instance v0, LX/0RyZ;

    move-object/from16 v30, v0

    move-object/from16 v33, v11

    move-object/from16 v34, v6

    invoke-direct/range {v30 .. v35}, LX/0RyZ;-><init>(LX/00iC;LX/0ULh;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v28, v0

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v10

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/0Xqj;->A08:Ljava/lang/CharSequence;

    sget-object v26, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v28

    invoke-static {v5, v14, v15}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v4

    move-wide/from16 v0, v17

    invoke-static {v4, v0, v1}, LX/0BQa;->A0a(LX/00iC;J)LX/00iC;

    move-result-object v22

    new-instance v0, LX/0SNo;

    move-object/from16 v29, v3

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v41}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v41, v0

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v2

    move/from16 v49, v8

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/01Fk;

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v56, v9

    move/from16 v57, v8

    invoke-direct/range {v49 .. v57}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v49

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/00r0;->A09()V

    throw v0
.end method
