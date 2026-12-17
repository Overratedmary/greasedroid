.class public final LX/0R8C;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/00iC;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 54

    const/4 v0, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-wide v5, v2, LX/0R8C;->A01:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v5, v3

    long-to-int v3, v5

    new-instance v1, LX/05v4;

    invoke-direct {v1}, LX/05v4;-><init>()V

    invoke-virtual {v1}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v6

    div-int/lit8 v1, v3, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    rem-int/lit8 v1, v3, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xc5

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    const v1, 0x54dfe3dc

    invoke-virtual {v11, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v1, 0x34

    invoke-static {v11, v3, v1}, LX/0E0c;->A04(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v11, LX/00r0;->A0G:LX/02or;

    iget-object v1, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0BRI;->A06(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1, v4}, LX/0020;->A1Q(II)Z

    move-result v3

    const v1, 0x54dfe3dd

    invoke-virtual {v11, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x33

    invoke-static {v11, v3, v1}, LX/0E0c;->A04(LX/00r0;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v49, LX/01Ue;->A05:LX/01Ue;

    iget-object v12, v2, LX/0R8C;->A02:LX/00iC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/07bM;->A0C()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v4, v14, v3}, LX/01Of;->A0G(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {v1}, LX/0BRI;->A0b(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/0BRI;->A0j(LX/00iC;)LX/00iC;

    move-result-object v4

    invoke-static {v10, v5, v4, v3}, LX/0BQD;->A1I(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;)V

    const v4, 0x7f135b3e

    invoke-static {v11, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v23

    sget-object v21, LX/0ULg;->A05:LX/0ULg;

    sget-object v20, LX/0ULj;->A2c:LX/0ULj;

    const/4 v10, 0x0

    sget-object v17, LX/03bL;->A07:LX/03bL;

    sget-object v19, LX/03bM;->A03:LX/03bM;

    sget-object v22, LX/0TnR;->A00:LX/0TnR;

    new-instance v13, LX/0SNo;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    invoke-direct/range {v13 .. v35}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/01Wd;

    move-object/from16 v43, v4

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v3

    move/from16 v53, v0

    invoke-direct/range {v43 .. v53}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v24

    iget v2, v2, LX/0R8C;->A00:I

    invoke-static {v1, v2}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/0BQa;->A0c(LX/00iC;J)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v7, v8}, LX/0BRb;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v3

    invoke-static {v9, v5, v3, v2}, LX/0BQD;->A1I(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/00iC;Ljava/util/AbstractCollection;)V

    sget-object v34, LX/0ULg;->A02:LX/0ULg;

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v1, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v14, v14, v1, v14}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v29

    new-instance v1, LX/0SNo;

    move-object/from16 v26, v1

    move-object/from16 v30, v17

    move-object/from16 v31, v14

    move-object/from16 v32, v19

    move-object/from16 v33, v20

    move-object/from16 v35, v22

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    invoke-direct/range {v26 .. v48}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v22, v1

    move-object/from16 v26, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v2

    move/from16 v32, v0

    move-object/from16 v28, v49

    invoke-direct/range {v22 .. v32}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object v8, v12

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object/from16 v13, v49

    move-object/from16 v16, v6

    move/from16 v17, v0

    invoke-direct/range {v7 .. v17}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/00r0;->A09()V

    throw v0
.end method
