.class public final LX/0R6x;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0W5u;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 30

    const/4 v15, 0x0

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0DTH;->A00(LX/0E9r;)LX/0dAM;

    move-result-object v13

    const v0, 0x6f950e3e

    invoke-virtual {v11, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v12, p0

    iget-object v4, v12, LX/0R6x;->A00:LX/0W5u;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0U9J;

    invoke-direct {v0, v12, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ojc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v0, 0x6f950e3f

    invoke-virtual {v11, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v1, 0x11

    new-instance v0, LX/0U9J;

    invoke-direct {v0, v12, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x6f950e40

    invoke-virtual {v11, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v1, 0x1c

    new-instance v0, LX/0D1g;

    invoke-direct {v0, v5, v12, v1}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0821;->A1F(LX/00r0;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x6f950e41

    invoke-virtual {v11, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v1, v15, [Ljava/lang/Object;

    const/16 v0, 0xda

    invoke-static {v11, v1, v0}, LX/0BRE;->A12(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DYI;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v0, 0x6f950e42

    invoke-virtual {v11, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_4
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0T0t;

    invoke-direct {v0, v1, v3, v13, v11}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0E2G;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v0, 0x6f950e43

    invoke-virtual {v11, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v0, v15, [Ljava/lang/Object;

    const/16 v9, 0xf

    new-instance v8, LX/0D4v;

    invoke-direct/range {v8 .. v14}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v8, v0}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0W6C;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v11}, LX/00r0;->A09()V

    const v0, 0x6f950e44

    invoke-virtual {v11, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_6
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/0E1V;

    invoke-direct {v0, v1, v13, v11, v12}, LX/0E1V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v3}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x6f950e45

    invoke-virtual {v11, v0, v15}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v3, v15, [Ljava/lang/Object;

    const/16 v1, 0xd9

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v11, v0, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v11, v5}, LX/0BRI;->A1X(LX/00r0;LX/00iI;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/0BQD;->A0U(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v6, v0}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v8, v1, v0}, LX/01Vy;->A0d(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v22, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v28, LX/0U6t;->A0d:LX/0U6t;

    sget-object v24, LX/0Kq4;->A0J:LX/0Kq4;

    sget-object v26, LX/0E5t;->A02:LX/0E5t;

    sget-object v27, LX/0VVR;->A02:LX/0VVR;

    new-instance v0, LX/0DW3;

    move-object/from16 v23, v0

    move-object/from16 v25, v7

    move-object/from16 v29, v7

    invoke-direct/range {v23 .. v29}, LX/0DW3;-><init>(LX/0Kq4;LX/0Kq4;LX/0E5t;LX/0VVR;LX/0U6t;LX/00iC;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v16, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v1

    move/from16 v24, v15

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v14}, LX/0BQD;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0SnG;

    invoke-direct {v0, v7, v4, v2}, LX/0SnG;-><init>(LX/00iC;LX/0W5u;LX/0W6C;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v23, v1

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-static {v0, v3, v14}, LX/0BQa;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/01Wd;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    sget-object v13, LX/01Uf;->A03:LX/01Uf;

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0w()LX/00iP;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0J(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v7}, LX/0ZlT;->A00(LX/0py6;)LX/0DW3;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/01Fk;

    move-object v7, v3

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v1

    invoke-direct/range {v7 .. v15}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/00r0;->A09()V

    throw v0
.end method
