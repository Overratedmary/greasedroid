.class public final LX/11pz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaH;


# instance fields
.field public A00:LX/0yad;

.field public A01:LX/0pVK;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final synthetic EsH(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A00(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic EsK(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A01(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Euu(LX/0Ndk;Ljava/util/List;J)LX/0Nan;
    .locals 24

    const/4 v10, 0x0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-static {v10, v11, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v13, p0

    iget-object v9, v13, LX/11pz;->A00:LX/0yad;

    iget-object v0, v9, LX/0yad;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0xxm;

    const/4 v7, 0x0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v15

    invoke-static {v10, v6, v10, v15}, Landroidx/compose/ui/unit/Constraints;->A06(IIII)J

    move-result-wide v2

    invoke-static {v12, v10, v2, v3}, LX/0V87;->A0w(Ljava/util/List;IJ)LX/06Kj;

    move-result-object v5

    iget-boolean v0, v13, LX/11pz;->A06:Z

    if-nez v0, :cond_d

    const/4 v4, 0x0

    :goto_0
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A0G(J)Z

    move-result v16

    if-eqz v16, :cond_0

    iget v0, v5, LX/06Kj;->A01:I

    sub-int v0, v6, v0

    invoke-static {v0, v4, v10}, LX/0D6X;->A05(III)I

    move-result v0

    invoke-static {v0, v2, v3}, Landroidx/compose/ui/unit/Constraints;->A0A(IJ)J

    move-result-wide v2

    :cond_0
    iget-object v1, v13, LX/11pz;->A01:LX/0pVK;

    const/16 v19, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v8, LX/0xxm;->A02:Z

    if-eqz v0, :cond_c

    iget-object v14, v1, LX/0pVK;->A02:Ljava/lang/String;

    :goto_1
    if-eqz v14, :cond_1

    if-eqz v16, :cond_1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v16

    iget-object v0, v1, LX/0pVK;->A00:LX/04nX;

    invoke-virtual {v9, v0, v14}, LX/0yad;->A02(LX/04nX;Ljava/lang/String;)I

    move-result v14

    const/16 v17, 0x1

    move/from16 v0, v16

    if-lt v0, v14, :cond_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    iget-boolean v14, v13, LX/11pz;->A05:Z

    if-eqz v14, :cond_9

    iget-boolean v0, v8, LX/0xxm;->A01:Z

    if-eqz v0, :cond_9

    :cond_3
    :goto_2
    const/4 v4, 0x0

    :cond_4
    iget v1, v5, LX/06Kj;->A01:I

    if-eqz v7, :cond_8

    iget v0, v7, LX/06Kj;->A01:I

    add-int/2addr v0, v4

    :goto_3
    add-int/2addr v1, v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v1, v0, v6}, LX/019l;->A08(III)I

    move-result v3

    iget v1, v5, LX/06Kj;->A00:I

    if-eqz v7, :cond_7

    iget v0, v7, LX/06Kj;->A00:I

    :goto_4
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v1, v0, v15}, LX/019l;->A08(III)I

    move-result v6

    if-eqz v17, :cond_6

    if-nez v14, :cond_6

    sget-object v1, LX/0xnd;->A04:LX/04vw;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    :goto_5
    if-nez v7, :cond_5

    iget-boolean v0, v13, LX/11pz;->A02:Z

    if-eqz v0, :cond_5

    move/from16 v0, v18

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gwM;

    invoke-static {v10, v10, v10, v10}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v19

    :cond_5
    new-instance v0, LX/0bll;

    move/from16 v22, v4

    move/from16 v23, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v20, v7

    move/from16 v21, v6

    invoke-direct/range {v17 .. v23}, LX/0bll;-><init>(LX/06Kj;LX/06Kj;LX/06Kj;III)V

    invoke-interface {v11, v2, v0, v3, v6}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v2, LX/02jc;->A00:LX/02jc;

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    if-eqz v17, :cond_a

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v16

    iget-object v0, v1, LX/0pVK;->A00:LX/04nX;

    const-string v1, "\u2026"

    invoke-virtual {v9, v0, v1}, LX/0yad;->A02(LX/04nX;Ljava/lang/String;)I

    move-result v1

    move/from16 v0, v16

    if-lt v0, v1, :cond_3

    iget-boolean v0, v13, LX/11pz;->A03:Z

    if-eqz v0, :cond_a

    invoke-static {v12}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    check-cast v0, LX/0gwM;

    invoke-interface {v0, v2, v3}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v7

    if-nez v7, :cond_4

    goto/16 :goto_2

    :cond_a
    iget-boolean v0, v8, LX/0xxm;->A02:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v13, LX/11pz;->A04:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x2

    :goto_7
    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_b
    iget-boolean v0, v13, LX/11pz;->A02:Z

    if-eqz v0, :cond_3

    move/from16 v0, v18

    goto :goto_7

    :cond_c
    iget-object v14, v1, LX/0pVK;->A01:Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    sget v14, LX/0xnd;->A01:F

    invoke-interface {v11, v14}, LX/0d4D;->H4W(F)I

    move-result v4

    iget v0, v8, LX/0xxm;->A00:I

    sub-int/2addr v4, v0

    sget v0, LX/0xnd;->A00:F

    invoke-interface {v11, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-interface {v11, v14}, LX/0d4D;->H4W(F)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/019l;->A08(III)I

    move-result v4

    goto/16 :goto_0
.end method

.method public final synthetic Evg(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A02(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Evk(LX/0gx0;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/08W2;->A03(LX/0gx0;LX/0FaH;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
