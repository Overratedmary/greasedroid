.class public abstract LX/01G1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01gI;LX/01DT;LX/0Ggj;IIZ)LX/0TAY;
    .locals 31

    const/16 v23, 0x0

    const/16 v22, 0x3

    move-object/from16 v6, p0

    iget-object v1, v6, LX/01gI;->A01:LX/01g9;

    if-eqz v1, :cond_4a

    move-object/from16 v5, p1

    iget v2, v5, LX/01DT;->A00:I

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_0

    and-int/lit8 v0, v2, 0x2

    const/16 v21, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v21, 0x0

    :cond_1
    sget-object v20, LX/055F;->A02:LX/055G;

    invoke-static/range {v20 .. v20}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v2

    iget-boolean v0, v2, LX/055I;->A01:Z

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    iget-object v0, v0, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/055I;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/055I;->A01:Z

    :cond_2
    iget-object v4, v2, LX/055I;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hl0;

    iget-object v13, v6, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v13, LX/02ql;

    if-eqz v13, :cond_3a

    const v2, 0x7f0b05a3

    iget-object v0, v13, LX/02ql;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fhu;

    if-eqz v3, :cond_3a

    :goto_0
    iget-boolean v0, v3, LX/0Fhu;->A06:Z

    move/from16 v19, v0

    iget-boolean v8, v3, LX/0Fhu;->A08:Z

    iget-boolean v2, v6, LX/01gI;->A04:Z

    if-eqz v2, :cond_39

    iget v0, v5, LX/01DT;->A04:I

    new-instance v7, LX/0PnL;

    invoke-direct {v7, v0}, LX/0PnL;-><init>(I)V

    :goto_1
    if-nez v8, :cond_3

    iget-boolean v0, v3, LX/0Fhu;->A09:Z

    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0Hl0;->A06:LX/01gI;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v12, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v12, 0x0

    :cond_4
    iget-object v0, v1, LX/01g9;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01EW;

    move/from16 p1, p3

    move/from16 v14, p4

    if-eqz v2, :cond_a

    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz p5, :cond_9

    iget v10, v2, LX/01EW;->A02:I

    move/from16 v0, p1

    if-ne v10, v0, :cond_b

    iget v0, v2, LX/01EW;->A01:I

    if-ne v0, v14, :cond_b

    :goto_2
    if-eqz v4, :cond_6

    if-nez v8, :cond_5

    iget-object v0, v2, LX/01EW;->A07:[J

    if-eqz v0, :cond_5

    invoke-static {v4, v0}, LX/01G1;->A04(LX/0Hl0;[J)V

    :cond_5
    invoke-virtual {v4, v6, v5}, LX/0Hl0;->A00(LX/01gI;LX/01DT;)V

    iget-boolean v0, v2, LX/01EW;->A06:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Hl0;->A03:Z

    :cond_6
    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, p2

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, p1

    move/from16 v22, v14

    invoke-static/range {v15 .. v22}, LX/01G1;->A02(LX/01gI;LX/01DT;LX/01EW;LX/0Ggj;LX/0Hl0;LX/0Fhu;II)V

    if-ne v7, v5, :cond_7

    invoke-static {v6, v5}, LX/0JrS;->A01(LX/01gI;LX/01DT;)V

    :cond_7
    iget-object v0, v2, LX/01EW;->A03:LX/0TAY;

    :cond_8
    return-object v0

    :cond_9
    iget v11, v2, LX/01EW;->A01:I

    iget-object v10, v2, LX/01EW;->A03:LX/0TAY;

    invoke-interface {v10}, LX/0TAY;->getHeight()I

    move-result v0

    invoke-static {v11, v14, v0}, LX/0LDH;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v11, v2, LX/01EW;->A02:I

    invoke-interface {v10}, LX/0TAY;->getWidth()I

    move-result v10

    move/from16 v0, p1

    invoke-static {v11, v0, v10}, LX/0LDH;->A00(III)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_a
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    :cond_b
    iget-object v10, v1, LX/01g9;->A01:LX/01l9;

    if-eqz v10, :cond_10

    iget-object v0, v10, LX/01l9;->A01:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    check-cast v0, LX/01EW;

    :goto_3
    if-eqz v8, :cond_f

    if-eqz v4, :cond_f

    iget-object v1, v4, LX/0Hl0;->A06:LX/01gI;

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    move-object/from16 v18, v4

    :goto_4
    if-eqz v10, :cond_14

    if-eqz v0, :cond_16

    if-eqz p5, :cond_d

    iget v9, v0, LX/01EW;->A02:I

    move/from16 v1, p1

    if-ne v9, v1, :cond_15

    iget v1, v0, LX/01EW;->A01:I

    if-ne v1, v14, :cond_15

    :goto_5
    const-string v9, "Bloks cacheTraversal: "

    if-eqz v21, :cond_11

    goto/16 :goto_14

    :cond_d
    iget v11, v0, LX/01EW;->A01:I

    iget-object v9, v0, LX/01EW;->A03:LX/0TAY;

    invoke-interface {v9}, LX/0TAY;->getHeight()I

    move-result v1

    invoke-static {v11, v14, v1}, LX/0LDH;->A00(III)Z

    move-result v1

    if-eqz v1, :cond_15

    iget v11, v0, LX/01EW;->A02:I

    invoke-interface {v9}, LX/0TAY;->getWidth()I

    move-result v9

    move/from16 v1, p1

    invoke-static {v11, v1, v9}, LX/0LDH;->A00(III)Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_5

    :cond_e
    iget-object v1, v4, LX/0Hl0;->A08:LX/0Hl0;

    move-object/from16 v18, v1

    goto :goto_4

    :cond_f
    const/16 v18, 0x0

    goto :goto_4

    :cond_10
    const/4 v0, 0x0

    goto :goto_3

    :cond_11
    const/4 v11, 0x1

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move-object/from16 v26, p2

    move/from16 v27, v19

    move/from16 v28, v8

    move/from16 v29, v11

    invoke-static/range {v24 .. v29}, LX/01G1;->A05(LX/01l9;LX/01EW;LX/0Ggj;ZZZ)Z

    move-result v1

    if-eqz v1, :cond_13

    if-eqz v4, :cond_3f

    if-nez v8, :cond_12

    iget-object v1, v0, LX/01EW;->A07:[J

    if-eqz v1, :cond_12

    invoke-static {v4, v1}, LX/01G1;->A04(LX/0Hl0;[J)V

    :cond_12
    invoke-virtual {v4, v6, v5}, LX/0Hl0;->A00(LX/01gI;LX/01DT;)V

    iget-boolean v1, v0, LX/01EW;->A06:Z

    if-eqz v1, :cond_3f

    iput-boolean v11, v4, LX/0Hl0;->A03:Z

    goto/16 :goto_16

    :cond_13
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_14
    if-eqz v0, :cond_16

    :cond_15
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :cond_16
    :goto_6
    const-string v15, "Required value was null."

    if-eqz v12, :cond_19

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v9, v1, :cond_19

    sget-object v1, LX/055F;->A03:LX/055G;

    invoke-virtual {v1}, LX/055G;->A01()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_19

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v27, p2

    move/from16 v28, p1

    move/from16 v29, v14

    move/from16 v30, v19

    invoke-static/range {v24 .. v30}, LX/0JrS;->A00(LX/01gI;LX/01DT;LX/01EW;LX/0Ggj;IIZ)LX/0OpU;

    move-result-object v10

    if-eqz v10, :cond_19

    if-eqz v4, :cond_46

    iget-object v8, v10, LX/0OpU;->A06:[J

    if-eqz v8, :cond_17

    invoke-static {v4, v8}, LX/01G1;->A04(LX/0Hl0;[J)V

    :cond_17
    invoke-virtual {v4, v6, v5}, LX/0Hl0;->A00(LX/01gI;LX/01DT;)V

    iget-boolean v7, v10, LX/0OpU;->A05:Z

    if-eqz v7, :cond_18

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Hl0;->A03:Z

    :cond_18
    iget v3, v10, LX/0OpU;->A03:I

    iget v2, v10, LX/0OpU;->A01:I

    move-object/from16 v0, p2

    iget v1, v0, LX/0Ggj;->A00:I

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move/from16 v18, p1

    move/from16 v19, v14

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v22, v1

    move/from16 v23, v7

    invoke-static/range {v15 .. v23}, LX/0JrS;->A02(LX/01gI;LX/01DT;[JIIIIIZ)V

    new-instance v0, LX/0kz9;

    invoke-direct {v0, v5, v10, v1}, LX/0kz9;-><init>(LX/01DT;LX/0OpU;I)V

    invoke-static {v6, v0}, LX/0JrS;->A03(LX/01gI;LX/0kz9;)V

    return-object v0

    :cond_19
    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v17

    if-eqz v17, :cond_1d

    invoke-virtual {v5}, LX/01DT;->A0H()Ljava/lang/String;

    move-result-object v1

    const-string v11, "Bloks Layout: "

    if-eqz v1, :cond_1a

    invoke-virtual {v5}, LX/01DT;->A0H()Ljava/lang/String;

    move-result-object v10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_1a
    iget v10, v5, LX/01DT;->A05:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1, v10}, LX/0Lxx;->AMD(Ljava/lang/String;)LX/0Lwq;

    move-result-object v10

    const-string v11, "clientId"

    iget v1, v5, LX/01DT;->A04:I

    invoke-interface {v10, v11, v1}, LX/0Lwq;->AGo(Ljava/lang/String;I)V

    const-string v11, "reason"

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v9, :cond_1f

    const/4 v1, 0x1

    if-eq v9, v1, :cond_1e

    const-string v1, "deps_dirty"

    :goto_7
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v10, v1, v11}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "widthSpec"

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v10, v1, v9}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "heightSpec"

    invoke-static {v14}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v10, v1, v9}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x80

    invoke-virtual {v5, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1b

    const-string v1, "bloks_debug_metadata"

    invoke-interface {v10, v9, v1}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v5, LX/01DT;->A01:LX/0aa5;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/0aa5;->BCQ()LX/0OvZ;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v9, v1, LX/0OvZ;->A01:Ljava/lang/String;

    const/16 v1, 0x962

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v10, v9, v1}, LX/0Lwq;->AGn(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1c
    invoke-interface {v10}, LX/0Lwq;->flush()V

    :cond_1d
    const/4 v10, 0x0

    invoke-static {}, LX/04pg;->A00()LX/04pg;

    move-result-object v1

    if-nez v1, :cond_20

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v1, "incompatible_constraints"

    goto :goto_7

    :cond_1f
    const-string v1, "no_previous_result"

    goto :goto_7

    :cond_20
    if-eqz v0, :cond_22

    iget-object v11, v0, LX/01EW;->A07:[J

    iget-object v1, v0, LX/01EW;->A09:[LX/01DT;

    :goto_8
    new-instance v9, LX/0Hl0;

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v18

    move-object/from16 v28, v11

    move-object/from16 v29, v1

    move/from16 v30, v19

    invoke-direct/range {v24 .. v30}, LX/0Hl0;-><init>(LX/01gI;LX/01DT;LX/0Hl0;[J[LX/01DT;Z)V

    iget-object v12, v9, LX/0Hl0;->A07:LX/01F0;

    sget-object v16, LX/0Fgv;->A00:LX/055G;

    invoke-static/range {v16 .. v16}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v11

    iget-boolean v1, v11, LX/055I;->A01:Z

    if-nez v1, :cond_21

    move-object/from16 v1, v16

    iget-object v1, v1, LX/055G;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, LX/055I;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v11, LX/055I;->A01:Z

    :cond_21
    iget-object v11, v11, LX/055I;->A00:Ljava/lang/Object;

    if-eqz v11, :cond_49

    check-cast v11, LX/0Fks;

    iput-object v12, v11, LX/0Fks;->A02:LX/01F0;

    iget v1, v11, LX/0Fks;->A00:I

    move/from16 v30, v1

    move/from16 v1, v22

    iput v1, v11, LX/0Fks;->A00:I

    invoke-static/range {v20 .. v20}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v15

    iput-object v9, v15, LX/055I;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v15, LX/055I;->A01:Z

    goto :goto_9

    :cond_22
    const/4 v1, 0x0

    move-object v11, v10

    goto :goto_8

    :goto_9
    :try_start_0
    invoke-static {v13, v5}, LX/0Hsp;->A02(LX/02ql;LX/01DT;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget v0, v5, LX/01DT;->A04:I

    int-to-long v0, v0

    const/16 v2, 0x1b

    shl-long/2addr v0, v2

    const-wide/high16 v15, 0x3000000000000000L    # 1.727233711018889E-77

    or-long/2addr v0, v15

    move-object/from16 v2, p2

    invoke-static {v2, v10, v5, v0, v1}, LX/0Ggj;->A00(LX/0Ggj;LX/01FT;Ljava/lang/Object;J)LX/01FT;

    move-result-object v0

    iget-object v0, v0, LX/01FT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LDM;

    iget-object v1, v0, LX/0LDM;->A00:LX/0Rlm;

    move/from16 v0, p1

    invoke-interface {v1, v6, v0, v14}, LX/0Rlm;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v0

    instance-of v1, v0, LX/0Gjz;

    if-nez v1, :cond_2c

    invoke-interface {v0}, LX/0TAY;->D8L()LX/06f5;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v1, LX/08Va;

    invoke-direct {v1, v2}, LX/08Va;-><init>(LX/06f5;)V

    move-object v2, v1

    :cond_23
    invoke-virtual {v5, v2, v13}, LX/01DT;->A06(LX/06f5;LX/02ql;)LX/06f5;

    move-result-object v10

    goto/16 :goto_d

    :cond_24
    if-eqz v2, :cond_25

    iget-object v0, v2, LX/01EW;->A03:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->D8L()LX/06f5;

    move-result-object v10

    iget-object v2, v2, LX/01EW;->A08:[J

    goto :goto_c

    :cond_25
    if-eqz v0, :cond_26

    iget-object v2, v0, LX/01EW;->A08:[J

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/048B;->A06(LX/0Ggj;[J)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v0, v0, LX/01EW;->A03:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->D8L()LX/06f5;

    move-result-object v10

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_26
    :try_start_1
    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v1, "createRenderUnit"

    invoke-static {v1}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_27
    if-eqz v0, :cond_28

    goto :goto_a

    :cond_28
    const/4 v1, 0x0

    goto :goto_b

    :goto_a
    iget-object v1, v0, LX/01EW;->A08:[J

    :goto_b
    new-instance v0, LX/01F0;

    invoke-direct {v0, v1}, LX/01F0;-><init>([J)V

    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v2

    iget-object v1, v2, LX/0Fks;->A02:LX/01F0;

    iput-object v0, v2, LX/0Fks;->A02:LX/01F0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget v15, v11, LX/0Fks;->A00:I

    const/4 v10, 0x2

    iput v10, v11, LX/0Fks;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v10, LX/0GDn;->A00:LX/0GDn;

    invoke-virtual {v10, v13, v5}, LX/0GDn;->A0X(LX/02ql;LX/01DT;)LX/06f5;

    move-result-object v10

    invoke-virtual {v5, v10, v13}, LX/01DT;->A06(LX/06f5;LX/02ql;)LX/06f5;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput v15, v11, LX/0Fks;->A00:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iput-object v1, v2, LX/0Fks;->A02:LX/01F0;

    invoke-virtual {v0}, LX/01F0;->A01()[J

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_29
    :goto_c
    if-eqz v12, :cond_2a

    if-eqz v2, :cond_2a

    invoke-static {v9, v2}, LX/01G1;->A04(LX/0Hl0;[J)V

    :cond_2a
    if-nez v21, :cond_2b

    invoke-static {v5}, LX/01G1;->A07(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-nez v19, :cond_2b

    if-eqz v12, :cond_2b

    iget v0, v5, LX/01DT;->A04:I

    int-to-long v0, v0

    const/16 v13, 0x1b

    shl-long/2addr v0, v13

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    or-long/2addr v0, v15

    invoke-virtual {v12, v0, v1}, LX/01F0;->A00(J)V

    :cond_2b
    sget-object v24, LX/0GDn;->A00:LX/0GDn;

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move/from16 v28, p1

    move/from16 v29, v14

    invoke-virtual/range {v24 .. v29}, LX/0GDn;->A0W(LX/01gI;LX/06f5;LX/01DT;II)LX/0TAY;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_e

    :cond_2c
    :goto_d
    const/4 v2, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_e
    invoke-static/range {v20 .. v20}, LX/055G;->A00(LX/055G;)LX/055I;

    move-result-object v13

    iput-object v4, v13, LX/055I;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v13, LX/055I;->A01:Z

    if-eqz v4, :cond_38

    iget-object v13, v4, LX/0Hl0;->A07:LX/01F0;

    :goto_f
    iput-object v13, v11, LX/0Fks;->A02:LX/01F0;

    move/from16 v13, v30

    iput v13, v11, LX/0Fks;->A00:I

    instance-of v11, v0, LX/0Gjz;

    if-nez v11, :cond_2d

    new-instance v11, LX/0Gjz;

    invoke-direct {v11, v0, v10}, LX/0Gjz;-><init>(LX/0TAY;LX/06f5;)V

    move-object v0, v11

    :cond_2d
    if-eqz v12, :cond_37

    invoke-virtual {v12}, LX/01F0;->A01()[J

    move-result-object v25

    :goto_10
    move-object/from16 v10, p2

    iget v13, v10, LX/0Ggj;->A00:I

    iget-object v10, v9, LX/0Hl0;->A01:Ljava/util/ArrayList;

    if-eqz v10, :cond_36

    invoke-static {v10}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    :goto_11
    iget-object v11, v9, LX/0Hl0;->A02:Ljava/util/LinkedHashSet;

    if-eqz v11, :cond_34

    move/from16 v10, v23

    new-array v10, v10, [LX/01DT;

    invoke-interface {v11, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v27

    :goto_12
    check-cast v27, [LX/01DT;

    :cond_2e
    :goto_13
    iget-boolean v11, v9, LX/0Hl0;->A03:Z

    new-instance v10, LX/01EW;

    move-object/from16 v26, v2

    move/from16 v28, p1

    move/from16 v29, v14

    move/from16 v30, v13

    move/from16 p0, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    invoke-direct/range {v21 .. v31}, LX/01EW;-><init>(LX/0TAY;LX/01DT;Ljava/util/List;[J[J[LX/01DT;IIIZ)V

    if-eqz v4, :cond_2f

    invoke-virtual {v4, v6, v5}, LX/0Hl0;->A00(LX/01gI;LX/01DT;)V

    iget-boolean v2, v9, LX/0Hl0;->A03:Z

    if-eqz v2, :cond_2f

    iput-boolean v1, v4, LX/0Hl0;->A03:Z

    :cond_2f
    iget-object v1, v6, LX/01gI;->A01:LX/01g9;

    if-nez v1, :cond_30

    invoke-virtual {v6}, LX/01gI;->A00()LX/01g9;

    move-result-object v1

    :cond_30
    invoke-virtual {v1, v7, v10}, LX/01g9;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_31

    if-nez v8, :cond_31

    iget-object v1, v10, LX/01EW;->A07:[J

    if-eqz v1, :cond_31

    invoke-static {v4, v1}, LX/01G1;->A04(LX/0Hl0;[J)V

    :cond_31
    if-eqz v18, :cond_32

    iget-object v2, v10, LX/01EW;->A07:[J

    if-eqz v2, :cond_32

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/01G1;->A04(LX/0Hl0;[J)V

    :cond_32
    if-eqz v17, :cond_33

    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->And()V

    invoke-virtual {v5}, LX/01DT;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->And()V

    :cond_33
    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-object/from16 v18, p2

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move/from16 v21, p1

    move/from16 v22, v14

    invoke-static/range {v15 .. v22}, LX/01G1;->A02(LX/01gI;LX/01DT;LX/01EW;LX/0Ggj;LX/0Hl0;LX/0Fhu;II)V

    if-ne v7, v5, :cond_8

    invoke-static {v6, v5}, LX/0JrS;->A01(LX/01gI;LX/01DT;)V

    return-object v0

    :cond_34
    iget v10, v9, LX/0Hl0;->A00:I

    const/4 v11, -0x1

    const/16 v27, 0x0

    if-eq v10, v11, :cond_2e

    iget-object v11, v9, LX/0Hl0;->A0B:[LX/01DT;

    if-eqz v11, :cond_2e

    array-length v12, v11

    add-int/lit8 v12, v12, -0x1

    if-ge v10, v12, :cond_35

    add-int/lit8 v12, v10, 0x1

    move/from16 v10, v23

    invoke-static {v11, v10, v12}, LX/017v;->A0w([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v27

    goto/16 :goto_12

    :cond_35
    move-object/from16 v27, v11

    goto/16 :goto_13

    :cond_36
    const/16 v24, 0x0

    goto/16 :goto_11

    :cond_37
    const/16 v25, 0x0

    goto/16 :goto_10

    :cond_38
    const/4 v13, 0x0

    goto/16 :goto_f

    :cond_39
    move-object v7, v5

    goto/16 :goto_1

    :cond_3a
    sget-object v3, LX/05H3;->A00:LX/0Fhu;

    goto/16 :goto_0

    :goto_14
    :try_start_7
    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v1

    if-eqz v1, :cond_3b

    iget v2, v5, LX/01DT;->A05:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_3b
    iget-boolean v1, v3, LX/0Fhu;->A03:Z

    if-nez v1, :cond_3c

    iget-boolean v1, v3, LX/0Fhu;->A09:Z

    if-eqz v1, :cond_3d

    if-nez v8, :cond_3d

    :cond_3c
    const/4 v10, 0x1

    goto :goto_15

    :cond_3d
    const/4 v10, 0x0

    :goto_15
    iget-boolean v1, v3, LX/0Fhu;->A09:Z

    const/4 v8, 0x0

    move-object v7, v5

    move-object v9, v8

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/01G1;->A03(LX/01gI;LX/01DT;LX/0qUE;LX/0Hl0;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v1

    if-eqz v1, :cond_3e

    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->And()V

    :cond_3e
    if-eqz v4, :cond_44

    invoke-virtual {v4, v6, v5}, LX/0Hl0;->A00(LX/01gI;LX/01DT;)V

    goto :goto_1a

    :cond_3f
    :goto_16
    :try_start_8
    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v1

    if-eqz v1, :cond_40

    iget v2, v5, LX/01DT;->A05:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_40
    iget-boolean v1, v0, LX/01EW;->A06:Z

    if-eqz v1, :cond_41

    new-instance v2, LX/0LDF;

    invoke-direct {v2, v6}, LX/0LDF;-><init>(LX/01gI;)V

    :goto_17
    iget-boolean v1, v3, LX/0Fhu;->A03:Z

    if-nez v1, :cond_42

    iget-boolean v1, v3, LX/0Fhu;->A09:Z

    if-eqz v1, :cond_43

    goto :goto_18

    :cond_41
    const/4 v2, 0x0

    goto :goto_17

    :goto_18
    if-nez v8, :cond_43

    :cond_42
    const/4 v10, 0x1

    goto :goto_19

    :cond_43
    const/4 v10, 0x0

    :goto_19
    iget-boolean v1, v3, LX/0Fhu;->A09:Z

    move-object v7, v5

    move-object v8, v2

    move-object/from16 v9, v18

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/01G1;->A03(LX/01gI;LX/01DT;LX/0qUE;LX/0Hl0;ZZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v1

    if-eqz v1, :cond_44

    sget-object v1, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->And()V

    :cond_44
    :goto_1a
    move-object v8, v0

    move-object/from16 v9, p2

    move-object v10, v4

    move-object v11, v3

    move/from16 v12, p1

    move v13, v14

    invoke-static/range {v6 .. v13}, LX/01G1;->A02(LX/01gI;LX/01DT;LX/01EW;LX/0Ggj;LX/0Hl0;LX/0Fhu;II)V

    iget-object v0, v0, LX/01EW;->A03:LX/0TAY;

    return-object v0

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_45
    throw v1

    :cond_46
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_9
    iput v15, v11, LX/0Fks;->A00:I

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    iput-object v1, v2, LX/0Fks;->A02:LX/01F0;

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_b
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_47
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v4}, LX/055G;->A02(Ljava/lang/Object;)V

    if-eqz v4, :cond_48

    iget-object v0, v4, LX/0Hl0;->A07:LX/01F0;

    :goto_1b
    iput-object v0, v11, LX/0Fks;->A02:LX/01F0;

    move/from16 v0, v30

    iput v0, v11, LX/0Fks;->A00:I

    throw v1

    :cond_48
    const/4 v0, 0x0

    goto :goto_1b

    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a
    const/16 v0, 0x7a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/01l9;LX/01DT;LX/0qUE;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01l9;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v7, 0x0

    :cond_0
    instance-of v0, v7, LX/01EW;

    if-eqz v0, :cond_5

    check-cast v7, LX/01EW;

    if-eqz v7, :cond_5

    iget-boolean v0, v7, LX/01EW;->A06:Z

    if-eqz v0, :cond_5

    iget-object v6, v7, LX/01EW;->A05:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_4

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0a0o;

    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/01EW;->A04:LX/01DT;

    iget v2, v0, LX/01DT;->A04:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "restartLayoutContinuation ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v8, p2}, LX/0a0o;->EH2(LX/0ZA7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_3
    throw v1

    :cond_4
    iget-object v2, v7, LX/01EW;->A09:[LX/01DT;

    if-eqz v2, :cond_5

    array-length v1, v2

    :goto_1
    if-ge v4, v1, :cond_5

    aget-object v0, v2, v4

    invoke-static {p0, v0, p2}, LX/01G1;->A01(LX/01l9;LX/01DT;LX/0qUE;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public static final A02(LX/01gI;LX/01DT;LX/01EW;LX/0Ggj;LX/0Hl0;LX/0Fhu;II)V
    .locals 9

    if-eqz p4, :cond_0

    iget-object v0, p4, LX/0Hl0;->A06:LX/01gI;

    move-object v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01gI;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p5, LX/0Fhu;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p5, LX/0Fhu;->A08:Z

    if-nez v0, :cond_0

    iget v0, p2, LX/01EW;->A02:I

    move v4, p6

    if-ne v0, p6, :cond_0

    iget v0, p2, LX/01EW;->A01:I

    move/from16 v5, p7

    if-ne v0, v5, :cond_0

    iget-object v0, p2, LX/01EW;->A03:LX/0TAY;

    invoke-interface {v0}, LX/0TAY;->getWidth()I

    move-result v6

    invoke-interface {v0}, LX/0TAY;->getHeight()I

    move-result v7

    iget-object v3, p2, LX/01EW;->A07:[J

    iget-boolean p0, p2, LX/01EW;->A06:Z

    iget v8, p3, LX/0Ggj;->A00:I

    move-object v2, p1

    invoke-static/range {v1 .. v9}, LX/0JrS;->A02(LX/01gI;LX/01DT;[JIIIIIZ)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/01gI;LX/01DT;LX/0qUE;LX/0Hl0;ZZ)V
    .locals 23

    invoke-virtual/range {p0 .. p0}, LX/01gI;->A00()LX/01g9;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, LX/01g9;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01EW;

    if-eqz v11, :cond_e

    iget-object v0, v0, LX/01g9;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move/from16 v21, p4

    if-eqz p4, :cond_1

    if-ne v0, v11, :cond_2

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0LGF;->A00(LX/01gI;LX/01DT;)V

    invoke-static {v0, v1}, LX/0JrS;->A01(LX/01gI;LX/01DT;)V

    move/from16 v22, p5

    if-eqz p5, :cond_7

    new-instance v10, LX/0OvW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0OvW;->A00:LX/01DT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {p0 .. p0}, LX/01gI;->A00()LX/01g9;

    move-result-object v9

    iget-object v0, v9, LX/01g9;->A02:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v9, v10}, LX/01g9;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Ac;

    if-eqz v1, :cond_7

    iget v0, v1, LX/00Ac;->A01:I

    new-instance v8, LX/00Bn;

    invoke-direct {v8, v0}, LX/00Bn;-><init>(I)V

    iget-object v0, v1, LX/00Ac;->A02:[J

    move-object/from16 v20, v0

    iget-object v15, v1, LX/00Ac;->A04:[Ljava/lang/Object;

    iget-object v7, v1, LX/00Ac;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_6

    const/4 v5, 0x0

    :goto_0
    aget-wide v3, v7, v5

    not-long v0, v3

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v3

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v12

    cmp-long v2, v0, v12

    if-eqz v2, :cond_5

    sub-int v0, v5, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v12, :cond_4

    const-wide/16 v18, 0xff

    and-long v18, v18, v3

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_3

    shl-int/lit8 v14, v5, 0x3

    add-int/2addr v14, v2

    aget-wide v0, v20, v14

    aget-object v14, v15, v14

    invoke-virtual {v8, v0, v1, v14}, LX/00Bn;->A09(JLjava/lang/Object;)V

    :cond_3
    shr-long/2addr v3, v13

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v5, v6, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v9, v10, v8}, LX/01g9;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iget-object v7, v11, LX/01EW;->A05:Ljava/util/List;

    const/4 v2, 0x0

    move-object/from16 v3, p2

    if-eqz v7, :cond_a

    if-eqz p2, :cond_d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_a

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0a0o;

    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v11, LX/01EW;->A04:LX/01DT;

    iget v4, v0, LX/01DT;->A04:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "restartLayoutContinuation ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_8
    invoke-interface {v8, v3}, LX/0a0o;->EH2(LX/0ZA7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    move-object/from16 v4, p3

    if-eqz p3, :cond_b

    iget-object v0, v11, LX/01EW;->A07:[J

    if-eqz v0, :cond_b

    invoke-static {v4, v0}, LX/01G1;->A04(LX/0Hl0;[J)V

    :cond_b
    iget-object v1, v11, LX/01EW;->A09:[LX/01DT;

    if-eqz v1, :cond_0

    array-length v0, v1

    :goto_3
    if-ge v2, v0, :cond_0

    aget-object v18, v1, v2

    move-object/from16 v17, p0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-static/range {v17 .. v22}, LX/01G1;->A03(LX/01gI;LX/01DT;LX/0qUE;LX/0Hl0;ZZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_c
    throw v1

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v1, "Expected cache item for model"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A04(LX/0Hl0;[J)V
    .locals 4

    iget-object p0, p0, LX/0Hl0;->A07:LX/01F0;

    if-eqz p0, :cond_0

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-wide v0, p1, v2

    invoke-virtual {p0, v0, v1}, LX/01F0;->A00(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A05(LX/01l9;LX/01EW;LX/0Ggj;ZZZ)Z
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    iget-object v4, p1, LX/01EW;->A04:LX/01DT;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/01DT;->A0c()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v4, LX/01DT;->A00:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    :cond_0
    iget v1, p1, LX/01EW;->A00:I

    iget v0, p2, LX/0Ggj;->A00:I

    if-eq v1, v0, :cond_7

    if-nez p3, :cond_2

    invoke-static {v4}, LX/01G1;->A07(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    if-eqz p5, :cond_3

    sget-object v0, LX/0PvL;->A00:LX/055G;

    invoke-virtual {v0}, LX/055G;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/01F7;

    iget-object v2, v0, LX/01F7;->A01:Landroid/util/SparseIntArray;

    iget v1, v4, LX/01DT;->A04:I

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_7

    return v3

    :cond_3
    iget-object v0, p1, LX/01EW;->A07:[J

    invoke-static {p2, v0}, LX/048B;->A06(LX/0Ggj;[J)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz p4, :cond_4

    iget-object v1, p1, LX/01EW;->A09:[LX/01DT;

    if-eqz v1, :cond_4

    array-length v0, v1

    if-eqz v0, :cond_4

    invoke-static {p0, p2, v1, p3, p5}, LX/01G1;->A06(LX/01l9;LX/0Ggj;[LX/01DT;ZZ)Z

    move-result v3

    :cond_4
    if-eqz p5, :cond_1

    sget-object v0, LX/0PvL;->A00:LX/055G;

    invoke-virtual {v0}, LX/055G;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/01F7;

    iget-object v2, v0, LX/01F7;->A01:Landroid/util/SparseIntArray;

    iget v1, v4, LX/01DT;->A04:I

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return v3

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return v5
.end method

.method public static final A06(LX/01l9;LX/0Ggj;[LX/01DT;ZZ)Z
    .locals 11

    array-length v4, p2

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, p2, v2

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v5, p0

    iget-object v0, p0, LX/01l9;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_0

    const/4 v6, 0x0

    :cond_0
    instance-of v0, v6, LX/01EW;

    if-eqz v0, :cond_2

    check-cast v6, LX/01EW;

    if-eqz v6, :cond_2

    const/4 v9, 0x1

    move-object v7, p1

    move v8, p3

    move v10, p4

    invoke-static/range {v5 .. v10}, LX/01G1;->A05(LX/01l9;LX/01EW;LX/0Ggj;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public static final A07(LX/01DT;)Z
    .locals 4

    const/4 v3, 0x0

    iget v2, p0, LX/01DT;->A05:I

    const/16 v0, 0x3405

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    const/16 v0, 0x344b

    if-eq v2, v0, :cond_0

    const/16 v0, 0x370d

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3ec7

    if-eq v2, v0, :cond_0

    const/16 v0, 0x3f35

    if-eq v2, v0, :cond_0

    const/16 v0, 0x4054

    if-eq v2, v0, :cond_0

    return v3

    :cond_0
    return v1
.end method
