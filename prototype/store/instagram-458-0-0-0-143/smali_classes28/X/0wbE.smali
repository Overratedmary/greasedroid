.class public abstract LX/0wbE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Landroidx/compose/runtime/MutableState;III)LX/00IE;
    .locals 37

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6337b508

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v3

    move-object/from16 v6, p0

    move/from16 v0, p3

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, p4

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    move/from16 v0, p2

    invoke-static {v6, v1, v10, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static {v7}, LX/0U4R;->A0D(Ljava/lang/String;)I

    move-result v8

    add-int/lit8 v0, v8, -0x1

    invoke-static {v7, v1, v0, v9}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v5

    invoke-static {v1, v5}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v7, v10, v0, v9}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-static {v10, v1}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v7}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v6}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    iget-object v7, v7, LX/04nX;->A02:LX/04nY;

    iget-object v14, v7, LX/04nY;->A08:LX/04nN;

    const v20, 0xfffb

    const-wide/16 v21, 0x0

    new-instance v10, LX/04nY;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    invoke-direct/range {v10 .. v28}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v10, v9, v8}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-static {v6}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v34

    const v33, 0xfffe

    new-instance v7, LX/04nY;

    move-object/from16 v23, v7

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-wide/from16 v36, v21

    move-wide/from16 p1, v21

    move-wide/from16 p3, v21

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v7, v5, v2}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v7, "first clickable link"

    invoke-virtual {v3, v7, v7, v5, v2}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v6}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v34

    new-instance v5, LX/04nY;

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v5, v1, v0}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v5, "second clickable link"

    invoke-virtual {v3, v5, v5, v1, v0}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v4, v2}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2f263580

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/02bQ;LX/02bQ;I)LX/00IE;
    .locals 47

    move-object/from16 v13, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    invoke-static {v8, v7, v13}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x83df38b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, -0x29a8669d

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const/4 v5, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    const v0, -0x29a85ca0

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {v8, v1}, LX/0T83;->A1U(Ljava/util/List;I)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    invoke-static {v6, v3, v0}, LX/0U4R;->A1O(LX/1aPl;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v6, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move/from16 v1, p4

    invoke-static {v6, v0, v1}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v10, :cond_2

    invoke-static {v8, v2}, LX/0T83;->A1U(Ljava/util/List;I)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v0

    invoke-static {v6, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    invoke-static {v3}, LX/0U4R;->A0D(Ljava/lang/String;)I

    move-result v9

    add-int/lit8 v0, v9, -0x1

    invoke-static {v3, v14, v0, v5}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-static {v14, v1}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v11, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    invoke-static {v6}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v14

    iget-object v14, v14, LX/04nX;->A02:LX/04nY;

    iget-object v14, v14, LX/04nY;->A08:LX/04nN;

    const v25, 0xfffb

    const/16 v34, 0x0

    const-wide/16 v26, 0x0

    new-instance v15, LX/04nY;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v33}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v15, v5, v9}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-static {v6}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v44

    const v43, 0xfffe

    new-instance v9, LX/04nY;

    move-object/from16 v33, v9

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v37, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-wide/from16 v46, v26

    move-wide/from16 p1, v26

    move-wide/from16 p3, v26

    invoke-direct/range {v33 .. v51}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v9, v1, v0}, LX/03SK;->A0C(LX/04nY;II)V

    invoke-static {v7, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v14, v9, v1, v0}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v4, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-interface {v13, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/03SK;->A04()LX/00IE;

    move-result-object v1

    invoke-static {v12, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x768d37d8

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method
