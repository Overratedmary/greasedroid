.class public final LX/0SMH;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/00iC;

.field public A02:LX/0dAN;

.field public A03:LX/0XfS;

.field public A04:LX/0UGj;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/1aYm;

.field public A0C:LX/1aYm;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static A00(LX/00r0;Ljava/lang/Object;I)Ljava/lang/CharSequence;
    .locals 8

    invoke-static {p0, p2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f135848

    invoke-static {p0, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    const/16 v0, 0x84

    new-instance v5, LX/0W2v;

    invoke-direct {v5, v6, v0}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    const/4 v7, 0x5

    new-instance v2, LX/0qmW;

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/0qmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v2}, LX/0E2e;->A00(LX/0E9r;Lkotlin/jvm/functions/Function1;)LX/0D7w;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 87

    const/16 v25, 0x0

    move-object/from16 v3, p1

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0SMH;->A0C:LX/1aYm;

    if-eqz v1, :cond_0

    const v0, -0x2d6ef279

    invoke-virtual {v3, v0}, LX/00r0;->A0B(I)V

    :try_start_0
    invoke-static {v3, v1}, LX/0BRI;->A1Z(LX/00r0;LX/1aYm;)Z

    move-result v24

    goto :goto_0

    :cond_0
    const/16 v24, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v1, v5, LX/0SMH;->A0B:LX/1aYm;

    if-eqz v1, :cond_1

    const v0, -0x2d6ef278

    invoke-virtual {v3, v0}, LX/00r0;->A0B(I)V

    :try_start_1
    invoke-static {v3, v1}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UGj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/00r0;->A09()V

    if-nez v6, :cond_2

    :cond_1
    iget-object v6, v5, LX/0SMH;->A04:LX/0UGj;

    :cond_2
    iget-object v7, v5, LX/0SMH;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-eqz v7, :cond_4

    iget-object v2, v5, LX/0SMH;->A02:LX/0dAN;

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0AtB;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x20810fc500035942L

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0IbD;->A01:LX/0Hku;

    new-instance v2, LX/02rv;

    invoke-direct {v2, v7}, LX/02rv;-><init>(Landroid/graphics/Bitmap;)V

    :goto_1
    const/16 v23, 0x1

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v4, v5, LX/0SMH;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v1, v5, LX/0SMH;->A01:LX/00iC;

    const/high16 v13, 0x42c80000    # 100.0f

    invoke-static {v1, v13}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v79

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    sget-object v59, LX/01Ue;->A05:LX/01Ue;

    sget-object v76, LX/01Uf;->A03:LX/01Uf;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4, v13}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v14

    invoke-static {v1, v14, v15}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v71

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    if-eqz v7, :cond_3

    sget-object v30, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    sget-object v32, LX/02rI;->A04:LX/02rI;

    const/16 v1, 0xc8

    invoke-static {v4, v1}, LX/0AtB;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v7

    move/from16 v1, v20

    invoke-static {v7, v1}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A06()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    const/16 v1, 0x48

    invoke-static {v1}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    invoke-static {v8, v7, v1}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v0, v0, v1, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v35

    const-string v36, "MEmuSwapMePermissionsComponent"

    new-instance v1, LX/0BmF;

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v0

    move/from16 v37, v25

    move/from16 v38, v25

    move/from16 v39, v23

    invoke-direct/range {v26 .. v39}, LX/0BmF;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/059k;LX/02rI;LX/0pSi;LX/0qDg;LX/00iC;Ljava/lang/String;IZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    const v1, -0x2d6ef277

    invoke-virtual {v3, v1}, LX/00r0;->A0B(I)V

    goto :goto_3

    :cond_3
    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0BQa;->A0Z(LX/00iC;J)LX/00iC;

    move-result-object v27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v1, LX/01Fk;

    move-object/from16 v26, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move/from16 v34, v25

    invoke-direct/range {v26 .. v34}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v1, v5, LX/0SMH;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v2

    goto/16 :goto_1

    :cond_5
    move-object v2, v0

    goto/16 :goto_1

    :goto_3
    :try_start_2
    iget-object v1, v5, LX/0SMH;->A04:LX/0UGj;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x4

    new-instance v1, LX/0cny;

    invoke-direct {v1, v5, v2}, LX/0cny;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v7}, LX/0821;->A0d(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, v5, LX/0SMH;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v1, v23

    if-ne v7, v1, :cond_6

    sget-object v1, LX/0UGj;->A06:LX/0UGj;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    iget-boolean v1, v5, LX/0SMH;->A0E:Z

    move/from16 v16, v1

    if-eqz v1, :cond_d

    invoke-static {v4, v13}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v8

    const/16 v7, 0x18b

    invoke-static {v8, v5, v7}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v54

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v10, LX/0UMN;->A0g:LX/0UMN;

    sget-object v8, LX/0ULj;->A2L:LX/0ULj;

    invoke-static {v3, v10, v8}, LX/0Xry;->A0C(LX/0E9r;LX/0UMN;LX/0ULj;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v10

    invoke-static {v4, v10, v11}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v10

    move/from16 v8, v20

    invoke-static {v10, v8}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v10

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v10, v0, v0, v8, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    invoke-static {v12, v10, v7}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v4, v0, v10, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v10

    invoke-static {v11, v10, v1, v2}, LX/0BQa;->A0l(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v61

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f134b00

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v33, LX/0ULj;->A2N:LX/0ULj;

    sget-object v34, LX/0ULg;->A03:LX/0ULg;

    sget-object v30, LX/03bL;->A07:LX/03bL;

    sget-object v32, LX/03bM;->A03:LX/03bM;

    sget-object v35, LX/0TnR;->A00:LX/0TnR;

    new-instance v1, LX/0SNo;

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move/from16 v42, v25

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v60, v1

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v2

    move/from16 v68, v25

    invoke-direct/range {v60 .. v68}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_c

    const/4 v2, 0x2

    if-eq v1, v2, :cond_b

    iget v1, v6, LX/0UGj;->A00:I

    :goto_4
    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v12, LX/0ULj;->A2c:LX/0ULj;

    sget-object v34, LX/0ULg;->A02:LX/0ULg;

    new-instance v1, LX/0SNo;

    move-object/from16 v26, v1

    move-object/from16 v33, v12

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0UMN;->A0w:LX/0UMN;

    invoke-static {v3, v1, v12}, LX/0Xry;->A0C(LX/0E9r;LX/0UMN;LX/0ULj;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {v4, v14, v15}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v1

    invoke-static {v10, v6, v7, v1, v2}, LX/0BRb;->A1E(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;J)V

    new-instance v1, LX/01Wd;

    move-object/from16 v53, v1

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v7

    move/from16 v63, v25

    invoke-direct/range {v53 .. v63}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f134b02

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v34, LX/0ULg;->A0A:LX/0ULg;

    invoke-static {v4, v13}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v6

    invoke-static {v1, v6, v7}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0, v0, v8, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v29

    new-instance v1, LX/0SNo;

    move-object/from16 v26, v1

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v0, v1, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v43

    new-instance v1, LX/01Fk;

    move-object/from16 v36, v1

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move-object/from16 v42, v0

    move/from16 v44, v25

    invoke-direct/range {v36 .. v44}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v17, :cond_8

    iget-boolean v1, v5, LX/0SMH;->A0D:Z

    if-nez v1, :cond_8

    if-nez v16, :cond_8

    if-eqz v22, :cond_a

    const v1, 0x7f134afe

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v34, LX/0ULg;->A0A:LX/0ULg;

    invoke-static {v4, v0, v0, v8, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v29

    sget-object v30, LX/03bL;->A07:LX/03bL;

    new-instance v1, LX/0SNo;

    move-object/from16 v26, v1

    move-object/from16 v37, v0

    move/from16 v42, v25

    move/from16 v43, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_6
    const v1, 0x7f1358b2

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0x2e

    new-instance v3, LX/0D1g;

    move-object/from16 v1, v18

    invoke-direct {v3, v1, v5, v2}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/07bM;->A04()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v4, v1, v6, v7}, LX/0BQa;->A0m(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0, v0, v8, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    new-instance v2, LX/0RE6;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v10, v2, LX/0RE6;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0RE6;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0RE6;->A00:LX/00iC;

    move/from16 v1, v23

    iput-boolean v1, v2, LX/0RE6;->A03:Z

    const/4 v1, 0x0

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/01Fk;

    move-object/from16 v70, v2

    move-object/from16 v72, v0

    move-object/from16 v73, v0

    move-object/from16 v74, v59

    move-object/from16 v75, v59

    move-object/from16 v77, v9

    move/from16 v78, v1

    invoke-direct/range {v70 .. v78}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v24, :cond_9

    invoke-static {v4}, LX/0BRb;->A0P(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v1, v13}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/16 v1, 0x36

    invoke-static {v2, v1}, LX/0BQa;->A0O(LX/00iC;I)LX/00iC;

    move-result-object v4

    sget-object v3, LX/0a2J;->A00:LX/0a2J;

    new-instance v2, LX/0RkT;

    move/from16 v1, v25

    invoke-direct {v2, v4, v3, v1}, LX/0RkT;-><init>(LX/00iC;LX/0caj;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v78, LX/01Fk;

    move-object/from16 v80, v0

    move-object/from16 v81, v0

    move-object/from16 v82, v0

    move-object/from16 v83, v0

    move-object/from16 v84, v0

    move-object/from16 v85, v1

    move/from16 v86, v25

    invoke-direct/range {v78 .. v86}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v78

    :cond_a
    const v1, 0x7f1358b3

    invoke-static {v3, v5, v1}, LX/0SMH;->A00(LX/00r0;Ljava/lang/Object;I)Ljava/lang/CharSequence;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v34, LX/0ULg;->A0A:LX/0ULg;

    sget-object v1, LX/0ULj;->A3C:LX/0ULj;

    invoke-static {v3, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v1

    invoke-static {v4, v0, v0, v8, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v29

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    sget-object v30, LX/03bL;->A07:LX/03bL;

    new-instance v1, LX/0SNo;

    move-object/from16 v26, v1

    move-object/from16 v37, v0

    move/from16 v42, v25

    move/from16 v43, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_b
    const v1, 0x7f134aff

    goto/16 :goto_4

    :cond_c
    const v1, 0x7f134b01

    goto/16 :goto_4

    :cond_d
    iget-boolean v1, v5, LX/0SMH;->A0D:Z

    if-eqz v1, :cond_f

    const v1, 0x7f1358b5

    if-eqz v22, :cond_e

    const v1, 0x7f134b00

    :cond_e
    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v12, LX/0ULj;->A2c:LX/0ULj;

    sget-object v34, LX/0ULg;->A09:LX/0ULg;

    invoke-static {v4, v13}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v6

    invoke-static {v1, v6, v7}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1, v0, v0, v8, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v29

    sget-object v30, LX/03bL;->A07:LX/03bL;

    sget-object v32, LX/03bM;->A03:LX/03bM;

    sget-object v35, LX/0TnR;->A00:LX/0TnR;

    new-instance v1, LX/0SNo;

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v33, v12

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move/from16 v42, v25

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static {v4, v1, v9, v13}, LX/0AtB;->A0g(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v6, v7}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v61

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v2, LX/0UMN;->A1z:LX/0UMN;

    sget-object v1, LX/0ULj;->A2L:LX/0ULj;

    invoke-static {v3, v2, v1}, LX/0Xry;->A0C(LX/0E9r;LX/0UMN;LX/0ULj;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0, v0, v8, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v10, v1, v11}, LX/0AtB;->A1H(Landroid/graphics/drawable/Drawable;LX/00iC;Ljava/util/AbstractCollection;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v0, v1, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v1

    invoke-static {v2, v1}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v63

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x7f1358b7

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v46

    sget-object v43, LX/0ULj;->A2N:LX/0ULj;

    sget-object v44, LX/0ULg;->A03:LX/0ULg;

    new-instance v1, LX/0SNo;

    move-object/from16 v36, v1

    move-object/from16 v40, v30

    move-object/from16 v42, v32

    move-object/from16 v45, v35

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move/from16 v52, v25

    move/from16 v53, v25

    move/from16 v54, v25

    move/from16 v55, v25

    move/from16 v56, v25

    move/from16 v57, v25

    move/from16 v58, v25

    invoke-direct/range {v36 .. v58}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v62, v1

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v0

    move-object/from16 v68, v0

    move-object/from16 v69, v2

    move/from16 v70, v25

    invoke-direct/range {v62 .. v70}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v60, v1

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v69, v11

    move-object/from16 v66, v59

    invoke-direct/range {v60 .. v70}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1358b6

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v46

    sget-object v44, LX/0ULg;->A0A:LX/0ULg;

    invoke-static {v4, v13}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0, v0, v8, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v39

    new-instance v1, LX/0SNo;

    move-object/from16 v36, v1

    move-object/from16 v43, v12

    invoke-direct/range {v36 .. v58}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_f
    if-eqz v17, :cond_10

    const v1, 0x7f1358c0

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v33, LX/0ULj;->A2N:LX/0ULj;

    sget-object v34, LX/0ULg;->A0c:LX/0ULg;

    sget-object v30, LX/03bL;->A01:LX/03bL;

    invoke-static {v4, v13}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v6

    invoke-static {v1, v6, v7}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1, v0, v0, v8, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v29

    sget-object v32, LX/03bM;->A03:LX/03bM;

    sget-object v35, LX/0TnR;->A00:LX/0TnR;

    new-instance v1, LX/0SNo;

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move/from16 v42, v25

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1358ba

    invoke-static {v3, v5, v1}, LX/0SMH;->A00(LX/00r0;Ljava/lang/Object;I)Ljava/lang/CharSequence;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v12, LX/0ULj;->A2c:LX/0ULj;

    sget-object v34, LX/0ULg;->A02:LX/0ULg;

    sget-object v1, LX/0ULj;->A3C:LX/0ULj;

    invoke-static {v3, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v13}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v0, v0, v8, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v29

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    new-instance v1, LX/0SNo;

    move-object/from16 v26, v1

    move-object/from16 v33, v12

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_10
    const v1, 0x7f1358b5

    if-eqz v22, :cond_11

    const v1, 0x7f134b00

    :cond_11
    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v36

    sget-object v12, LX/0ULj;->A2c:LX/0ULj;

    sget-object v34, LX/0ULg;->A09:LX/0ULg;

    invoke-static {v4, v13}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v6

    invoke-static {v1, v6, v7}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1, v0, v0, v8, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    move/from16 v1, v23

    invoke-static {v2, v1}, LX/01Yi;->A0A(LX/00iC;Z)LX/00iC;

    move-result-object v29

    sget-object v30, LX/03bL;->A07:LX/03bL;

    sget-object v32, LX/03bM;->A03:LX/03bM;

    sget-object v35, LX/0TnR;->A00:LX/0TnR;

    new-instance v1, LX/0SNo;

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v33, v12

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v0

    move/from16 v42, v25

    move/from16 v43, v25

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v10, 0x12

    new-instance v11, LX/0qmF;

    move-object/from16 v2, v18

    move/from16 v1, v22

    invoke-direct {v11, v2, v5, v10, v1}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v40

    move-object/from16 v36, v3

    move-object/from16 v37, v4

    move-object/from16 v39, v11

    move-wide/from16 v42, v40

    invoke-static/range {v36 .. v45}, LX/0EbS;->A00(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;JJZZ)LX/00gY;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
