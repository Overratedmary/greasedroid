.class public final LX/0R8r;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v10

    invoke-static {v10}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/01Of;->A0B(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v2

    const/16 v1, 0x31

    move-object/from16 v3, p0

    invoke-static {v2, v3, v1}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v5

    iget-object v4, v3, LX/0R8r;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v11, 0x2

    const/16 v26, 0x1

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    if-eq v2, v11, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x7f135b9c

    goto :goto_0

    :cond_1
    const v1, 0x7f135b9b

    goto :goto_0

    :cond_2
    const v1, 0x7f135b9e

    goto :goto_0

    :cond_3
    const v1, 0x7f135b9f

    :goto_0
    invoke-static {v5, v0, v1}, LX/0AtB;->A0c(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v5

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v1, :cond_9

    const-string v1, "android.widget.Button"

    :goto_1
    invoke-static {v5, v1}, LX/01Yi;->A09(LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v43

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v7

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    const/16 v1, 0x9

    if-eq v4, v5, :cond_4

    const/16 v1, 0x8

    :cond_4
    new-instance v4, LX/0blp;

    invoke-direct {v4, v3, v0, v1}, LX/0blp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v39, LX/01Uf;->A03:LX/01Uf;

    sget-object v38, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/0821;->A0g()LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0BRb;->A0l()LX/00iP;

    move-result-object v1

    invoke-static {v5, v1}, LX/01Of;->A09(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v8, v1, v8, v8}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v1

    invoke-static {v1}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/0821;->A0n()LX/00iO;

    move-result-object v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/00iO;->A00:Ljava/util/List;

    new-instance v1, LX/01Fk;

    move-object/from16 v33, v1

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v40, v4

    move/from16 v41, v14

    invoke-direct/range {v33 .. v41}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, LX/00iO;->A00(LX/06Tl;)V

    if-eqz v2, :cond_6

    if-ne v2, v11, :cond_5

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, LX/07bM;->A0M(F)J

    move-result-wide v1

    iget-object v4, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v4, LX/02or;->A0E:LX/00ZX;

    invoke-static {v4, v1, v2}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v5

    invoke-static {v10}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v15

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v21

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v22

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v23, v8

    invoke-static/range {v15 .. v23}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v10, v1}, LX/0BRI;->A0k(LX/00iC;F)LX/00iC;

    move-result-object v2

    const/16 v1, 0x32

    invoke-static {v2, v3, v1}, LX/0E3e;->A01(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v2

    const v1, 0x7f135b9a

    invoke-static {v2, v0, v1}, LX/0BRb;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v4

    const/16 v2, 0x18

    new-instance v1, LX/0U6v;

    invoke-direct {v1, v0, v3, v5, v2}, LX/0U6v;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v6, v1}, LX/0BSD;->A1B(LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/01Fk;

    move-object v15, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    :cond_5
    :goto_2
    iget-object v0, v7, LX/00iO;->A00:Ljava/util/List;

    new-instance v42, LX/01Fk;

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v0

    move/from16 v50, v14

    invoke-direct/range {v42 .. v50}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v42

    :cond_6
    invoke-static {v10}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/07bM;->A0E()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v23

    invoke-static {}, LX/07bM;->A0G()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v24

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v25, v8

    invoke-static/range {v17 .. v25}, LX/01Of;->A0L(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v12, LX/0ULj;->A06:LX/0ULj;

    invoke-static {v0, v12, v8}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v25

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/07bM;->A0M(F)J

    move-result-wide v1

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0E:LX/00ZX;

    invoke-static {v6, v1, v2}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v24

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v21

    const/high16 v2, 0x40200000    # 2.5f

    invoke-static {v2}, LX/07bM;->A0M(F)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v22

    invoke-static {v6, v0, v1}, LX/0BQD;->A00(LX/00ZX;J)F

    move-result v23

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/0BQD;->A0Z(LX/00iC;F)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0bdo;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v26}, LX/0bdo;-><init>(Ljava/lang/Object;FFFFII)V

    invoke-static {v1, v9, v0}, LX/0BSD;->A1B(LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/0R8r;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_8

    div-int/lit16 v3, v1, 0xe10

    rem-int/lit16 v0, v1, 0xe10

    div-int/lit8 v0, v0, 0x3c

    rem-int/lit8 v2, v1, 0x3c

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-lez v3, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    filled-new-array {v4, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x182

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    :goto_4
    sget-object v23, LX/0ULg;->A08:LX/0ULg;

    invoke-static/range {v15 .. v16}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v34

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    invoke-static/range {v26 .. v35}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v18

    sget-object v19, LX/03bL;->A07:LX/03bL;

    sget-object v21, LX/03bM;->A03:LX/03bM;

    sget-object v24, LX/0TnR;->A00:LX/0TnR;

    new-instance v15, LX/0SNo;

    move-object/from16 v17, v8

    move-object/from16 v20, v8

    move-object/from16 v26, v8

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move-object/from16 v22, v12

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v37}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v32, v0

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v9

    move/from16 v42, v14

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v44, v0

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v13

    move/from16 v52, v14

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/00iO;->A00(LX/06Tl;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0BQD;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%d:%02d"

    goto/16 :goto_3

    :cond_8
    const-string v25, "0:00"

    goto/16 :goto_4

    :cond_9
    const/16 v1, 0x233

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1
.end method
