.class public final LX/0RYN;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0Q9Q;

.field public A01:LX/0NV1;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/1aXn;

.field public A09:LX/1aXn;

.field public A0A:LX/01yd;

.field public A0B:LX/0q8D;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 23

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3b942419

    invoke-virtual {v3, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-boolean v10, v1, LX/0RYN;->A0D:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v18, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v3, v1, v2, v0}, LX/0D1V;->A00(LX/00r0;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07fS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {v3}, LX/00r0;->A09()V

    const v0, -0x3b942417

    invoke-virtual {v3, v0, v5}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v0, v1, LX/0RYN;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-virtual {v3, v0}, LX/00r0;->A06(Ljava/lang/Object;)LX/00QQ;

    move-result-object v17

    if-eqz v10, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v1, LX/0RYN;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    const v0, -0x3b942418

    invoke-virtual {v3, v0}, LX/00r0;->A0B(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const/16 v0, 0x13a

    invoke-static {v1, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    invoke-static {v3, v0}, LX/01Xg;->A01(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v3}, LX/00r0;->A09()V

    invoke-static {v2, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v9

    :goto_1
    iget-boolean v0, v1, LX/0RYN;->A0C:Z

    move/from16 v16, v0

    if-nez v0, :cond_1

    const/4 v8, 0x0

    if-eqz v10, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    iget-object v14, v1, LX/0RYN;->A00:LX/0Q9Q;

    iget-object v13, v1, LX/0RYN;->A01:LX/0NV1;

    iget-object v12, v1, LX/0RYN;->A0B:LX/0q8D;

    iget-object v11, v1, LX/0RYN;->A09:LX/1aXn;

    iget-object v7, v1, LX/0RYN;->A08:LX/1aXn;

    iget-object v4, v1, LX/0RYN;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0RYN;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    if-eqz v9, :cond_3

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v2, v15, v0, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v2

    :goto_2
    iget-object v0, v1, LX/0RYN;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0RYN;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0RYN;->A0A:LX/01yd;

    move-object v15, v0

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12, v11, v7, v4}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0SZn;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v14, v1, LX/0SZn;->A01:LX/0Q9Q;

    iput-object v13, v1, LX/0SZn;->A02:LX/0NV1;

    iput-object v12, v1, LX/0SZn;->A0A:LX/0q8D;

    iput-object v11, v1, LX/0SZn;->A08:LX/1aXn;

    iput-object v7, v1, LX/0SZn;->A07:LX/1aXn;

    iput-object v4, v1, LX/0SZn;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0SZn;->A03:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0SZn;->A0B:Z

    iput-boolean v10, v1, LX/0SZn;->A0C:Z

    iput-object v2, v1, LX/0SZn;->A00:LX/00iC;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0SZn;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0SZn;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v15, v1, LX/0SZn;->A09:LX/01yd;

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_4

    :try_start_5
    invoke-static {v1}, LX/0BQD;->A1D(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9, v0, v5}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v1

    :cond_4
    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/06Ej;->A00(LX/06Tl;Ljava/lang/String;)V

    new-instance v2, LX/073s;

    invoke-direct {v2, v1, v6, v8}, LX/073s;-><init>(LX/06Tl;LX/07fS;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    move/from16 v1, v18

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1}, LX/00r0;->A0D(LX/00QQ;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {v3}, LX/00r0;->A09()V

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v5}, LX/00r0;->A0D(LX/00QQ;Z)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v3}, LX/00r0;->A09()V

    throw v0
.end method
