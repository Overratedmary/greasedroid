.class public final LX/0RYw;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/00iC;

.field public A05:LX/0VoU;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/1aXn;

.field public A0C:LX/1aXn;

.field public A0D:LX/02bQ;

.field public A0E:LX/02bQ;

.field public A0F:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 56

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x1bdff0ec

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v0}, LX/0AtB;->A0k(LX/00r0;)LX/03IX;

    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x1bdff0ed

    invoke-virtual {v0, v1, v2}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v1, p0

    iget-object v15, v1, LX/0RYw;->A0D:LX/02bQ;

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xc8

    invoke-static {v1, v3}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0BQa;->A1L(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v4}, LX/01Vy;->A0E(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v6

    iget v4, v1, LX/0RYw;->A00:F

    invoke-static {v6, v4}, LX/01Of;->A07(LX/00iC;F)LX/00iC;

    move-result-object v4

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v4}, LX/0BQD;->A0X(LX/00iC;)LX/00iC;

    move-result-object v31

    const v4, 0x1bdff0ee

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_2
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v4, 0x27

    invoke-static {v0, v4}, LX/0E8X;->A01(Ljava/lang/Object;I)LX/0E8X;

    move-result-object v4

    invoke-static {v0, v4, v6}, LX/0BQa;->A0G(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v33
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, 0x1bdff0ef

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v4, 0x869

    invoke-static {v0, v6, v4}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WzJ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v4, 0x1bdff0f0

    invoke-virtual {v0, v4, v2}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v4, 0x1e0

    invoke-static {v0, v4}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v7, 0x1bdff0f1

    invoke-virtual {v0, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v7, 0xc7

    invoke-static {v1, v7}, LX/0D4u;->A01(Ljava/lang/Object;I)LX/0D4u;

    move-result-object v7

    invoke-static {v0, v7}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v27
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v7, 0x1bdff0f2

    invoke-virtual {v0, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v7, 0x1e1

    invoke-static {v0, v7}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v7, 0x1bdff0f3

    invoke-virtual {v0, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v7, 0x1e2

    invoke-static {v0, v7}, LX/0BRI;->A0O(LX/00r0;I)LX/01Gj;

    move-result-object v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v7, 0x1bdff0f4

    invoke-virtual {v0, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_8
    iget-boolean v7, v1, LX/0RYw;->A0F:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x16

    move-object/from16 v7, v17

    invoke-static {v0, v1, v7, v9, v8}, LX/0C5c;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v0, v4}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    const v7, 0x1bdff0f5

    invoke-virtual {v0, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_9
    iget v7, v1, LX/0RYw;->A01:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v14, 0x1

    iget v7, v1, LX/0RYw;->A02:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v16, 0x2

    filled-new-array {v8, v7, v9, v15}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v19, 0x18

    new-instance v7, LX/0T0T;

    move-object/from16 v20, v17

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v23}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v7, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v7, 0x601e2ce3

    invoke-virtual {v0, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_a
    iget v7, v1, LX/0RYw;->A03:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v25, 0x19

    new-instance v7, LX/0T0T;

    move-object/from16 v26, v17

    move-object/from16 v28, v1

    move-object/from16 v24, v7

    move/from16 v29, v23

    invoke-direct/range {v24 .. v29}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v7, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    new-instance v19, LX/0H24;

    move/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v27

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v24}, LX/0H24;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x601e2ce4

    invoke-virtual {v0, v7, v2}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v8, 0xe

    new-instance v7, LX/1Ozg;

    invoke-direct {v7, v4, v6, v8}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/01Xg;->A05(LX/00r0;LX/01yd;)LX/01yd;

    move-result-object v44
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v7, v1, LX/0RYw;->A04:LX/00iC;

    const/16 v6, 0x171

    invoke-static {v1, v6}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v7, v6, v9, v9}, LX/01Vl;->A07(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v8

    const/16 v7, 0x41

    new-instance v6, LX/0T5e;

    invoke-direct {v6, v11, v7}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v9, v9}, LX/01Vl;->A06(LX/00iC;Lkotlin/jvm/functions/Function1;FF)LX/00iC;

    move-result-object v48

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v11, v1, LX/0RYw;->A0E:LX/02bQ;

    invoke-static/range {v27 .. v27}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v25

    const/16 v7, 0xf

    new-instance v8, LX/0SsY;

    invoke-direct {v8, v12, v1, v7}, LX/0SsY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v7

    invoke-static {v3, v7}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v21

    iget-object v9, v1, LX/0RYw;->A05:LX/0VoU;

    new-instance v7, LX/0RyB;

    move-object/from16 v20, v7

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    invoke-direct/range {v20 .. v25}, LX/0RyB;-><init>(LX/00iC;LX/0VoU;LX/1aXn;LX/02bQ;I)V

    invoke-static {v3, v7, v6, v10}, LX/0AtB;->A0g(LX/00iC;Ljava/lang/Object;Ljava/util/AbstractCollection;F)LX/00iC;

    move-result-object v7

    invoke-static {v7, v14}, LX/0BQD;->A0a(LX/00iC;I)LX/00iC;

    move-result-object v8

    sget-object v7, LX/0ULj;->A05:LX/0ULj;

    invoke-static {v0, v8, v7, v5}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v7, LX/01Wd;

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v30, v2

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v30}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v1, LX/0RYw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v10}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v7

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7, v5, v3, v5, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v20

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v3, 0x3f

    invoke-static {v4, v3}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v42

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v11

    sget-object v16, LX/03NB;->A00:LX/06Oi;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A03:LX/00j9;

    iget-object v3, v3, LX/00j9;->A01:LX/00IS;

    iget-boolean v10, v3, LX/00IS;->A0Q:Z

    iget-object v9, v3, LX/00IS;->A05:LX/06yF;

    iget-boolean v8, v3, LX/00IS;->A0k:Z

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0G0k;

    invoke-direct {v3, v0}, LX/0G0k;-><init>(LX/02or;)V

    const/16 v4, 0x23

    new-instance v7, LX/0eUs;

    invoke-direct {v7, v4}, LX/0eUs;-><init>(I)V

    sget-object v22, LX/0YcI;->A00:LX/0YcI;

    const/16 v30, 0xd

    new-instance v29, LX/1Nmz;

    move-object/from16 v34, v1

    invoke-direct/range {v29 .. v34}, LX/1Nmz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object/from16 v24, v15

    move-object/from16 v25, v7

    move-object/from16 v26, v29

    invoke-virtual/range {v21 .. v26}, LX/0G0k;->A01(LX/0PVC;LX/0xhr;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v0, v11, v12}, LX/0821;->A07(LX/02or;J)I

    move-result v1

    invoke-static {v0, v9, v1, v10, v8}, LX/0Dl2;->A01(LX/02or;LX/06yF;IZZ)LX/0G0n;

    move-result-object v23

    iget-object v1, v3, LX/0G0k;->A01:LX/03ME;

    new-instance v0, LX/03MW;

    move-object/from16 v18, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v25, v17

    move-object/from16 v26, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v38, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v13

    move-object/from16 v43, v5

    move/from16 v45, v14

    move/from16 v46, v2

    move/from16 v47, v2

    move-object v15, v0

    move-object/from16 v17, v5

    move-object/from16 v24, v1

    invoke-direct/range {v15 .. v47}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/01Fk;

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v6

    move/from16 v55, v2

    invoke-direct/range {v47 .. v55}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v47

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
