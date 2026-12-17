.class public final LX/0RYM;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0Llj;

.field public A01:LX/0dAN;

.field public A02:LX/0XlG;

.field public A03:LX/0fBP;

.field public A04:Ljava/lang/String;

.field public A05:LX/1aXn;

.field public A06:LX/0tgN;

.field public A07:LX/0dAB;

.field public A08:LX/0cdk;

.field public A09:LX/0wA1;

.field public A0A:LX/0ULb;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 60

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0RYM;->A0A:LX/0ULb;

    move-object/from16 v59, v1

    filled-new-array {v7}, [I

    move-result-object v1

    aget v1, v1, v7

    if-nez v1, :cond_4b

    sget-object v28, LX/0008;->A0N:Ljava/lang/Integer;

    const v1, 0x7b98a2ab

    invoke-virtual {v0, v1, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v1, 0x47e

    invoke-static {v0, v1}, LX/0BVC;->A01(LX/00r0;I)LX/00iI;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v14}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tgN;

    if-nez v4, :cond_0

    iget-object v4, v2, LX/0RYM;->A06:LX/0tgN;

    :cond_0
    invoke-virtual {v14}, LX/00iI;->getValue()Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v8, v0, LX/00r0;->A0G:LX/02or;

    iget-object v6, v8, LX/02or;->A0C:LX/00l4;

    const v3, 0x7b98a2ac    # 1.585057E36f

    invoke-virtual {v0, v3, v7}, LX/00r0;->A0C(II)V

    const/16 v31, 0x1

    :try_start_1
    move-object/from16 v3, v59

    filled-new-array {v4, v3, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v10, 0xf

    new-instance v3, LX/0qhu;

    move-object v9, v3

    move-object v11, v2

    move-object v12, v4

    move-object v13, v6

    invoke-direct/range {v9 .. v14}, LX/0qhu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v3, v4, LX/0tgN;->A02:Ljava/lang/String;

    move-object/from16 v58, v3

    iget-object v3, v4, LX/0tgN;->A01:Ljava/lang/String;

    move-object/from16 v57, v3

    iget-object v5, v2, LX/0RYM;->A01:LX/0dAN;

    if-eqz v5, :cond_1

    const/16 v3, 0x52b

    invoke-static {v5, v3}, LX/03lr;->A04(LX/0dAN;I)Ljava/util/Set;

    move-result-object v53

    :goto_0
    const v3, 0x7b98a2ad

    invoke-virtual {v0, v3, v7}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_1
    sget-object v53, LX/018H;->A00:LX/018H;

    goto :goto_0

    :goto_1
    :try_start_2
    sget-object v29, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v29 .. v29}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0x1f

    new-instance v3, LX/0qhy;

    move-object/from16 v51, v3

    move-object/from16 v52, v2

    move-object/from16 v54, v58

    move-object/from16 v55, v57

    move/from16 v56, v6

    invoke-direct/range {v51 .. v56}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v3, v2, LX/0RYM;->A09:LX/0wA1;

    move-object/from16 v56, v3

    const-class v9, LX/0dml;

    invoke-static {v9, v3}, LX/0BRb;->A18(Ljava/lang/Class;LX/0wA1;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v9, v5}, LX/0BRb;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_3
    const v3, 0x7b98a2ae

    invoke-virtual {v0, v3, v7}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v5, 0x22

    new-instance v3, LX/0baQ;

    invoke-direct {v3, v0, v5}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v30
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const v3, 0x7b98a2af

    invoke-virtual {v0, v3, v7}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array/range {v58 .. v58}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0xe

    new-instance v3, LX/0U92;

    invoke-direct {v3, v2, v5}, LX/0U92;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v9}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, 0x7b98a2b0

    invoke-virtual {v0, v3, v7}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v5, v7, [Ljava/lang/Object;

    const v3, 0x5861afb

    invoke-virtual {v0, v3, v7}, LX/00r0;->A0C(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/0SYX;

    invoke-direct {v3, v6}, LX/0SYX;-><init>(I)V

    invoke-static {v0, v3, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/00cD;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v0}, LX/00r0;->A09()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v14, v2, LX/0RYM;->A07:LX/0dAB;

    invoke-interface {v14}, LX/0dAB;->Bo4()Z

    move-result v15

    const/4 v13, 0x0

    iget-object v3, v4, LX/0tgN;->A04:Ljava/util/List;

    if-eqz v3, :cond_4

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_23

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_23

    :cond_4
    iget-object v10, v4, LX/0tgN;->A05:Ljava/util/List;

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_21

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_21

    :cond_5
    if-eqz v9, :cond_11

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    :goto_2
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14

    :goto_3
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_17

    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    :goto_5
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1f

    :cond_6
    const/4 v13, 0x1

    :goto_6
    const/4 v12, 0x0

    if-eqz v3, :cond_7

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_7
    :goto_7
    invoke-interface {v14}, LX/0dAB;->BnG()Z

    move-result v11

    iget-object v5, v4, LX/0tgN;->A05:Ljava/util/List;

    move-object/from16 v55, v5

    invoke-static/range {v55 .. v55}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0uON;

    const/4 v5, 0x0

    if-eqz v6, :cond_e

    iget-object v6, v6, LX/0uON;->A00:LX/0dA5;

    :goto_8
    instance-of v9, v6, LX/0vgQ;

    move-object v6, v3

    if-nez v3, :cond_8

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0uON;

    if-eqz v6, :cond_9

    iget-object v5, v6, LX/0uON;->A00:LX/0dA5;

    :cond_9
    instance-of v6, v5, LX/0vdn;

    const/4 v5, 0x0

    if-eqz v6, :cond_b

    :cond_a
    const/4 v5, 0x1

    :cond_b
    if-eqz v9, :cond_c

    const/4 v10, 0x1

    if-nez v5, :cond_d

    :cond_c
    const/4 v10, 0x0

    :cond_d
    const v5, 0x7b98a2b1

    invoke-virtual {v0, v5, v7}, LX/00r0;->A0C(II)V

    goto/16 :goto_a

    :cond_e
    move-object v6, v5

    goto :goto_8

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v6}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v5

    instance-of v5, v5, LX/0vdn;

    if-eqz v5, :cond_10

    const/4 v12, 0x1

    goto :goto_7

    :cond_11
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v6}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v5

    instance-of v5, v5, LX/0veD;

    if-eqz v5, :cond_12

    goto :goto_6

    :cond_13
    if-eqz v9, :cond_14

    goto/16 :goto_2

    :cond_14
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v6}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v5

    instance-of v5, v5, LX/0vgE;

    if-eqz v5, :cond_15

    goto/16 :goto_6

    :cond_16
    if-eqz v9, :cond_17

    goto/16 :goto_3

    :cond_17
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-static {v6}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v5

    instance-of v5, v5, LX/0vgS;

    if-eqz v5, :cond_18

    goto/16 :goto_6

    :cond_19
    if-eqz v9, :cond_1a

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-static {v11}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v6

    instance-of v5, v6, LX/0vgH;

    if-eqz v5, :cond_1b

    check-cast v6, LX/0vgH;

    if-eqz v6, :cond_1b

    iget-object v6, v6, LX/0vgH;->A00:Ljava/util/List;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_1c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_9

    :cond_1c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-static {v6}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v5

    instance-of v5, v5, LX/0vgS;

    if-eqz v5, :cond_1d

    goto/16 :goto_6

    :cond_1e
    if-eqz v9, :cond_1f

    goto/16 :goto_5

    :cond_1f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v6}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v5

    instance-of v5, v5, LX/0vfJ;

    if-eqz v5, :cond_20

    goto/16 :goto_6

    :cond_21
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v6}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v5

    instance-of v5, v5, LX/0vfO;

    if-eqz v5, :cond_22

    goto/16 :goto_6

    :cond_23
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v6}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v5

    instance-of v5, v5, LX/0vfO;

    if-eqz v5, :cond_24

    goto/16 :goto_6

    :goto_a
    :try_start_8
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v6, 0x1c

    new-instance v5, LX/0C6q;

    invoke-direct {v5, v4, v6}, LX/0C6q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v9}, LX/0BRI;->A1Y(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v27

    if-eqz v15, :cond_25

    if-eqz v13, :cond_25

    if-eqz v11, :cond_25

    if-eqz v10, :cond_25

    goto/16 :goto_1c
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_25
    :try_start_9
    iget-object v5, v2, LX/0RYM;->A02:LX/0XlG;

    move-object/from16 v54, v5

    iget-object v15, v2, LX/0RYM;->A01:LX/0dAN;

    if-eqz v13, :cond_26

    const/16 v26, 0x1

    if-eqz v12, :cond_27

    :cond_26
    const/16 v26, 0x0

    :cond_27
    iget-boolean v5, v2, LX/0RYM;->A0C:Z

    move/from16 v25, v5

    const/16 v24, 0x0

    move-object/from16 v5, v55

    instance-of v5, v5, Ljava/util/Collection;

    move/from16 v23, v5

    if-eqz v5, :cond_28

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_28

    goto :goto_b

    :cond_28
    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-static {v6}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v5

    invoke-interface {v5}, LX/0dA5;->ERC()Z

    move-result v5

    if-eqz v5, :cond_29

    const/4 v11, 0x1

    goto :goto_c

    :cond_2a
    :goto_b
    const/4 v11, 0x0

    :goto_c
    invoke-static/range {v55 .. v55}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v9

    :cond_2b
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0uON;

    iget-object v5, v5, LX/0uON;->A00:LX/0dA5;

    invoke-interface {v5}, LX/0dA5;->EJ5()Z

    move-result v5

    if-nez v5, :cond_2b

    :goto_d
    check-cast v6, LX/0uON;

    if-eqz v6, :cond_2d

    iget-object v5, v6, LX/0uON;->A00:LX/0dA5;

    invoke-interface {v5}, LX/0dA5;->ERC()Z

    move-result v6

    const/4 v9, 0x1

    if-eq v6, v9, :cond_2e

    goto :goto_e

    :cond_2c
    const/4 v6, 0x0

    goto :goto_d

    :cond_2d
    :goto_e
    const/4 v9, 0x0

    :cond_2e
    sget-object v6, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, v14, v11, v9}, LX/0XhJ;->A01(LX/0E9r;LX/0dAB;ZZ)LX/00iC;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v9, v1, v1, v5, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v45

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v9, 0x0

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-static {v13}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v12

    invoke-interface {v12}, LX/0dA5;->Ebn()Z

    move-result v12

    if-nez v12, :cond_30

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_2f
    const/4 v9, -0x1

    :cond_30
    invoke-interface {v14}, LX/0dAB;->CHm()F

    move-result v22

    invoke-static {v0, v14, v11}, LX/0XhJ;->A00(LX/0E9r;LX/0dAB;Z)F

    move-result v21

    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v11, 0x0

    const/16 v19, 0x0

    :goto_10
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_38

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v18, v11, 0x1

    if-ltz v11, :cond_40

    check-cast v13, LX/0uON;

    invoke-static {v0, v15}, LX/0XhJ;->A02(LX/0E9r;LX/0dAN;)LX/01Wd;

    move-result-object v12

    if-eqz v12, :cond_31

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    iget-object v12, v8, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v16, v12

    iget-object v13, v13, LX/0uON;->A00:LX/0dA5;

    invoke-static/range {v55 .. v55}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v12
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    invoke-static {v11, v12}, LX/0020;->A1Q(II)Z

    move-result v40

    invoke-static {v11, v9}, LX/0020;->A1Q(II)Z

    move-result v41

    :try_start_a
    move-object/from16 v32, v54

    move-object/from16 v33, v16

    move-object/from16 v34, v1

    move-object/from16 v35, v13

    move-object/from16 v36, v56

    move/from16 v37, v11

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v42, v25

    move/from16 v43, v7

    move/from16 v44, v7

    invoke-virtual/range {v32 .. v44}, LX/0XlG;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/0dA5;LX/0wA1;IIIZZZZZ)LX/06Tl;

    move-result-object v17

    if-eqz v19, :cond_33

    invoke-interface {v13}, LX/0dA5;->EZU()Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-static/range {v55 .. v55}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v12

    if-ne v11, v12, :cond_32

    goto :goto_11

    :cond_32
    move/from16 v16, v22

    goto :goto_12

    :cond_33
    :goto_11
    const/16 v16, 0x0

    :goto_12
    invoke-interface {v13}, LX/0dA5;->ERC()Z

    move-result v12

    move/from16 v13, v21

    if-eqz v12, :cond_34

    const/4 v13, 0x0

    :cond_34
    if-eqz v17, :cond_37

    if-lez v11, :cond_35

    cmpl-float v11, v16, v24

    if-lez v11, :cond_35

    invoke-static/range {v16 .. v16}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v11

    invoke-static {v6, v11}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v11

    invoke-static {v11, v1, v1, v5, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v12

    goto :goto_13

    :cond_35
    invoke-static {v6, v1, v1, v5, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v12

    :goto_13
    cmpl-float v11, v13, v24

    if-lez v11, :cond_36

    invoke-static {v13}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v11

    invoke-static {v12, v11}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    :cond_36
    invoke-static/range {v17 .. v17}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v39

    new-instance v11, LX/01Fk;

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move/from16 v40, v7

    invoke-direct/range {v32 .. v40}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x1

    :cond_37
    move/from16 v11, v18

    goto/16 :goto_10

    :cond_38
    new-instance v9, LX/01Fk;

    move-object/from16 v44, v9

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v10

    move/from16 v52, v7

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    iget-object v11, v8, LX/02or;->A0B:Landroid/content/Context;

    invoke-interface {v14}, LX/0dAB;->DhK()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/0Vv1;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    move-result-object v12

    sget-object v8, LX/0ULi;->A1W:LX/0ULi;

    invoke-interface {v12, v8}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v13

    invoke-static {v11, v10}, LX/0Vv1;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    move-result-object v12

    sget-object v8, LX/0ULi;->A0s:LX/0ULi;

    invoke-interface {v12, v8}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v19

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/0Vv1;->A00(Landroid/content/Context;Ljava/lang/String;)LX/0dgo;

    move-result-object v10

    sget-object v8, LX/0ULi;->A0t:LX/0ULi;

    invoke-interface {v10, v8}, LX/1aOo;->Hl9(Ljava/lang/Object;)F

    move-result v18

    invoke-static {v13}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v8

    invoke-static {v6, v8}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {v8, v1, v1, v5, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v10

    move-object/from16 v8, v30

    invoke-static {v10, v8}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v10

    invoke-interface {v14}, LX/0dAB;->EKv()Z

    move-result v8

    if-eqz v8, :cond_39

    const/4 v8, 0x0

    goto :goto_14

    :cond_39
    invoke-static {v6}, LX/01Yi;->A02(LX/00iC;)LX/00iC;

    move-result-object v8

    :goto_14
    invoke-virtual {v10, v8}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v25, :cond_3c

    if-eqz v26, :cond_3c

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0BRE;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v12

    const-wide v8, 0x81097c000836abL    # 3.0326952713092E-306

    invoke-static {v12, v8, v9}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    iget-object v12, v4, LX/0tgN;->A00:Ljava/lang/Long;

    const-wide/16 v16, 0x0

    if-eqz v12, :cond_3a

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    goto :goto_15

    :cond_3a
    const-wide/16 v8, 0x0

    :goto_15
    const/16 v14, 0xc

    cmp-long v4, v8, v16

    if-lez v4, :cond_3b

    if-eqz v13, :cond_3b

    goto :goto_16

    :cond_3b
    if-eqz v27, :cond_3c

    invoke-static {v6}, LX/01Of;->A06(LX/00iC;)LX/00iC;

    move-result-object v6

    invoke-static {v14}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v5

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/01Of;->A0E(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v4

    invoke-static {v4}, LX/0821;->A0k(LX/00iC;)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v41

    new-instance v5, LX/01Wd;

    move-object/from16 v32, v5

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move/from16 v42, v7

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    goto :goto_17

    :goto_16
    invoke-static {v6}, LX/0821;->A0k(LX/00iC;)LX/00iC;

    move-result-object v13

    invoke-static/range {v19 .. v19}, LX/0821;->A0M(F)J

    move-result-wide v8

    invoke-static/range {v18 .. v18}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v4

    invoke-static {v13, v4, v8, v9}, LX/0BQa;->A0k(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v33

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v8, "TTFT "

    invoke-static {v12, v8}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "ms"

    invoke-static {v8, v9}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v14}, LX/07bM;->A0O(I)J

    move-result-wide v38

    invoke-static {v6, v1, v1, v5, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/0BQD;->A0w()LX/00iP;

    move-result-object v8

    invoke-static {v9, v8}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v35

    const/16 v37, -0xc

    move-object/from16 v34, v0

    invoke-static/range {v34 .. v39}, LX/01Zw;->A1f(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v1, v1, v5, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v35

    const-string v36, "\u2022"

    invoke-static/range {v34 .. v39}, LX/01Zw;->A1f(LX/0E9r;LX/00iC;Ljava/lang/CharSequence;IJ)LX/00hW;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/01Wd;

    move-object/from16 v32, v5

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v4

    move/from16 v42, v7

    invoke-direct/range {v32 .. v42}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    :goto_17
    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    if-eqz v3, :cond_41

    invoke-static/range {v55 .. v55}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-static {v6}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v4

    invoke-interface {v4}, LX/0dA5;->Ebn()Z

    move-result v4

    if-nez v4, :cond_3e

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_3d
    const/4 v5, -0x1

    :cond_3e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v8, 0x1

    if-ltz v8, :cond_40

    check-cast v4, LX/0uON;

    iget-object v6, v4, LX/0uON;->A00:LX/0dA5;

    add-int v37, v13, v8

    move/from16 v4, v31

    invoke-static {v3, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    invoke-static {v8, v4}, LX/0020;->A1Q(II)Z

    move-result v40

    invoke-static {v8, v5}, LX/0020;->A1Q(II)Z

    move-result v41

    :try_start_b
    move-object/from16 v32, v54

    move-object/from16 v33, v11

    move-object/from16 v34, v1

    move-object/from16 v35, v6

    move-object/from16 v36, v56

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v42, v25

    move/from16 v43, v7

    move/from16 v44, v31

    invoke-virtual/range {v32 .. v44}, LX/0XlG;->A02(Landroid/content/Context;Lkotlin/jvm/functions/Function0;LX/0dA5;LX/0wA1;IIIZZZZZ)LX/06Tl;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    move v8, v9

    goto :goto_19

    :cond_40
    invoke-static {}, LX/018B;->A0E()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto/16 :goto_1e

    :cond_41
    if-eqz v23, :cond_42

    :try_start_c
    invoke-interface/range {v55 .. v55}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_42

    goto :goto_1b

    :cond_42
    invoke-interface/range {v55 .. v55}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_43
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {v5}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v4

    invoke-interface {v4}, LX/0dA5;->EZU()Z

    move-result v4

    if-eqz v4, :cond_43

    :goto_1a
    new-instance v5, LX/01Fk;

    move-object/from16 v19, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v10

    move/from16 v27, v7

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto :goto_1d

    :cond_44
    :goto_1b
    if-eqz v3, :cond_45

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_46

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_46

    :cond_45
    invoke-virtual/range {v54 .. v54}, LX/0XlG;->A04()V

    goto :goto_1a

    :cond_46
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_47
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {v4}, LX/0BQD;->A1G(Ljava/util/Iterator;)LX/0dA5;

    move-result-object v3

    invoke-interface {v3}, LX/0dA5;->EZU()Z

    move-result v3

    if-eqz v3, :cond_47

    goto :goto_1a

    :goto_1c
    iget-object v8, v2, LX/0RYM;->A02:LX/0XlG;

    iget-object v6, v2, LX/0RYM;->A08:LX/0cdk;

    iget-object v15, v2, LX/0RYM;->A01:LX/0dAN;

    iget-boolean v5, v2, LX/0RYM;->A0C:Z

    iget-object v3, v2, LX/0RYM;->A00:LX/0Llj;

    const/16 v22, 0x4

    new-instance v12, LX/0bro;

    move-object v13, v6

    move-object/from16 v17, v56

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v30

    move-object/from16 v21, v8

    move/from16 v23, v5

    invoke-direct/range {v12 .. v23}, LX/0bro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v12}, LX/0AtB;->A0j(LX/1aXn;)LX/03Iw;

    move-result-object v5

    :goto_1d
    iget-object v9, v2, LX/0RYM;->A03:LX/0fBP;

    if-eqz v9, :cond_49

    iget-object v8, v2, LX/0RYM;->A05:LX/1aXn;

    if-eqz v8, :cond_49

    iget-boolean v3, v2, LX/0RYM;->A0B:Z

    if-nez v3, :cond_48

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81097c000736aaL

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_49

    :cond_48
    invoke-interface {v8, v5, v9}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Tl;

    :cond_49
    const-class v3, LX/0ULb;

    new-instance v4, LX/0A23;

    invoke-direct {v4, v3}, LX/0A23;-><init>(Ljava/lang/Class;)V

    move-object/from16 v3, v59

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const-class v4, LX/00gi;

    new-instance v3, LX/0A23;

    invoke-direct {v3, v4}, LX/0A23;-><init>(Ljava/lang/Class;)V

    invoke-static {v3, v1, v6}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v3

    new-instance v4, LX/09zF;

    invoke-direct {v4, v5, v1, v3}, LX/09zF;-><init>(LX/06Tl;[LX/017L;[LX/017L;)V

    const v1, 0x7b98a2b2

    invoke-virtual {v0, v1, v7}, LX/00r0;->A0C(II)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :try_start_d
    filled-new-array/range {v29 .. v29}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v56, 0x20

    new-instance v1, LX/0qhy;

    move-object/from16 v51, v1

    move-object/from16 v52, v2

    move-object/from16 v54, v58

    move-object/from16 v55, v57

    invoke-direct/range {v51 .. v56}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v1, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v0}, LX/00r0;->A09()V

    return-object v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :catchall_0
    move-exception v1

    :try_start_f
    invoke-virtual {v0}, LX/00r0;->A09()V

    :goto_1e
    throw v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    :catch_0
    move-exception v9

    invoke-interface/range {v53 .. v53}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cpn;

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v58

    invoke-static {v1, v0}, LX/0BQa;->A1O(Ljava/lang/Integer;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v57

    invoke-static {v1, v0}, LX/0BQa;->A1O(Ljava/lang/Integer;Ljava/lang/Object;)LX/017L;

    move-result-object v11

    invoke-static {v3}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v59

    iget-object v0, v0, LX/0ULb;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tox;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    move-object/from16 v1, v28

    move-object/from16 v0, v59

    invoke-static {v1, v6, v0}, LX/0BRb;->A19(Ljava/lang/Integer;Ljava/util/Locale;LX/0ULb;)LX/017L;

    move-result-object v13

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0RYM;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0kiO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v17

    filled-new-array/range {v10 .. v17}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0WEz;->A00([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0}, LX/0cpn;->Ek0(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_1f

    :catchall_1
    :try_start_10
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_2
    move-exception v9

    invoke-virtual {v0}, LX/00r0;->A09()V

    :cond_4a
    throw v9

    :catchall_3
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1

    :cond_4b
    invoke-static {v1}, LX/00M7;->A0m(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A11([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v9

    throw v9
.end method
