.class public final LX/0RRD;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0UMN;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 65

    const/4 v8, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0RRD;->A01:LX/00iC;

    const/16 v0, 0x63

    invoke-static {v1, v4, v0}, LX/0BQa;->A0r(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v1

    const/16 v0, 0x139

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v4, v0}, LX/0BSD;->A0W(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v57

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    sget-object v44, LX/01Ue;->A05:LX/01Ue;

    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v4, LX/0RRD;->A02:LX/0UMN;

    sget-object v0, LX/0ULj;->A2L:LX/0ULj;

    invoke-static {v3, v1, v0}, LX/0Xry;->A0C(LX/0E9r;LX/0UMN;LX/0ULj;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v12

    invoke-static {v5, v12, v13}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v15

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v15, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v2, v0, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/01Vy;->A0U(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    iget v0, v4, LX/0RRD;->A00:I

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v31

    sget-object v28, LX/0ULj;->A2N:LX/0ULj;

    sget-object v29, LX/0ULg;->A03:LX/0ULg;

    sget-object v25, LX/03bL;->A07:LX/03bL;

    sget-object v27, LX/03bM;->A03:LX/03bM;

    sget-object v30, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v26, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v8

    move/from16 v43, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v43}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0RRD;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v31

    sget-object v10, LX/0ULj;->A2c:LX/0ULj;

    sget-object v29, LX/0ULg;->A0A:LX/0ULg;

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v24

    new-instance v0, LX/0SNo;

    move-object/from16 v28, v10

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v43}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/0RRD;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0UMN;->A0w:LX/0UMN;

    invoke-static {v3, v0, v10}, LX/0Xry;->A0C(LX/0E9r;LX/0UMN;LX/0ULj;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    move-wide/from16 v0, v18

    invoke-static {v5, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/01Vy;->A0T(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-static {v10, v0, v9}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v0, LX/01Wd;

    move-object/from16 v38, v0

    move-object/from16 v39, v5

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v9

    move/from16 v48, v8

    invoke-direct/range {v38 .. v48}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/01Fk;

    move-object/from16 v48, v0

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v14

    move/from16 v56, v8

    invoke-direct/range {v48 .. v56}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x371cccc0

    invoke-virtual {v3, v0}, LX/00r0;->A0B(I)V

    :try_start_0
    new-array v1, v8, [Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v3, v1, v0}, LX/0E0c;->A04(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x371cccc1

    invoke-virtual {v3, v0}, LX/00r0;->A0B(I)V

    :try_start_1
    new-array v1, v8, [Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v3, v1, v0}, LX/0E0c;->A04(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, v4, LX/0RRD;->A05:Z

    if-nez v0, :cond_2

    move-object v9, v1

    :cond_2
    invoke-static {v5, v12, v13}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0, v2, v2, v15, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v9, v0, v1, v7}, LX/0BQD;->A1I(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/01Wd;

    move-object/from16 v38, v1

    move-object/from16 v39, v5

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v7

    move/from16 v48, v8

    invoke-direct/range {v38 .. v48}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v56, LX/01Fk;

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v2

    move-object/from16 v63, v0

    move/from16 v64, v8

    invoke-direct/range {v56 .. v64}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v56

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
