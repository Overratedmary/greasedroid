.class public final LX/0Qw2;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 58

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v10}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-static {v1}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v0, v1}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/16 v1, 0x64

    invoke-static {v2, v1}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v7

    invoke-static {v2, v1, v7, v8}, LX/0BQa;->A0g(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v1

    invoke-static {v1, v7, v8}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v35

    sget-object v40, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/high16 v1, 0x42920000    # 73.0f

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v4}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v5

    invoke-static {v11, v12}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/01Vy;->A0X(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v15

    const v1, 0x7f1307c8

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/0ULg;->A05:LX/0ULg;

    sget-object v19, LX/0ULj;->A2N:LX/0ULj;

    const/16 v28, 0x1

    sget-object v16, LX/03bL;->A07:LX/03bL;

    sget-object v18, LX/03bM;->A03:LX/03bM;

    sget-object v21, LX/0TnR;->A00:LX/0TnR;

    new-instance v12, LX/0SNo;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    invoke-direct/range {v12 .. v34}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1307c7

    invoke-static {v3, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/0ULg;->A02:LX/0ULg;

    const/16 v28, 0x2

    new-instance v1, LX/0SNo;

    move-object v12, v1

    move-object v15, v13

    invoke-direct/range {v12 .. v34}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v41, v1

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v5

    move/from16 v49, v10

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-static {v0, v1}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1, v4}, LX/01Vy;->A02(LX/00iC;F)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const v1, 0x7f080ae4

    invoke-static {v3, v1}, LX/01Sy;->A0O(LX/0da7;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x1

    invoke-static {v5, v2, v0, v4, v1}, LX/0AtB;->A1F(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;Z)V

    new-instance v0, LX/01Fk;

    move-object v11, v0

    move-object/from16 v16, v13

    move-object/from16 v18, v4

    move/from16 v19, v10

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v34, v0

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v6

    move/from16 v44, v10

    invoke-direct/range {v34 .. v44}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f130764

    invoke-static {v3, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v20

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v15, LX/0ULj;->A1H:LX/0ULj;

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v19, LX/0ULg;->A0G:LX/0ULg;

    sget-object v18, LX/0ULd;->A05:LX/0ULd;

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v2

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v2, v0, v13}, LX/0EU5;->A05(LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v12

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Qw2;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v24

    new-instance v0, LX/0SNH;

    move-object v11, v0

    move-object/from16 v22, v21

    move-object/from16 v25, v24

    move-object/from16 v26, v2

    move/from16 v27, v1

    move/from16 v28, v10

    invoke-direct/range {v11 .. v29}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/01Fk;

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v9

    move/from16 v57, v10

    invoke-direct/range {v49 .. v57}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v49
.end method
