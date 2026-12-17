.class public final LX/0RWq;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0ULj;

.field public A03:LX/0ULg;

.field public A04:LX/0XJA;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 59

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x3d297a93

    invoke-virtual {v4, v0, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0RWq;->A0A:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v19, 0x1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0xd

    new-instance v1, LX/0C2X;

    invoke-direct {v1, v0, v4, v3}, LX/0C2X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1, v5}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/0ULi;->A1p:LX/0ULi;

    invoke-static {v4, v1}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v5

    sget-object v1, LX/0ULi;->A1w:LX/0ULi;

    invoke-static {v4, v1}, LX/0Xry;->A03(LX/0E9r;LX/0ULi;)F

    move-result v3

    const v1, 0x3d297a94

    invoke-virtual {v4, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x45

    invoke-static {v4, v0, v1}, LX/0D8R;->A01(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v0, LX/0RWq;->A01:LX/00iC;

    invoke-static {v6, v1}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v5}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v5

    invoke-static {v3}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v6, v5, v3}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v3, v1, v1, v7, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v3, v8, v12, v12}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v5

    const/16 v3, 0x44

    invoke-static {v0, v3}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v3

    invoke-static {v5, v3}, LX/01Vl;->A01(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v43

    const v3, 0x3d297a95

    invoke-virtual {v4, v3, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v3, v0, LX/0RWq;->A05:Ljava/lang/CharSequence;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x18

    new-instance v3, LX/0D3K;

    invoke-direct {v3, v0, v5}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XdU;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/00r0;->A09()V

    iget-object v3, v0, LX/0RWq;->A04:LX/0XJA;

    sget-object v6, LX/0ULe;->A1K:LX/0ULe;

    invoke-static {v4, v6}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v48, LX/01Ue;->A05:LX/01Ue;

    :goto_0
    sget-object v49, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v15, LX/00iC;->A02:LX/01Fd;

    invoke-static {v15, v1, v7, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v6

    invoke-static {v7, v6}, LX/01Vy;->A0F(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v18, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v3, :cond_6

    iget-object v3, v0, LX/0RWq;->A05:Ljava/lang/CharSequence;

    iget-object v7, v4, LX/00r0;->A0G:LX/02or;

    invoke-static {v7}, LX/0821;->A15(LX/02or;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    check-cast v7, LX/0dAM;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v8, v19

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-static {v7}, LX/0XiJ;->A00(LX/0dAM;)LX/0dgo;

    move-result-object v8

    sget-object v7, LX/0ULg;->A06:LX/0ULg;

    invoke-interface {v8, v7}, LX/1aOo;->Ht1(Ljava/lang/Object;)LX/0E1X;

    move-result-object v7

    iget-object v7, v7, LX/0E1X;->A03:Ljava/lang/Integer;

    move-object/from16 v20, v7

    const-string v8, "#[\\p{L}\\p{Mn}\\p{Mc}\\p{Nd}_]{1,30}"

    new-instance v7, LX/019u;

    invoke-direct {v7, v8}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, LX/019u;->A04(Ljava/lang/CharSequence;)LX/05AX;

    move-result-object v7

    invoke-virtual {v7}, LX/05AX;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v10, 0x11

    if-eqz v7, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/06pr;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    :goto_2
    invoke-static {v7}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v9

    invoke-virtual/range {v16 .. v16}, LX/06pr;->A02()LX/02be;

    move-result-object v7

    iget v8, v7, LX/05QA;->A00:I

    invoke-virtual/range {v16 .. v16}, LX/06pr;->A02()LX/02be;

    move-result-object v7

    iget v7, v7, LX/05QA;->A01:I

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v11, v9, v8, v7, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_2

    :cond_1
    sget-object v48, LX/01Ue;->A07:LX/01Ue;

    goto/16 :goto_0

    :cond_2
    invoke-static {v3}, LX/0VzZ;->A00(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0VSm;

    iget v9, v7, LX/0VSm;->A01:I

    iget v8, v7, LX/0VSm;->A00:I

    add-int/lit8 v8, v8, 0x1

    iget-object v7, v7, LX/0VSm;->A02:Ljava/lang/String;

    invoke-virtual {v11, v9, v8, v7}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_3

    const/4 v8, 0x1

    :goto_4
    invoke-static {v8}, LX/0821;->A0V(I)Landroid/text/style/StyleSpan;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v9

    invoke-virtual {v11, v8, v9, v7, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v11}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    iget-object v7, v0, LX/0RWq;->A05:Ljava/lang/CharSequence;

    move-object v3, v7

    :cond_7
    iget-object v9, v0, LX/0RWq;->A03:LX/0ULg;

    sget-object v27, LX/0ULj;->A2N:LX/0ULj;

    sget-object v24, LX/03bL;->A07:LX/03bL;

    invoke-static {}, LX/07bM;->A0F()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0TnS;->A00(J)LX/0TnS;

    move-result-object v29

    sget-object v26, LX/03bM;->A03:LX/03bM;

    new-instance v8, LX/0SNo;

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v1

    move-object/from16 v28, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    invoke-direct/range {v20 .. v42}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Wd;

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    move-object/from16 v24, v1

    move-object/from16 v26, v18

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v14

    move/from16 v30, v2

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v7, v6}, LX/0BQD;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v29

    new-instance v7, LX/01Wd;

    move-object/from16 v20, v7

    move-object/from16 v26, v1

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/01Fk;

    move-object/from16 v50, v7

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v6

    move/from16 v58, v2

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v18

    invoke-static {v15, v6}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v1, v1, v6, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v11, v0, LX/0RWq;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_8

    iget-object v6, v5, LX/0XdU;->A00:LX/00cD;

    iget-object v8, v5, LX/0XdU;->A01:Ljava/lang/String;

    const/16 v10, 0x3c

    new-instance v7, LX/0dzL;

    invoke-direct {v7, v5, v11, v10}, LX/0dzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v22, LX/0UMN;->A1n:LX/0UMN;

    iget-object v5, v0, LX/0RWq;->A02:LX/0ULj;

    invoke-static {v4, v5, v1}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v10

    const v5, 0x7f135b82

    invoke-static {v4, v3, v5}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {v15}, LX/0BRI;->A0a(LX/00iC;)LX/00iC;

    move-result-object v4

    const/16 v3, 0xc

    invoke-static {v4, v3}, LX/0BRI;->A0p(LX/00iC;I)LX/00iC;

    move-result-object v4

    invoke-static {v4, v8}, LX/01VA;->A0N(LX/00iC;Ljava/lang/Object;)LX/00iC;

    move-result-object v21

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v4, 0x199

    invoke-static {v7, v4}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v26

    new-instance v4, LX/0SVo;

    move-object/from16 v20, v4

    move/from16 v27, v3

    move/from16 v28, v19

    move/from16 v29, v19

    invoke-direct/range {v20 .. v29}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    iput-object v6, v4, LX/06Tl;->A01:LX/00cD;

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v3, LX/01Wd;

    move-object/from16 v16, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move/from16 v26, v2

    invoke-direct/range {v16 .. v26}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/01Wd;

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v13

    move/from16 v52, v2

    invoke-direct/range {v42 .. v52}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0DZ6;

    invoke-direct {v3, v2, v2, v2}, LX/0DZ6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/16 v2, 0x43

    invoke-static {v0, v2}, LX/0D8R;->A02(Ljava/lang/Object;I)LX/0D8R;

    move-result-object v8

    invoke-static {v15}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v6

    new-instance v4, LX/0DuB;

    move-object/from16 v5, v42

    move-object v7, v3

    move-object v9, v1

    invoke-direct/range {v4 .. v9}, LX/0DuB;-><init>(LX/06Tl;LX/00iC;LX/0dfm;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
