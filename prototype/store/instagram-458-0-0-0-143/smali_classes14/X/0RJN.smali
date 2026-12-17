.class public final LX/0RJN;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0gJc;

.field public A01:LX/0gJc;

.field public A02:LX/0Wx0;

.field public A03:Ljava/util/List;

.field public A04:LX/1aXn;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 62

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x2c967721

    invoke-virtual {v4, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0x29

    move-object/from16 v8, p0

    invoke-static {v4, v8, v0}, LX/0C3a;->A00(LX/00r0;Ljava/lang/Object;I)LX/00iI;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v8, LX/0RJN;->A01:LX/0gJc;

    if-nez v3, :cond_0

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v3

    :cond_0
    iget-object v0, v8, LX/0RJN;->A03:Ljava/util/List;

    move-object/from16 v55, v0

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ge v5, v1, :cond_1

    const/4 v5, 0x0

    :cond_1
    const v0, -0x2c967720

    invoke-virtual {v4, v0, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/4 v2, 0x6

    new-instance v0, LX/0qrb;

    invoke-direct {v0, v2, v6, v8, v3}, LX/0qrb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v6, LX/00iC;->A02:LX/01Fd;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v6, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v19

    const/4 v7, 0x0

    const/4 v0, 0x0

    move-object/from16 v2, v19

    invoke-static {v9, v7, v7, v2, v7}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v54

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6, v0, v7, v0, v0}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    const/16 v7, 0x434

    invoke-static {v7}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v11, LX/0gJc;

    invoke-static {v12, v5}, LX/0020;->A1Q(II)Z

    move-result v10

    iget-object v7, v11, LX/0gJc;->A01:Ljava/lang/String;

    move-object/from16 v21, v7

    sget-object v29, LX/0ULg;->A1O:LX/0ULg;

    iget-object v7, v8, LX/0RJN;->A02:LX/0Wx0;

    if-eqz v10, :cond_3

    iget-object v15, v7, LX/0Wx0;->A01:LX/0ULj;

    :goto_1
    iget-object v7, v8, LX/0RJN;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v3, v7

    invoke-static {v6, v7}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v14

    const/16 v13, 0x9

    new-instance v9, LX/0qpN;

    move-object/from16 v7, v20

    invoke-direct {v9, v12, v13, v11, v7}, LX/0qpN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v9}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    move-object/from16 v7, v21

    invoke-static {v9, v7}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v9

    const-string v7, "android.app.ActionBar$Tab"

    invoke-static {v9, v7}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v7

    invoke-static {v7, v10}, LX/01VA;->A0c(LX/00iC;Z)LX/00iC;

    move-result-object v9

    sget-object v7, LX/0ULi;->A1x:LX/0ULi;

    invoke-static {v4, v7}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v7

    invoke-static {v9, v7}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v24

    sget-object v25, LX/03bL;->A01:LX/03bL;

    sget-object v27, LX/03bM;->A03:LX/03bM;

    sget-object v30, LX/0TnR;->A00:LX/0TnR;

    new-instance v7, LX/0SNo;

    move-object/from16 v23, v0

    move-object/from16 v26, v0

    move-object/from16 v28, v15

    move-object/from16 v31, v21

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    invoke-direct/range {v21 .. v43}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    move-object/from16 v9, v18

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v16

    goto/16 :goto_0

    :cond_3
    iget-object v15, v7, LX/0Wx0;->A03:LX/0ULj;

    goto :goto_1

    :cond_4
    new-instance v7, LX/01Wd;

    move-object/from16 v43, v7

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v18

    move/from16 v53, v1

    invoke-direct/range {v43 .. v53}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/0BRb;->A0O(LX/00iC;)LX/00iC;

    move-result-object v7

    invoke-static {v7, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v9

    iget-object v7, v8, LX/0RJN;->A02:LX/0Wx0;

    iget-object v8, v7, LX/0Wx0;->A05:LX/0ULh;

    invoke-static {v4, v9, v8}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v9

    iget-object v8, v7, LX/0Wx0;->A02:LX/0ULj;

    invoke-static {v4, v9, v8, v0}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v8, LX/01Wd;

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move/from16 v18, v1

    invoke-direct/range {v8 .. v18}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-static {v6, v8, v2}, LX/0AtB;->A0f(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/00iC;

    move-result-object v8

    int-to-float v6, v5

    mul-float/2addr v6, v3

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v11, v19

    invoke-static/range {v8 .. v13}, LX/01Of;->A0R(LX/00iC;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v6

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    invoke-static {v6, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v5

    iget-object v3, v7, LX/0Wx0;->A04:LX/0ULh;

    invoke-static {v4, v5, v3}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v5

    iget-object v3, v7, LX/0Wx0;->A00:LX/0ULj;

    invoke-static {v4, v5, v3, v0}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v5

    const/16 v4, 0x83

    new-instance v3, LX/0BUH;

    invoke-direct {v3, v4}, LX/0BUH;-><init>(I)V

    invoke-static {v5, v3}, LX/0EBX;->A00(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v3, LX/01Wd;

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move v13, v1

    invoke-direct/range {v3 .. v13}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v53, LX/01Fk;

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v2

    move/from16 v61, v1

    invoke-direct/range {v53 .. v61}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v53

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/00r0;->A09()V

    throw v0
.end method
