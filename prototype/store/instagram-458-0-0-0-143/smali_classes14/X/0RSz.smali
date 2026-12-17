.class public final LX/0RSz;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 52

    const/16 v17, 0x0

    move-object/from16 v13, p1

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0RSz;->A01:LX/00iC;

    move-object/from16 v51, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v1, LX/0RSz;->A02:Ljava/lang/String;

    move-object/from16 v16, v0

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-eqz v0, :cond_0

    sget-object v46, LX/01Ue;->A05:LX/01Ue;

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v8, v0}, LX/01Vy;->A0I(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v41

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v1, LX/0RSz;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v0, "https://www.google.com/s2/favicons?domain="

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "&sz=32"

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    sget-object v0, LX/0ULj;->A0E:LX/0ULj;

    invoke-static {v13, v0, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v9

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    new-instance v7, LX/0vz1;

    invoke-direct {v7, v0, v10, v9, v2}, LX/0vz1;-><init>(FFIZ)V

    iget-object v0, v13, LX/00r0;->A0G:LX/02or;

    invoke-static {v0}, LX/0SwZ;->A0A(LX/02or;)LX/0Qu3;

    move-result-object v11

    const-string v0, "MetaAIProductItemInformation"

    invoke-virtual {v11, v0}, LX/0Qu3;->A0O(Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v11, v0}, LX/06Tk;->A0F(F)V

    invoke-virtual {v11, v0}, LX/06Tk;->A0E(F)V

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v10

    sget-object v0, LX/05AF;->A05:LX/05AF;

    invoke-virtual {v10, v0}, LX/04wt;->A04(LX/05AF;)V

    sget-object v0, LX/02rI;->A04:LX/02rI;

    iput-object v0, v10, LX/04wt;->A0L:LX/02rI;

    iput-object v7, v10, LX/04wt;->A0J:LX/0vz1;

    invoke-static {}, LX/0821;->A0m()LX/0Dji;

    move-result-object v9

    invoke-virtual {v9, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, LX/0ULj;->A34:LX/0ULj;

    invoke-static {v9, v13, v0}, LX/0Xry;->A0K(Landroid/graphics/drawable/GradientDrawable;LX/0E9r;LX/0ULj;)V

    invoke-static {v13, v2}, LX/0da7;->A02(LX/0da7;I)I

    move-result v7

    sget-object v0, LX/0ULj;->A1s:LX/0ULj;

    invoke-static {v13, v0, v5}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v10, v9}, LX/04wt;->A03(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v11, v10}, LX/0Qu3;->A05(LX/0Qu3;LX/04wt;)V

    iget-object v0, v1, LX/0RSz;->A07:Ljava/util/Map;

    invoke-static {v12, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0Qu3;->A0N(LX/0pSi;)V

    invoke-static {v11}, LX/0Qu3;->A02(LX/0Qu3;)LX/0SwZ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/0ULg;->A14:LX/0ULg;

    sget-object v25, LX/0ULj;->A2l:LX/0ULj;

    sget-object v22, LX/03bL;->A07:LX/03bL;

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v8, v5, v5, v3, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v21

    sget-object v24, LX/03bM;->A03:LX/03bM;

    sget-object v27, LX/0TnR;->A00:LX/0TnR;

    new-instance v0, LX/0SNo;

    move-object/from16 v23, v5

    move-object/from16 v28, v16

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move/from16 v34, v2

    move/from16 v35, v17

    move/from16 v36, v17

    move/from16 v37, v17

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v40, v17

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    invoke-direct/range {v18 .. v40}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v40, v0

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v4

    move/from16 v50, v17

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v9, v1, LX/0RSz;->A06:Ljava/lang/String;

    sget-object v26, LX/0ULg;->A16:LX/0ULg;

    sget-object v25, LX/0ULj;->A2N:LX/0ULj;

    sget-object v22, LX/03bL;->A07:LX/03bL;

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget v8, v1, LX/0RSz;->A00:I

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/0BQa;->A0S(LX/00iC;J)LX/00iC;

    move-result-object v21

    sget-object v24, LX/03bM;->A03:LX/03bM;

    sget-object v27, LX/0TnR;->A00:LX/0TnR;

    new-instance v7, LX/0SNo;

    move-object/from16 v23, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move/from16 v34, v8

    move/from16 v35, v17

    move/from16 v36, v17

    move/from16 v37, v17

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v40, v17

    move-object/from16 v18, v7

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v40}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v1, LX/0RSz;->A05:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_3

    sget-object v46, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v2, v0, v0, v3, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v41

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v26, LX/0ULg;->A15:LX/0ULg;

    const/16 v34, 0x1

    new-instance v7, LX/0SNo;

    move-object/from16 v18, v7

    move-object/from16 v21, v0

    move-object/from16 v28, v8

    invoke-direct/range {v18 .. v40}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v1, LX/0RSz;->A03:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v8

    new-instance v7, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v7}, Landroid/text/style/StrikethroughSpan;-><init>()V

    move/from16 v1, v17

    invoke-static {v8, v7, v1}, LX/0BRE;->A1H(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    sget-object v25, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v2, v4, v5}, LX/0BQa;->A0d(LX/00iC;J)LX/00iC;

    move-result-object v21

    new-instance v1, LX/0SNo;

    move-object/from16 v28, v8

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v40}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/01Wd;

    move-object/from16 v40, v1

    move-object/from16 v42, v0

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v3

    move/from16 v50, v17

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    new-instance v7, LX/01Fk;

    move-object/from16 v8, v51

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v6

    move/from16 v15, v17

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v7

    :cond_3
    iget-object v4, v1, LX/0RSz;->A03:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    sget-object v26, LX/0ULg;->A15:LX/0ULg;

    sget-object v25, LX/0ULj;->A2c:LX/0ULj;

    invoke-static {v2, v0, v0, v3, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v21

    const/16 v34, 0x1

    new-instance v1, LX/0SNo;

    move-object/from16 v28, v4

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v40}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v12, ""

    goto/16 :goto_0
.end method
