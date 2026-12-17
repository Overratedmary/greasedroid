.class public final LX/0RYG;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00iC;

.field public A02:LX/0C6e;

.field public A03:LX/0caz;

.field public A04:LX/0VCK;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/HashMap;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/1aXn;

.field public A0C:LX/1aYm;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 37

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q3_PlayablesQuickPromotionComponent_render"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v2, 0x61f9b276

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v14, p0

    iget-object v2, v14, LX/0RYG;->A03:LX/0caz;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xa3

    invoke-static {v0, v14, v3, v2}, LX/0C3a;->A01(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, 0x61f9b277

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v2, v14, LX/0RYG;->A0C:LX/1aYm;

    invoke-static {v0, v2}, LX/0BRI;->A0B(LX/00r0;LX/1aYm;)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v2, v14, LX/0RYG;->A00:I

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v17

    const v2, 0x61f9b278

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v2, v14, LX/0RYG;->A06:Ljava/lang/String;

    const/16 v16, 0x2

    filled-new-array {v15, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x2b4

    invoke-static {v3}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, 0x61f9b279

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    filled-new-array {v15, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x2b5

    invoke-static {v3}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0821;->A0d(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x61f9b27a

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v15, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x2b3

    invoke-static {v3}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0821;->A0d(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x61f9b27b

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    filled-new-array {v15, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x166

    new-instance v3, LX/0SX4;

    invoke-direct {v3, v4}, LX/0SX4;-><init>(I)V

    invoke-static {v0, v3, v5}, LX/0821;->A0d(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x61f9b27c

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    filled-new-array {v15, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x2b2

    invoke-static {v3}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/01Ge;->A01(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/00iI;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v0, v13}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v35

    const v3, 0x61f9b27d

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v3, 0x2b6

    invoke-static {v0, v3}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, 0x61f9b27e

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v3, 0x124

    invoke-static {v0, v3}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v3, 0x61f9b27f

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v4, 0x22

    new-instance v3, LX/0blq;

    invoke-direct {v3, v14, v5, v4}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v3, -0x22c36367

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_a
    new-instance v7, LX/0qoR;

    invoke-direct/range {v7 .. v17}, LX/0qoR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v7}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v3, -0x22c36366

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v28, 0x5

    new-instance v3, LX/0qgE;

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v15

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v28}, LX/0qgE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v31
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v3, -0x22c36365

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_c
    const/16 v4, 0x5d

    new-instance v3, LX/0D1g;

    invoke-direct {v3, v10, v13, v4}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v28
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v3, -0x22c36364

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_d
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v19, 0x23

    new-instance v3, LX/0T0T;

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    move/from16 v23, v17

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3, v4}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x22c36363    # -8.494319E17f

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_e
    filled-new-array {v15, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x32

    invoke-static {v0, v14, v5, v3, v2}, LX/0C5c;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const/4 v2, 0x0

    if-nez v15, :cond_0

    return-object v2

    :cond_0
    iget-object v7, v14, LX/0RYG;->A01:LX/00iC;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v4, v3}, LX/0BQD;->A0Y(LX/00iC;F)LX/00iC;

    move-result-object v6

    const v5, 0x7f040866

    invoke-static {v6, v0, v5}, LX/0BQD;->A0j(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v6

    const v5, 0x7f070028

    invoke-static {v0, v5}, LX/0BQa;->A1A(LX/0da7;I)LX/00iP;

    move-result-object v0

    invoke-static {v6, v0}, LX/01Vy;->A0N(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4, v3}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v2, v0, v2, v2}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v4

    const/16 v3, 0x2a

    new-instance v0, LX/0T7g;

    invoke-direct {v0, v3, v10, v13, v8}, LX/0T7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v4, v0, v3, v3}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v5

    const/16 v4, 0x28

    new-instance v0, LX/0bky;

    invoke-direct {v0, v8, v10, v4}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0, v3, v3}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v4

    new-instance v3, LX/0bgm;

    move-object/from16 v27, v3

    move-object/from16 v30, v14

    move-object/from16 v32, v24

    move-object/from16 v33, v15

    move/from16 v34, v16

    move/from16 v36, v17

    invoke-direct/range {v27 .. v36}, LX/0bgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    new-instance v0, LX/0BlE;

    invoke-direct {v0, v4, v2, v2, v3}, LX/0BlE;-><init>(LX/00iC;LX/01Ue;LX/01Uf;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/01Fk;

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v6

    move/from16 v16, v1

    invoke-direct/range {v8 .. v16}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
