.class public final LX/0RYq;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 53

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0xe91bb2c

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0xe

    invoke-static {v5, v2, v1}, LX/0BSD;->A0X(LX/00r0;[Ljava/lang/Object;I)LX/03IX;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0xe91bb2d

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_1
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x8b5

    invoke-static {v5, v2, v1}, LX/0BQa;->A1F(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/06Pa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v1, 0xe91bb2e

    invoke-virtual {v5, v1, v0}, LX/00r0;->A0C(II)V

    :try_start_2
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v10, 0x2

    const/4 v1, 0x0

    invoke-static {v5, v2, v1}, LX/0XBl;->A01(LX/00r0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0Us0;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v2, 0xe91bb2f

    invoke-virtual {v5, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_3
    new-array v6, v0, [Ljava/lang/Object;

    const/4 v4, 0x6

    new-instance v2, LX/0C5d;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v5, v4}, LX/0C5d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00iC;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v2, 0xe91bb30

    invoke-virtual {v5, v2, v0}, LX/00r0;->A0C(II)V

    const/16 v46, 0x1

    :try_start_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x10b

    invoke-static {v5, v6, v2}, LX/0BRE;->A12(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0SxB;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v2, 0xe91bb31

    invoke-virtual {v5, v2, v0}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v2, 0x10c

    invoke-static {v5, v2}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v6, 0xe91bb32

    invoke-virtual {v5, v6, v0}, LX/00r0;->A0C(II)V

    :try_start_6
    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x33

    invoke-static {v5, v2, v3, v7, v6}, LX/0D1g;->A00(LX/00r0;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const v6, 0xe91bb33

    invoke-virtual {v5, v6, v0}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v6, 0x1fd

    invoke-static {v5, v6}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v7, 0xe91bb34

    invoke-virtual {v5, v7, v0}, LX/00r0;->A0C(II)V

    :try_start_8
    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v21, 0x13

    new-instance v7, LX/0D4v;

    move-object/from16 v20, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v3

    move-object/from16 v25, v16

    move-object/from16 v26, v6

    invoke-direct/range {v20 .. v26}, LX/0D4v;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7, v8}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v5}, LX/00r0;->A09()V

    const/4 v8, 0x3

    new-instance v14, LX/0EZ3;

    move-object/from16 v7, v16

    invoke-direct {v14, v8, v2, v7, v3}, LX/0EZ3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v7, v3, LX/0RYq;->A0E:Z

    sget-object v9, LX/00iC;->A02:LX/01Fd;

    if-eqz v7, :cond_0

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v9, v1, v7, v1, v1}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v9

    :cond_0
    iget-object v7, v3, LX/0RYq;->A00:LX/00iC;

    move-object/from16 v51, v7

    sget-object v49, LX/01Ue;->A05:LX/01Ue;

    sget-object v50, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    sget-object v22, LX/03LX;->A03:LX/03LX;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const/16 v7, 0x4d

    invoke-static {v6, v7}, LX/0821;->A1I(Ljava/lang/Object;I)LX/0T19;

    move-result-object v43

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v11

    iget-object v7, v5, LX/00r0;->A0G:LX/02or;

    iget-object v5, v7, LX/02or;->A03:LX/00j9;

    iget-object v6, v5, LX/00j9;->A01:LX/00IS;

    iget-object v5, v6, LX/00IS;->A05:LX/06yF;

    move-object/from16 v21, v5

    iget-boolean v5, v6, LX/00IS;->A0Q:Z

    move/from16 v30, v5

    iget-boolean v5, v6, LX/00IS;->A0k:Z

    move/from16 v17, v5

    sget-object v40, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v10

    iget-object v5, v3, LX/0RYq;->A02:Ljava/util/List;

    invoke-static {v5}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v26

    const/16 v5, 0x21

    new-instance v8, LX/0ovX;

    invoke-direct {v8, v3, v5}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x22

    new-instance v6, LX/0ovX;

    invoke-direct {v6, v2, v5}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0bmy;

    invoke-direct {v2, v0, v4, v13, v3}, LX/0bmy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    invoke-virtual/range {v23 .. v29}, LX/03Lt;->A03(LX/0PSK;LX/0PSK;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v7, v11, v12}, LX/0821;->A07(LX/02or;J)I

    move-result v25

    const v24, 0x7ffffffd

    move-object/from16 v20, v7

    move/from16 v23, v0

    move/from16 v26, v30

    move/from16 v27, v17

    invoke-static/range {v19 .. v27}, LX/0Dl2;->A03(LX/06Pa;LX/02or;LX/06yF;LX/03LX;IIIZZ)LX/03MO;

    move-result-object v24

    iget-object v3, v10, LX/03Lt;->A01:LX/03ME;

    new-instance v2, LX/03MW;

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v34, v33

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v39, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move/from16 v47, v46

    move/from16 v48, v0

    move-object/from16 v17, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v16

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v48}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/01Fk;

    move-object/from16 v45, v51

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v51, v15

    move/from16 v52, v0

    invoke-direct/range {v44 .. v52}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v44

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/00r0;->A09()V

    throw v0
.end method
