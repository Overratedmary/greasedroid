.class public final LX/0SOK;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0VFd;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(LX/00r0;Ljava/lang/String;I)Landroid/text/SpannableString;
    .locals 3

    invoke-static {p0, p1, p2}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v1, p1, v0, v0}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_0

    const-string v1, "sans-serif-medium"

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0, p1, v2}, LX/0BRI;->A1M(Landroid/text/SpannableString;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public static A01(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;I)V
    .locals 2

    new-instance v1, LX/0UhY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0UhY;->A00:I

    iput-object p0, v1, LX/0UhY;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 85

    const/16 v26, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x8a37c80

    const/16 v25, 0x0

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    const/16 v9, 0x3c

    :try_start_0
    invoke-static {v2, v9}, LX/0XhY;->A00(LX/00r0;I)Landroid/graphics/drawable/Drawable;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, LX/0AtB;->A0I(LX/00r0;)Landroid/content/Context;

    move-result-object v13

    const v0, 0x7f0407fd

    invoke-static {v13, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v24

    const v0, 0x7f04087d

    invoke-static {v13, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v30

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/0821;->A05(LX/00r0;J)F

    move-result v32

    const/16 v23, 0x1

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v29

    const v1, 0x8a37c81

    move/from16 v0, v26

    invoke-virtual {v2, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x2

    filled-new-array {v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0axk;

    move-object/from16 v27, v0

    move/from16 v28, v24

    move/from16 v31, v26

    invoke-direct/range {v27 .. v32}, LX/0axk;-><init>(IIIIF)V

    invoke-static {v2, v0, v1}, LX/0BQa;->A0H(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0SOK;->A00:LX/0VFd;

    const/4 v11, 0x0

    if-eqz v12, :cond_8

    iget-object v10, v12, LX/0VFd;->A02:Ljava/lang/String;

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    iget-object v4, v1, LX/0SOK;->A00:LX/0VFd;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0VFd;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f139bcf

    invoke-static {v2, v1, v0}, LX/0SOK;->A00(LX/00r0;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v1

    const v0, 0x7f0807c0

    invoke-static {v1, v3, v0}, LX/0SOK;->A01(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;I)V

    :cond_0
    iget-object v1, v4, LX/0VFd;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f139bce

    invoke-static {v2, v1, v0}, LX/0SOK;->A00(LX/00r0;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v1

    const v0, 0x7f081056

    invoke-static {v1, v3, v0}, LX/0SOK;->A01(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;I)V

    :cond_1
    iget-object v1, v4, LX/0VFd;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f139bd1

    invoke-static {v2, v1, v0}, LX/0SOK;->A00(LX/00r0;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v1

    const v0, 0x7f080d7c

    invoke-static {v1, v3, v0}, LX/0SOK;->A01(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;I)V

    :cond_2
    iget-object v1, v4, LX/0VFd;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f139bd0

    invoke-static {v2, v1, v0}, LX/0SOK;->A00(LX/00r0;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v1

    const v0, 0x7f0812f6

    invoke-static {v1, v3, v0}, LX/0SOK;->A01(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;I)V

    :cond_3
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0, v8}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v8}, LX/0020;->A1Q(II)Z

    move-result v22

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v20

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v14

    invoke-static/range {v20 .. v21}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v4, v14, v3}, LX/01Vy;->A0b(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v14

    const/16 v3, 0x50

    invoke-static {v14, v3}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v14

    move/from16 v3, v23

    invoke-static {v15, v14, v3}, LX/0AtB;->A0W(Landroid/graphics/drawable/Drawable;LX/00iC;Z)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v11, v3, v11, v11}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v14

    invoke-static {v14, v5, v6, v0, v1}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v38

    if-eqz v22, :cond_7

    sget-object v43, LX/01Ue;->A07:LX/01Ue;

    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v12, :cond_4

    iget-object v11, v12, LX/0VFd;->A03:Ljava/lang/String;

    :cond_4
    move-object/from16 v0, v17

    invoke-static {v0, v11, v9}, LX/0XhY;->A01(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)LX/0BmF;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v5, v6}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v9

    if-eqz v22, :cond_6

    invoke-static {v8}, LX/07bM;->A0N(I)J

    move-result-wide v0

    :goto_2
    invoke-static {v9, v0, v1}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7, v3, v3, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v77

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v54, LX/0008;->A0Y:Ljava/lang/Integer;

    sget-object v50, LX/0U6t;->A0n:LX/0U6t;

    sget-object v52, LX/03bL;->A07:LX/03bL;

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v18

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v58

    new-instance v0, LX/0SHD;

    move-object/from16 v49, v0

    move-object/from16 v51, v7

    move-object/from16 v53, v10

    move/from16 v55, v23

    move-wide/from16 v56, v18

    move/from16 v60, v26

    invoke-direct/range {v49 .. v60}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v25, 0x1

    if-gez v25, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/0UhY;

    invoke-static {v4}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v69

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget v1, v0, LX/0UhY;->A00:I

    iget-object v12, v0, LX/0UhY;->A01:Ljava/lang/CharSequence;

    sget-object v33, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v2, v1}, LX/0AtB;->A0K(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v13, v8, v2}, LX/0BRb;->A1A(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0da7;)V

    move-wide/from16 v0, v20

    invoke-static {v4, v0, v1}, LX/0BQD;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {v8, v0, v1, v9}, LX/0BQD;->A1J(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v5, v6}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v7, v3, v3, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v61

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v54, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0SHD;

    move-object/from16 v49, v0

    move-object/from16 v53, v12

    move/from16 v60, v26

    invoke-direct/range {v49 .. v60}, LX/0SHD;-><init>(LX/0U6t;LX/00iC;LX/03bL;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v60, v0

    move-object/from16 v62, v7

    move-object/from16 v63, v7

    move-object/from16 v64, v7

    move-object/from16 v65, v7

    move-object/from16 v66, v7

    move-object/from16 v67, v1

    move/from16 v68, v26

    invoke-direct/range {v60 .. v68}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v27, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v9

    move/from16 v37, v26

    invoke-direct/range {v27 .. v37}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v68, v0

    move-object/from16 v70, v7

    move-object/from16 v71, v7

    move-object/from16 v72, v7

    move-object/from16 v73, v7

    move-object/from16 v74, v7

    move-object/from16 v75, v10

    move/from16 v76, v26

    invoke-direct/range {v68 .. v76}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v25, v16

    goto/16 :goto_3

    :cond_6
    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    goto/16 :goto_2

    :cond_7
    sget-object v43, LX/01Ue;->A05:LX/01Ue;

    goto/16 :goto_1

    :cond_8
    iget-object v10, v1, LX/0SOK;->A01:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/01Fk;

    move-object/from16 v76, v0

    move-object/from16 v78, v7

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move-object/from16 v81, v7

    move-object/from16 v82, v7

    move-object/from16 v83, v11

    move/from16 v84, v26

    invoke-direct/range {v76 .. v84}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v37, v0

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v14

    move/from16 v47, v26

    invoke-direct/range {v37 .. v47}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v22, :cond_a

    const v2, 0xffffff

    and-int v2, v2, v24

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    move/from16 v0, v24

    filled-new-array {v2, v0}, [I

    move-result-object v0

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v4}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/0BRb;->A0R(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A0W(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v3, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v0, LX/01Fk;

    move-object v1, v0

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    move/from16 v9, v26

    invoke-direct/range {v1 .. v9}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v47, LX/01Wd;

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v52, v7

    move-object/from16 v53, v7

    move-object/from16 v54, v7

    move-object/from16 v55, v7

    move-object/from16 v56, v15

    move/from16 v57, v26

    invoke-direct/range {v47 .. v57}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v47

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
