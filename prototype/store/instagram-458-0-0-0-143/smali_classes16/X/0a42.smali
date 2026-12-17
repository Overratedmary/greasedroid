.class public abstract LX/0a42;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, ":"

    const-string v3, ";"

    const-string v2, "."

    const-string v1, "?"

    const-string v0, "!"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0a42;->A00:[Ljava/lang/String;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/08lS;LX/0XS0;Ljava/util/List;)LX/0V89;
    .locals 57

    const/16 v53, 0x0

    const/4 v13, 0x1

    move-object/from16 v14, p3

    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_17

    const v0, 0x572de82f

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0h2x;->A0U:LX/0h2x;

    move-object/from16 v6, p2

    if-eqz p2, :cond_0

    iget-object v0, v6, LX/0XS0;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    if-eqz v1, :cond_17

    move-object v0, v1

    :cond_1
    invoke-static {v0}, LX/0h2x;->A02(Ljava/lang/String;)LX/0h2x;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0h2x;->A02(Ljava/lang/String;)LX/0h2x;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v2

    :cond_3
    if-eqz p2, :cond_4

    iget-object v0, v6, LX/0XS0;->A02:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_4
    const v0, -0x491376d2

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v9, v2, LX/0h2x;->A0A:LX/0JIp;

    :goto_0
    if-eqz p2, :cond_5

    iget-object v0, v6, LX/0XS0;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const v0, -0x6a47f2af

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/06bE;->A00(Ljava/lang/String;)LX/06bE;

    move-result-object v11

    invoke-static {v14}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/0o1G;->A09:Ljava/lang/String;

    if-nez v8, :cond_8

    :cond_7
    const-string v8, ""

    :cond_8
    if-eqz p2, :cond_9

    iget-object v0, v6, LX/0XS0;->A06:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    const v0, -0x7e157e2f

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-static {v0}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    const v1, 0x7966cd12

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05MF;->A0B(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_2
    if-eqz p2, :cond_b

    iget-object v1, v6, LX/0XS0;->A06:Ljava/lang/String;

    if-nez v1, :cond_b

    invoke-virtual {v4, v9, v0, v5}, LX/0h2x;->A05(LX/0JIp;II)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    :cond_b
    invoke-virtual {v2, v9, v0, v5}, LX/0h2x;->A05(LX/0JIp;II)LX/017L;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    :cond_c
    iget-object v1, v4, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v16

    iget-object v4, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz p2, :cond_d

    iget-object v1, v6, LX/0XS0;->A03:Ljava/lang/String;

    if-nez v1, :cond_e

    :cond_d
    const v1, 0x56f0b282

    invoke-interface {v7, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    iget-object v1, v2, LX/0h2x;->A0E:Ljava/lang/String;

    :cond_e
    invoke-static {v14}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0o1G;

    if-eqz v10, :cond_f

    iget v12, v10, LX/0o1G;->A02:I

    :goto_3
    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    move-object/from16 v18, p0

    if-eqz v14, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0o1G;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const-string v26, ""

    move-object/from16 v22, v3

    move-object/from16 v25, v1

    move/from16 v27, v53

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v24, v4

    invoke-static/range {v18 .. v27}, LX/0a42;->A01(Landroid/content/Context;LX/0o1G;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0o1G;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    const/4 v12, 0x0

    goto :goto_3

    :cond_10
    iget v5, v4, LX/0h2x;->A05:I

    goto :goto_2

    :cond_11
    iget v0, v4, LX/0h2x;->A03:I

    goto/16 :goto_1

    :cond_12
    invoke-static {v0}, LX/06bI;->A00(Ljava/lang/String;)LX/06bI;

    move-result-object v0

    invoke-static {v0}, LX/0Zst;->A02(LX/06bI;)LX/0JIp;

    move-result-object v9

    goto/16 :goto_0

    :cond_13
    move-object/from16 v17, v3

    sget-object v14, LX/06bE;->A06:LX/06bE;

    if-ne v11, v14, :cond_16

    iget-object v15, v2, LX/0h2x;->A07:Landroid/text/Layout$Alignment;

    :goto_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const-string v36, ""

    move-object/from16 v30, v18

    move-object/from16 v31, v9

    move-object/from16 v33, v4

    move-object/from16 v34, v8

    move-object/from16 v35, v1

    invoke-static/range {v30 .. v36}, LX/0a7I;->A04(Landroid/content/Context;LX/0JIp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v46

    if-eqz p2, :cond_15

    iget v3, v6, LX/0XS0;->A00:I

    int-to-float v6, v3

    :goto_6
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/high16 v50, 0x3f800000    # 1.0f

    sget-object v16, LX/0h80;->A03:LX/0h80;

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v48

    new-instance v14, LX/0V89;

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v10

    move-object/from16 v47, v17

    move-object/from16 v49, v17

    move/from16 v51, v12

    move/from16 v52, v0

    move/from16 v54, v53

    move/from16 v55, v13

    move/from16 v56, v53

    move/from16 p0, v53

    move/from16 p1, v13

    move/from16 p2, v53

    move/from16 p3, v53

    move-object/from16 v21, v9

    move-object/from16 v22, v3

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v60}, LX/0V89;-><init>(Landroid/text/Layout$Alignment;LX/0h80;LX/0h8A;LX/0h2x;LX/0hPv;LX/06RL;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/02bQ;FIIIIZZZZZZ)V

    return-object v14

    :cond_15
    const v4, -0x5bc91a0f

    invoke-interface {v7, v4}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v6, v3

    goto :goto_6

    :cond_16
    invoke-static {v11}, LX/0ZKE;->A00(LX/06bE;)Landroid/text/Layout$Alignment;

    move-result-object v15

    goto/16 :goto_5

    :cond_17
    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/0o1G;LX/0JIp;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0o1G;
    .locals 14

    const/4 v2, 0x0

    move-object v3, p0

    move-object/from16 v12, p7

    invoke-static {v2, p0, p1, v12}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v11, p1, LX/0o1G;->A09:Ljava/lang/String;

    const/4 v8, 0x0

    move-object/from16 v13, p8

    invoke-static {v12, v13}, LX/0JHO;->A0G(Ljava/lang/String;Ljava/lang/String;)LX/0JHx;

    move-result-object v5

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 p0, p9

    invoke-static/range {v3 .. v14}, LX/0a7I;->A01(Landroid/content/Context;LX/0JIp;LX/0JHx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03ZX;

    move-result-object v6

    iget-object v0, v6, LX/03ZX;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/040B;

    iget v0, v1, LX/040B;->A02:I

    if-nez v0, :cond_0

    iget v1, v1, LX/040B;->A00:I

    iget-object v0, v6, LX/03ZX;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0o1G;->A09:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/03ZX;->A01:Ljava/util/List;

    iget-object v0, v6, LX/03ZX;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0o1G;->A09:Ljava/lang/String;

    :cond_3
    const/16 p8, 0x7efe

    const/16 p4, 0x0

    move/from16 p5, v2

    move/from16 p6, v2

    move/from16 p7, v2

    move-object/from16 p2, v6

    move-object/from16 p3, v0

    invoke-static/range {p1 .. p8}, LX/0o1G;->A02(LX/0o1G;LX/03ZX;Ljava/lang/String;FIIII)LX/0o1G;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0a42;->A00:[Ljava/lang/String;

    const/4 v2, 0x5

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v3, v1

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0
.end method
