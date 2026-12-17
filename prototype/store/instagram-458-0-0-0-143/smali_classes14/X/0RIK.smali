.class public final LX/0RIK;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/00iC;

.field public A02:LX/00iC;

.field public A03:LX/0TMx;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 64

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0RIK;->A03:LX/0TMx;

    iget-object v0, v6, LX/0TMx;->A02:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v37

    iget-object v9, v2, LX/0RIK;->A02:LX/00iC;

    if-nez v9, :cond_0

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    :cond_0
    sget-object v53, LX/01Ue;->A05:LX/01Ue;

    sget-object v54, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v0, LX/0ULd;->A0I:LX/0ULd;

    invoke-static {v4, v0}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v49

    iget-object v5, v2, LX/0RIK;->A00:Landroid/graphics/drawable/Drawable;

    sget-wide v0, LX/0XIe;->A00:J

    sget-object v44, LX/01Uf;->A04:LX/01Uf;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v3, v0}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BRb;->A0P(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {v5, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v56

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v3, v0}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A0D()J

    move-result-wide v16

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v14

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v5

    invoke-static {v8, v7, v5, v0, v1}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/0TMx;->A03:Ljava/lang/String;

    sget-object v22, LX/0ULg;->A03:LX/0ULg;

    sget-object v21, LX/0ULj;->A2P:LX/0ULj;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v23

    const/16 v30, 0x1

    sget-object v18, LX/03bL;->A07:LX/03bL;

    sget-object v20, LX/03bM;->A03:LX/03bM;

    new-instance v14, LX/0SNo;

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move-object v15, v12

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v36}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1308e0

    invoke-static {v4, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v24

    sget-object v22, LX/0ULg;->A05:LX/0ULg;

    invoke-static {v5, v6}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v23

    invoke-static {v3, v5, v6}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v17

    new-instance v14, LX/0SNo;

    invoke-direct/range {v14 .. v36}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v38, v0

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v45, v1

    move/from16 v46, v13

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/01Fk;

    move-object/from16 v55, v38

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v44

    move-object/from16 v62, v10

    move/from16 v63, v13

    invoke-direct/range {v55 .. v63}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    iget-object v0, v2, LX/0RIK;->A01:LX/00iC;

    const/16 v1, 0xc6

    invoke-static {v2, v1}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v44

    invoke-static/range {v30 .. v30}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v47

    sget-object v40, LX/0a1e;->A00:LX/0a1e;

    sget-object v36, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    const/16 v48, 0x96

    new-instance v1, LX/0ScX;

    move-object/from16 v35, v1

    move-object/from16 v39, v0

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move/from16 v51, v30

    move/from16 v52, v13

    invoke-direct/range {v35 .. v52}, LX/0ScX;-><init>(Landroid/widget/ImageView$ScaleType;LX/0pSi;LX/06Tl;LX/00iC;LX/0cai;LX/0YJA;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/01Wd;

    move-object/from16 v48, v9

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v11

    move/from16 v57, v13

    invoke-direct/range {v47 .. v57}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v47
.end method
