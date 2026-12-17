.class public final LX/0RUA;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0ikD;

.field public A01:LX/0WZp;

.field public A02:LX/0WZz;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/1aXn;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0RUA;->A01:LX/0WZp;

    iget-object v2, v0, LX/0WZp;->A00:LX/0XfW;

    iget-object v10, v2, LX/0XfW;->A00:LX/0VIN;

    const/4 v8, 0x1

    if-nez v10, :cond_0

    iget-object v0, v2, LX/0XfW;->A01:LX/0VOy;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0XfW;->A02:LX/0VJn;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v0, v12, LX/0RUA;->A02:LX/0WZz;

    iget-object v1, v0, LX/0WZz;->A00:LX/0XfW;

    iget-object v7, v1, LX/0XfW;->A00:LX/0VIN;

    if-nez v7, :cond_2

    iget-object v0, v1, LX/0XfW;->A01:LX/0VOy;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0XfW;->A02:LX/0VJn;

    const/16 v21, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/16 v21, 0x1

    :cond_3
    const v0, 0x42f28f0

    invoke-virtual {v11, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v3, 0xc

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v3, v12, v4}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v11, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, v12, LX/0RUA;->A08:Z

    if-nez v0, :cond_4

    sget-object v3, LX/0UC5;->A02:LX/0UC5;

    :goto_0
    const v0, 0x42f28f1

    invoke-virtual {v11, v0, v9}, LX/00r0;->A0C(II)V

    goto :goto_1

    :cond_4
    invoke-static/range {v19 .. v19}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0UC5;->A04:LX/0UC5;

    goto :goto_0

    :cond_5
    sget-object v3, LX/0UC5;->A03:LX/0UC5;

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v12, LX/0RUA;->A04:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-static {v11, v3, v0}, LX/0Vj3;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/String;)LX/0WiS;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0a0q;

    invoke-direct {v4, v10, v7, v9}, LX/0a0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0she;

    invoke-direct {v3, v10, v7, v9}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "fade"

    invoke-virtual {v6, v0, v4, v3}, LX/0WiS;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Yc1;

    move-result-object v13

    iget-object v5, v2, LX/0XfW;->A01:LX/0VOy;

    iget-object v4, v1, LX/0XfW;->A01:LX/0VOy;

    new-instance v3, LX/0a0q;

    invoke-direct {v3, v5, v4, v8}, LX/0a0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0she;

    invoke-direct {v0, v5, v4, v8}, LX/0she;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v14, "scale"

    invoke-virtual {v6, v14, v3, v0}, LX/0WiS;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Yc1;

    move-result-object v3

    iget-object v2, v2, LX/0XfW;->A02:LX/0VJn;

    iget-object v1, v1, LX/0XfW;->A02:LX/0VJn;

    invoke-static {v6, v2, v1}, LX/0WiS;->A00(LX/0WiS;Ljava/lang/Object;Ljava/lang/Object;)LX/0Yc1;

    move-result-object v0

    if-nez v10, :cond_6

    if-nez v7, :cond_6

    move-object v13, v15

    :cond_6
    if-nez v5, :cond_7

    if-nez v4, :cond_7

    move-object v3, v15

    :cond_7
    if-nez v2, :cond_8

    if-nez v1, :cond_8

    move-object v0, v15

    :cond_8
    const v7, 0x42f28f2

    invoke-virtual {v11, v7, v9}, LX/00r0;->A0C(II)V

    :try_start_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11, v12, v7, v8}, LX/0C6V;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v7, 0x42f28f3

    invoke-virtual {v11, v7, v9}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0T0T;

    move-object/from16 v20, v12

    move-object/from16 v16, v7

    move/from16 v17, v9

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v21}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v11, v7, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    iget-object v8, v12, LX/0RUA;->A06:LX/1aXn;

    iget-object v7, v12, LX/0RUA;->A03:Ljava/lang/Object;

    invoke-interface {v8, v11, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_9

    return-object v15

    :cond_9
    sget-object v14, LX/00iC;->A02:LX/01Fd;

    if-eqz v13, :cond_a

    invoke-static {v14, v13}, LX/0XBk;->A00(LX/00iC;LX/0ceo;)LX/00iC;

    move-result-object v14

    :cond_a
    if-eqz v3, :cond_d

    iget-object v7, v6, LX/0WiS;->A03:Ljava/lang/Object;

    sget-object v6, LX/0UC5;->A02:LX/0UC5;

    if-ne v7, v6, :cond_10

    if-eqz v4, :cond_b

    iget-object v8, v4, LX/0VOy;->A02:LX/0WqZ;

    if-nez v8, :cond_c

    :cond_b
    :goto_2
    if-eqz v5, :cond_f

    iget-object v8, v5, LX/0VOy;->A02:LX/0WqZ;

    :cond_c
    :goto_3
    const/16 v4, 0x77

    invoke-static {v4}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v7

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0YkR;

    invoke-direct {v4, v3, v8, v6}, LX/0YkR;-><init>(LX/0ceo;LX/0WqZ;Ljava/lang/Object;)V

    sget-object v3, LX/01Vj;->A04:LX/01Vj;

    invoke-static {v14, v3, v4, v5, v7}, LX/0BRI;->A0x(LX/00iC;LX/01Vj;LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/00iC;

    move-result-object v3

    invoke-virtual {v14, v3}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v14

    :cond_d
    if-eqz v0, :cond_e

    const/16 v3, 0x78

    invoke-static {v3}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0YkV;

    invoke-direct {v3, v0, v2, v1, v5}, LX/0YkV;-><init>(LX/0ceo;LX/0VJn;LX/0VJn;Ljava/lang/Object;)V

    sget-object v0, LX/01Vj;->A04:LX/01Vj;

    invoke-static {v14, v0, v3, v4, v6}, LX/0BRI;->A0x(LX/00iC;LX/01Vj;LX/0Eom;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/00iC;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v14

    :cond_e
    invoke-static {v10}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v22

    new-instance v13, LX/01Wd;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v23, v9

    invoke-direct/range {v13 .. v23}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v13

    :cond_f
    sget-object v8, LX/0WqZ;->A02:LX/0WqZ;

    goto :goto_3

    :cond_10
    if-eqz v5, :cond_11

    iget-object v8, v5, LX/0VOy;->A02:LX/0WqZ;

    if-nez v8, :cond_c

    :cond_11
    move-object v5, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/00r0;->A09()V

    throw v0
.end method
