.class public final LX/0RZM;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/00iC;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:LX/0Mar;

.field public A06:LX/0rcv;

.field public A07:LX/0Wsp;

.field public A08:LX/0Emv;

.field public A09:LX/0Agy;

.field public A0A:LX/0EnQ;

.field public A0B:LX/0cln;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/1aXn;

.field public A0I:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 39

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0RZM;->A07:LX/0Wsp;

    iget-object v8, v7, LX/0Wsp;->A00:LX/0WpZ;

    const v0, 0x18c0b197

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v0, v8, LX/0WpZ;->A00:LX/0clm;

    :goto_1
    const/16 v23, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v9, v1, v0}, LX/0BVC;->A03(LX/00r0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C6g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v0, 0x18c0b198

    invoke-virtual {v9, v0, v3}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v2, v5, LX/0RZM;->A06:LX/0rcv;

    iget-object v0, v5, LX/0RZM;->A0E:Lkotlin/jvm/functions/Function1;

    iget v1, v5, LX/0RZM;->A01:I

    move/from16 v33, v1

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v5, LX/0RZM;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v8, v2, v0, v4, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v12, 0x2a

    new-instance v1, LX/0TTU;

    invoke-direct {v1, v12, v6, v5, v8}, LX/0TTU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1, v2}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0rcv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    if-eqz v8, :cond_3

    iget-object v1, v8, LX/0WpZ;->A01:LX/0VfT;

    iget-object v2, v1, LX/0VfT;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    if-nez v8, :cond_2

    const/4 v1, 0x0

    :goto_3
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v30, 0x1

    if-eq v1, v11, :cond_1

    const/16 v30, 0x0

    :cond_1
    const v1, 0x18c0b199

    invoke-virtual {v9, v1, v3}, LX/00r0;->A0C(II)V

    goto :goto_4

    :cond_2
    iget-object v1, v8, LX/0WpZ;->A01:LX/0VfT;

    iget-object v1, v1, LX/0VfT;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :goto_4
    :try_start_2
    const/16 v2, 0x11

    new-instance v1, LX/0D5c;

    invoke-direct {v1, v8, v5, v2}, LX/0D5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/01Xg;->A03(LX/00r0;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v2, 0x18c0b19a

    invoke-virtual {v9, v2, v3}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v6, 0x14

    new-instance v2, LX/0U9f;

    invoke-direct {v2, v5, v6}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0AtB;->A1B(LX/00r0;LX/1aXn;)LX/1aXn;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v6, 0x18c0b19b

    invoke-virtual {v9, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v10, 0x1c

    new-instance v6, LX/0eSe;

    invoke-direct {v6, v5, v10}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/01Xg;->A05(LX/00r0;LX/01yd;)LX/01yd;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v6, 0x18c0b19c

    invoke-virtual {v9, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v10, 0x1a

    new-instance v6, LX/0qim;

    invoke-direct {v6, v2, v13, v10}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0AtB;->A0V(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v22
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v6, 0x18c0b19d

    invoke-virtual {v9, v6, v3}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v6, 0x8a

    invoke-static {v9, v6}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v10, 0x18c0b19e

    invoke-virtual {v9, v10, v3}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v13, 0x18

    new-instance v10, LX/0blq;

    invoke-direct {v10, v5, v6, v13}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v10, 0x18c0b19f

    invoke-virtual {v9, v10, v3}, LX/00r0;->A0C(II)V

    :try_start_8
    new-instance v10, LX/0T1Q;

    invoke-direct {v10, v2, v6, v12}, LX/0T1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v10, 0x18c0b1a0

    invoke-virtual {v9, v10, v3}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v12, 0x54

    new-instance v10, LX/0T5e;

    invoke-direct {v10, v15, v12}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v20
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/16 v24, 0x0

    const v10, -0xaa7e68

    invoke-virtual {v9, v10, v3}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v10, 0x89

    invoke-static {v9, v10}, LX/0BVC;->A00(LX/00r0;I)LX/01Gj;

    move-result-object v14
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v10, -0xaa7e67

    invoke-virtual {v9, v10, v3}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v12, 0xc

    new-instance v10, LX/0CRe;

    invoke-direct {v10, v12, v14, v8, v5}, LX/0CRe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v19
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v10, -0xaa7e66

    invoke-virtual {v9, v10, v3}, LX/00r0;->A0C(II)V

    :try_start_c
    const/16 v26, 0xb

    new-instance v10, LX/0foq;

    move-object/from16 v25, v10

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v14

    invoke-direct/range {v25 .. v30}, LX/0foq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v10}, LX/01Xg;->A03(LX/00r0;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v10, -0xaa7e65

    invoke-virtual {v9, v10, v3}, LX/00r0;->A0C(II)V

    :try_start_d
    const/16 v12, 0x2b

    new-instance v10, LX/0T1Q;

    invoke-direct {v10, v2, v1, v12}, LX/0T1Q;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v9, v10}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v1, -0xaa7e64

    invoke-virtual {v9, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_e
    const/16 v10, 0x29

    new-instance v1, LX/0T1Q;

    invoke-direct {v1, v2, v13, v10}, LX/0T1Q;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v9, v1}, LX/0AtB;->A0T(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/01Gj;

    move-result-object v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v1, -0xaa7e63

    invoke-virtual {v9, v1, v3}, LX/00r0;->A0C(II)V

    const/16 v18, 0x1

    :try_start_f
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v31, 0x19

    new-instance v1, LX/0D4v;

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    move-object/from16 v27, v6

    move-object/from16 v28, v15

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    invoke-direct/range {v25 .. v31}, LX/0D4v;-><init>(LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;LX/01Gj;I)V

    invoke-static {v9, v1, v2}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    const v1, -0xaa7e62

    invoke-virtual {v9, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_10
    const/16 v2, 0x55

    new-instance v1, LX/0T5e;

    invoke-direct {v1, v12, v2}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v17
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v1, -0xaa7e61

    invoke-virtual {v9, v1, v3}, LX/00r0;->A0C(II)V

    :try_start_11
    const/16 v2, 0x53

    new-instance v1, LX/0T5e;

    invoke-direct {v1, v10, v2}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v15

    if-nez v0, :cond_4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    iget-object v1, v5, LX/0RZM;->A0I:Lkotlin/jvm/functions/Function3;

    const/16 v16, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/16 v16, 0x1

    :cond_5
    iget-object v6, v5, LX/0RZM;->A0H:LX/1aXn;

    if-nez v6, :cond_6

    if-nez v16, :cond_6

    const/16 v18, 0x0

    :cond_6
    if-eqz v8, :cond_14

    iget-object v1, v8, LX/0WpZ;->A01:LX/0VfT;

    iget-object v1, v1, LX/0VfT;->A01:Ljava/lang/Integer;

    if-ne v1, v11, :cond_14

    if-eqz v6, :cond_14

    move-object/from16 v1, v19

    invoke-interface {v6, v4, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00iC;

    if-eqz v2, :cond_14

    if-eqz v18, :cond_13

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {v1, v15}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    :goto_5
    invoke-virtual {v2, v1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v29

    :goto_6
    iget-object v9, v5, LX/0RZM;->A0A:LX/0EnQ;

    iget v14, v9, LX/0EnQ;->A05:F

    iget-object v13, v5, LX/0RZM;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v5, LX/0RZM;->A08:LX/0Emv;

    iget-object v1, v5, LX/0RZM;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v1

    iget-object v12, v5, LX/0RZM;->A05:LX/0Mar;

    iget-object v1, v5, LX/0RZM;->A0B:LX/0cln;

    move-object/from16 v25, v1

    if-nez v0, :cond_12

    iget-object v0, v5, LX/0RZM;->A0I:Lkotlin/jvm/functions/Function3;

    if-nez v0, :cond_12

    move-object/from16 v0, v24

    :goto_7
    iget-object v1, v5, LX/0RZM;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    iget-object v2, v5, LX/0RZM;->A09:LX/0Agy;

    iget-object v1, v7, LX/0Wsp;->A00:LX/0WpZ;

    if-eqz v1, :cond_f

    move-object/from16 v28, v25

    move-object/from16 v30, v26

    move-object/from16 v31, v12

    move-object/from16 v33, v1

    invoke-interface/range {v28 .. v33}, LX/0cln;->Gxt(LX/00iC;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rcv;LX/0WpZ;)LX/06Tl;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_1b

    iget-object v13, v5, LX/0RZM;->A02:LX/00iC;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0}, LX/0BRE;->A0b(LX/00iC;)LX/00iC;

    move-result-object v12

    invoke-virtual {v13, v12}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v13

    if-eqz v16, :cond_e

    move-object/from16 v12, v17

    invoke-static {v0, v12}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v12

    :goto_9
    invoke-virtual {v13, v12}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v31

    sget-object v12, LX/0Agy;->A02:LX/0Agy;

    if-ne v2, v12, :cond_15

    if-eqz v8, :cond_d

    iget-object v8, v8, LX/0WpZ;->A01:LX/0VfT;

    iget-object v8, v8, LX/0VfT;->A02:Ljava/lang/Integer;

    :goto_a
    if-eq v8, v11, :cond_15

    sget-object v35, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    iget v14, v9, LX/0EnQ;->A02:F

    iget v13, v9, LX/0EnQ;->A00:F

    iget-object v2, v5, LX/0RZM;->A0C:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0R4c;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v2, v12, LX/0R4c;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/0R4c;->A00:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v8, v9, LX/0EnQ;->A01:F

    invoke-static {v8}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v8

    invoke-static {v0, v8}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v9

    if-eqz v6, :cond_c

    invoke-static {v0, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v8

    iget-boolean v2, v7, LX/0Wsp;->A02:Z

    if-nez v2, :cond_b

    if-nez v10, :cond_b

    move-object/from16 v2, v24

    :goto_b
    invoke-virtual {v8, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    :goto_c
    invoke-virtual {v9, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    if-eqz v18, :cond_a

    invoke-static {v0, v15}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :goto_d
    invoke-virtual {v2, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    iget-boolean v0, v7, LX/0Wsp;->A02:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    if-eqz v10, :cond_8

    :cond_7
    const/4 v0, -0x1

    :cond_8
    new-instance v2, LX/0RPC;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v1, v2, LX/0RPC;->A03:LX/06Tl;

    iput v14, v2, LX/0RPC;->A01:F

    iput v13, v2, LX/0RPC;->A00:F

    iput-object v12, v2, LX/0RPC;->A04:LX/06Tl;

    iput-object v6, v2, LX/0RPC;->A05:LX/00iC;

    iput v0, v2, LX/0RPC;->A02:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0RZM;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-static {v4, v11, v0}, LX/0BRE;->A1U(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    new-instance v30, LX/01Fk;

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v11

    move/from16 v38, v3

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v30

    :cond_a
    move-object/from16 v0, v24

    goto :goto_d

    :cond_b
    move-object/from16 v2, v19

    invoke-interface {v6, v4, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00iC;

    goto :goto_b

    :cond_c
    move-object/from16 v2, v24

    goto :goto_c

    :cond_d
    move-object/from16 v8, v24

    goto/16 :goto_a

    :cond_e
    move-object/from16 v12, v24

    goto/16 :goto_9

    :cond_f
    if-eqz v10, :cond_10

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    move/from16 v0, v23

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Rn3;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v10, v1, LX/0Rn3;->A02:LX/0Emv;

    iput-object v12, v1, LX/0Rn3;->A01:LX/0Mar;

    iput-object v13, v1, LX/0Rn3;->A00:LX/00iC;

    :goto_e
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_10
    iget-boolean v1, v7, LX/0Wsp;->A02:Z

    if-eqz v1, :cond_11

    if-eqz v13, :cond_1b

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0RFx;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v13, v1, LX/0RFx;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput v14, v1, LX/0RFx;->A00:F

    iput-object v12, v1, LX/0RFx;->A03:LX/0Mar;

    iput-object v0, v1, LX/0RFx;->A01:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_11
    iget-object v14, v7, LX/0Wsp;->A01:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    move/from16 v1, v23

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0RRt;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v14, v1, LX/0RRt;->A05:Ljava/util/List;

    iput-object v12, v1, LX/0RRt;->A02:LX/0Mar;

    move/from16 v12, v33

    iput v12, v1, LX/0RRt;->A00:I

    iput-object v2, v1, LX/0RRt;->A03:LX/0Agy;

    iput-object v13, v1, LX/0RRt;->A01:LX/00iC;

    iput-object v0, v1, LX/0RRt;->A04:LX/0kvK;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0RRt;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_e

    :cond_12
    invoke-virtual/range {v22 .. v22}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kvK;

    goto/16 :goto_7

    :cond_13
    move-object/from16 v1, v24

    goto/16 :goto_5

    :cond_14
    move-object/from16 v29, v24

    goto/16 :goto_6

    :cond_15
    sget-object v35, LX/01Ue;->A05:LX/01Ue;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget v8, v9, LX/0EnQ;->A01:F

    invoke-static {v8}, LX/0BRE;->A0n(F)LX/00iP;

    move-result-object v8

    invoke-static {v0, v8}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v10

    iget v8, v9, LX/0EnQ;->A02:F

    invoke-static {v10, v8}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v10

    iget v8, v9, LX/0EnQ;->A00:F

    invoke-static {v10, v8}, LX/0BQa;->A0L(LX/00iC;F)LX/00iC;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v9, LX/0Agy;->A04:LX/0Agy;

    if-ne v2, v9, :cond_18

    iget-object v9, v5, LX/0RZM;->A0D:Ljava/lang/String;

    if-nez v9, :cond_16

    iget-object v9, v5, LX/0RZM;->A0C:Ljava/lang/String;

    :cond_16
    if-eqz v6, :cond_1a

    move-object/from16 v2, v21

    invoke-interface {v6, v4, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00iC;

    if-eqz v6, :cond_1a

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v6

    :goto_f
    if-eqz v18, :cond_17

    invoke-static {v0, v15}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    :cond_17
    new-instance v2, LX/0RGD;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v1, v2, LX/0RGD;->A00:LX/06Tl;

    iput-object v9, v2, LX/0RGD;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0RGD;->A01:LX/00iC;

    iput-object v0, v2, LX/0RGD;->A02:LX/00iC;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v2

    :cond_18
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v22, v0

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v8

    move/from16 v30, v3

    invoke-direct/range {v22 .. v30}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0RZM;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_19

    invoke-static {v4, v7, v0}, LX/0BRE;->A1U(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_19
    new-instance v30, LX/01Fk;

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v7

    move/from16 v38, v3

    invoke-direct/range {v30 .. v38}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v30

    :cond_1a
    move-object v6, v0

    goto :goto_f

    :cond_1b
    return-object v24

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method
