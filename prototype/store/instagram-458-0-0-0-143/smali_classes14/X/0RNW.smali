.class public final LX/0RNW;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0GUB;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:LX/1aXn;

.field public A04:LX/1aXn;

.field public A05:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 59

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x54bd1437

    invoke-virtual {v3, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x28

    move-object/from16 v2, p0

    invoke-static {v3, v2, v0}, LX/0C3a;->A00(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v8, v2, LX/0RNW;->A05:Z

    const/4 v4, 0x2

    const/4 v0, 0x1

    new-array v5, v4, [LX/0UgX;

    if-eqz v8, :cond_0

    sget-object v7, LX/0TlY;->A00:LX/0TlY;

    aput-object v7, v5, v1

    sget-object v4, LX/0Tlt;->A00:LX/0Tlt;

    move-object v6, v4

    :goto_0
    aput-object v4, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const v4, 0x54bd1438

    invoke-virtual {v3, v4, v1}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_0
    sget-object v6, LX/0Tlt;->A00:LX/0Tlt;

    aput-object v6, v5, v1

    sget-object v4, LX/0TlY;->A00:LX/0TlY;

    move-object v7, v4

    goto :goto_0

    :goto_1
    :try_start_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0x10

    new-instance v4, LX/0ari;

    invoke-direct {v4, v3, v5}, LX/0ari;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v9}, LX/0BRI;->A0A(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v17, LX/00iC;->A02:LX/01Fd;

    invoke-static/range {v17 .. v17}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    const/16 v57, 0x20

    invoke-static/range {v57 .. v57}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v5

    invoke-static {v4}, LX/0BRI;->A12(I)LX/00iP;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v9, v5, v4}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v51

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v17 .. v17}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    const/16 v4, 0x434

    invoke-static {v4}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v41

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UgX;

    iget v4, v5, LX/0UgX;->A00:I

    invoke-static {v3, v4}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v17 .. v17}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    const/16 v9, 0x2d

    new-instance v4, LX/0T5q;

    invoke-direct {v4, v14, v5, v9}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v4}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    invoke-static {v4, v12}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v9

    const-string v4, "android.app.ActionBar$Tab"

    invoke-static {v9, v4}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    invoke-virtual {v14}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9, v4}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v14}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    sget-object v26, LX/0ULg;->A1O:LX/0ULg;

    if-eqz v9, :cond_3

    sget-object v25, LX/0ULj;->A2N:LX/0ULj;

    :goto_3
    invoke-static/range {v17 .. v17}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    sget-object v9, LX/0ULi;->A1x:LX/0ULi;

    invoke-static {v3, v9}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v9

    invoke-static {v11, v9}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v21

    sget-object v22, LX/03bL;->A01:LX/03bL;

    sget-object v24, LX/03bM;->A03:LX/03bM;

    sget-object v27, LX/0TnR;->A00:LX/0TnR;

    new-instance v9, LX/0SNo;

    move-object/from16 v20, v15

    move-object/from16 v23, v15

    move-object/from16 v28, v12

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v40}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {v17 .. v17}, LX/0BRb;->A0O(LX/00iC;)LX/00iC;

    move-result-object v9

    if-eqz v11, :cond_2

    sget-object v5, LX/0ULh;->A1t:LX/0ULh;

    :goto_4
    invoke-static {v3, v9, v5}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v5

    invoke-static {v5}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v9

    if-eqz v11, :cond_1

    sget-object v5, LX/0ULj;->A02:LX/0ULj;

    :goto_5
    invoke-static {v3, v9, v5, v15}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v5, LX/01Wd;

    move-object/from16 v18, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move/from16 v28, v1

    invoke-direct/range {v18 .. v28}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Fk;

    move-object/from16 v42, v5

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v4

    move/from16 v50, v1

    invoke-direct/range {v42 .. v50}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1
    sget-object v5, LX/0ULj;->A19:LX/0ULj;

    goto :goto_5

    :cond_2
    sget-object v5, LX/0ULh;->A1s:LX/0ULh;

    goto :goto_4

    :cond_3
    sget-object v25, LX/0ULj;->A2c:LX/0ULj;

    goto/16 :goto_3

    :cond_4
    new-instance v3, LX/01Wd;

    move-object/from16 v40, v3

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v13

    move/from16 v50, v1

    invoke-direct/range {v40 .. v50}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v5, v2, LX/0RNW;->A01:Ljava/util/List;

    iget-object v4, v2, LX/0RNW;->A03:LX/1aXn;

    iget-object v3, v2, LX/0RNW;->A04:LX/1aXn;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0SdX;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v5, v2, LX/0SdX;->A00:Ljava/util/List;

    iput-object v4, v2, LX/0SdX;->A01:LX/1aXn;

    iput-object v3, v2, LX/0SdX;->A02:LX/1aXn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v50, LX/01Fk;

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v10

    move/from16 v58, v1

    invoke-direct/range {v50 .. v58}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v50

    :cond_5
    invoke-static {v4, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v5, v2, LX/0RNW;->A02:Ljava/util/List;

    sget-object v54, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0fdX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0fdX;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0XeU;

    move-object/from16 v52, v4

    move-object/from16 v53, v3

    move-object/from16 v55, v54

    move-object/from16 v56, v54

    move/from16 v58, v1

    invoke-direct/range {v52 .. v58}, LX/0XeU;-><init>(LX/0fdX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    iget-object v3, v2, LX/0RNW;->A00:LX/0GUB;

    iget-object v0, v2, LX/0RNW;->A03:LX/1aXn;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0S1N;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v5, v2, LX/0S1N;->A02:Ljava/util/List;

    iput-object v4, v2, LX/0S1N;->A00:LX/0XeU;

    iput-object v3, v2, LX/0S1N;->A01:LX/0GUB;

    iput-object v0, v2, LX/0S1N;->A03:LX/1aXn;

    iput-boolean v8, v2, LX/0S1N;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
