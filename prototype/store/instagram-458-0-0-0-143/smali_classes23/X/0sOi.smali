.class public final LX/0sOi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0sOi;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v0, v0, LX/0sOi;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/0jDs;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v9, v0}, LX/0jDs;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v9, LX/0jDs;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v9, v0}, LX/0jDs;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x5

    if-lt v1, v0, :cond_1

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_2
    check-cast v9, LX/0jqW;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0sle;->A00:LX/0sle;

    const v0, -0x578cdd0b

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v2, 0x0

    :try_start_0
    const v0, 0x7a9e7862

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v9, LX/0jqW;->A00:LX/009z;

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-static {v1, v0}, LX/0SS3;->A0f(LX/009y;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0, v3, v2}, LX/0SS3;->A1L(LX/0jqW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x60929879
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x36d5abff

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    const v0, 0x17d791f

    :try_start_3
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x49a5f1b0    # 1359414.0f

    goto/16 :goto_2

    :pswitch_3
    check-cast v9, LX/0jqW;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0slj;->A00:LX/0slj;

    const v0, 0x6554f596

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v2, 0x0

    :try_start_4
    const v0, -0x5a514950

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v1, v9, LX/0jqW;->A00:LX/009z;

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-static {v1, v0}, LX/0SS3;->A0f(LX/009y;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0, v3, v2}, LX/0SS3;->A1L(LX/0jqW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7fb99b4c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, -0x269c2b00

    goto/16 :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_2
    move-exception v1

    const v0, 0x2415fc70

    :try_start_7
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x1d210119

    goto/16 :goto_2

    :pswitch_4
    check-cast v9, LX/0jqW;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, -0x223e61b6

    const/16 v0, 0x47b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/01qp;->A01(Ljava/lang/String;I)V

    const v0, -0x50e64382

    :try_start_8
    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v2, v9, LX/0jqW;->A01:LX/009z;

    const-class v1, Lcom/facebook/rsys/state/gen/State;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x89687c2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x494a6ab0    # 829099.0f

    goto :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_4
    move-exception v1

    const v0, -0x3e65e168

    :try_start_b
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v1

    const v0, -0x5bb38695

    goto :goto_2

    :pswitch_5
    check-cast v9, LX/0jqW;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0slq;->A00:LX/0slq;

    const v0, 0x7f82833e

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v2, 0x0

    :try_start_c
    const v0, -0x2e89835c

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    iget-object v1, v9, LX/0jqW;->A00:LX/009z;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1, v0}, LX/0SS3;->A0f(LX/009y;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0, v3, v2}, LX/0SS3;->A1L(LX/0jqW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x76290d2f
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x38cfb768

    goto :goto_1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_6
    move-exception v1

    const v0, -0x7bd81b3e

    :try_start_f
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v1

    const v0, 0x2e4422a7

    goto :goto_2

    :pswitch_6
    check-cast v9, LX/0jqW;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0pNa;->A00:LX/0pNa;

    const v0, -0x2e158db2

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    const/4 v2, 0x0

    :try_start_10
    const v0, -0x58fae9db

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    iget-object v1, v9, LX/0jqW;->A00:LX/009z;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1, v0}, LX/0SS3;->A0f(LX/009y;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0, v3, v2}, LX/0SS3;->A1L(LX/0jqW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6f0ac77e
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :try_start_12
    invoke-static {v0}, LX/01qp;->A00(I)V

    const v0, 0x726ded88
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :goto_1
    invoke-static {v0}, LX/01qp;->A00(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_8
    move-exception v1

    const v0, 0x49f968dd

    :try_start_13
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    move-exception v1

    const v0, 0x3d21a696

    :goto_2
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :pswitch_7
    check-cast v9, LX/0yat;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/13yy;

    invoke-direct {v10, v0}, LX/13yy;-><init>(Ljava/lang/Integer;)V

    iget-object v14, v9, LX/0yat;->A04:LX/1Pjg;

    iget-object v13, v9, LX/0yat;->A03:LX/1Pjf;

    iget-object v15, v9, LX/0yat;->A05:Ljava/util/Map;

    iget-object v12, v9, LX/0yat;->A02:LX/0ArZ;

    iget-boolean v3, v9, LX/0yat;->A08:Z

    iget-boolean v2, v9, LX/0yat;->A06:Z

    iget-boolean v1, v9, LX/0yat;->A09:Z

    iget-object v11, v9, LX/0yat;->A01:LX/1Pje;

    iget-boolean v0, v9, LX/0yat;->A0A:Z

    move/from16 v17, v2

    move/from16 v18, v4

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v16, v3

    invoke-static/range {v10 .. v20}, LX/0yat;->A00(LX/1Pjc;LX/1Pje;LX/0ArZ;LX/1Pjf;LX/1Pjg;Ljava/util/Map;ZZZZZ)LX/0yat;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v9, LX/0yat;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/13yy;

    invoke-direct {v3, v0}, LX/13yy;-><init>(Ljava/lang/Integer;)V

    iget-object v2, v9, LX/0yat;->A04:LX/1Pjg;

    iget-object v1, v9, LX/0yat;->A03:LX/1Pjf;

    iget-object v0, v9, LX/0yat;->A05:Ljava/util/Map;

    invoke-static {v3, v9, v1, v2, v0}, LX/0SS3;->A0M(LX/1Pjc;LX/0yat;LX/1Pjf;LX/1Pjg;Ljava/util/Map;)LX/0yat;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v9, LX/0yat;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/13yy;

    invoke-direct {v10, v0}, LX/13yy;-><init>(Ljava/lang/Integer;)V

    const/16 v18, 0x1

    iget-object v14, v9, LX/0yat;->A04:LX/1Pjg;

    iget-object v13, v9, LX/0yat;->A03:LX/1Pjf;

    iget-object v15, v9, LX/0yat;->A05:Ljava/util/Map;

    iget-object v12, v9, LX/0yat;->A02:LX/0ArZ;

    iget-boolean v3, v9, LX/0yat;->A08:Z

    iget-boolean v2, v9, LX/0yat;->A06:Z

    iget-boolean v1, v9, LX/0yat;->A09:Z

    iget-object v11, v9, LX/0yat;->A01:LX/1Pje;

    iget-boolean v0, v9, LX/0yat;->A0A:Z

    move/from16 v17, v2

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v16, v3

    invoke-static/range {v10 .. v20}, LX/0yat;->A00(LX/1Pjc;LX/1Pje;LX/0ArZ;LX/1Pjf;LX/1Pjg;Ljava/util/Map;ZZZZZ)LX/0yat;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v9, LX/0yat;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v3, LX/13yy;

    invoke-direct {v3, v0}, LX/13yy;-><init>(Ljava/lang/Integer;)V

    iget-object v2, v9, LX/0yat;->A04:LX/1Pjg;

    iget-object v1, v9, LX/0yat;->A03:LX/1Pjf;

    iget-object v0, v9, LX/0yat;->A05:Ljava/util/Map;

    invoke-static {v3, v9, v1, v2, v0}, LX/0SS3;->A0M(LX/1Pjc;LX/0yat;LX/1Pjf;LX/1Pjg;Ljava/util/Map;)LX/0yat;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v9, LX/0TS7;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x3efff

    const/4 v0, 0x0

    invoke-static {v0, v9, v1}, LX/0TS7;->A03(LX/0hNF;LX/0TS7;I)LX/0TS7;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v9, LX/0TS7;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x3e7ff

    const/4 v0, 0x0

    invoke-static {v0, v9, v1}, LX/0TS7;->A03(LX/0hNF;LX/0TS7;I)LX/0TS7;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v9, LX/0TS7;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x3e7ff

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v9, v1, v2, v0, v0}, LX/0TS7;->A04(LX/0TS7;LX/0iqT;IZZ)LX/0TS7;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v9, LX/0TS7;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x3e7ff

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v9, v1, v2, v0, v3}, LX/0TS7;->A04(LX/0TS7;LX/0iqT;IZZ)LX/0TS7;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v9, LX/0TS7;

    const/4 v14, 0x0

    invoke-static {v9, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, LX/0e4z;->A02:LX/0e4z;

    const v13, 0x3fffd

    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move v15, v14

    invoke-static/range {v6 .. v15}, LX/0TS7;->A02(LX/0e4z;LX/0hNF;LX/0hNF;LX/0TS7;LX/0iqT;Ljava/util/List;Ljava/util/Set;IZZ)LX/0TS7;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v9, LX/0Jv4;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0PqZ;->A00(LX/0Jv4;)LX/0Jv4;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v9, LX/0Jv4;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0Jv4;->A06(LX/0Jv4;)LX/0Jv4;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v9, LX/0Jv4;

    const/4 v10, 0x0

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v12, 0xfffffe

    const/4 v8, 0x0

    const/16 v20, 0x1

    const/4 v11, -0x1

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v10

    move/from16 v21, v10

    invoke-static/range {v8 .. v21}, LX/0Jv4;->A03(LX/0bk9;LX/0Jv4;IIIZZZZZZZZZ)LX/0Jv4;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v9, LX/0Jv4;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0xfffffe

    invoke-static {v9, v0}, LX/0Jv4;->A08(LX/0Jv4;I)LX/0Jv4;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v9, LX/0Jv4;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v17, 0xffffff

    const/4 v7, 0x0

    const/16 v18, 0x1

    const v16, -0x7f001

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v28, v0

    invoke-static/range {v7 .. v28}, LX/0Jv4;->A02(LX/0XJ1;LX/0hwR;LX/0Jv4;Ljava/lang/String;Ljava/util/List;LX/02bQ;LX/02bQ;LX/02bQ;LX/0EDr;IIZZZZZZZZZZZ)LX/0Jv4;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast v9, LX/0Jv4;

    const/4 v13, 0x0

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, v9, LX/0Jv4;->A01:I

    add-int/lit8 v10, v0, 0x1

    const v12, 0xfeffff

    const/4 v8, 0x0

    const/4 v11, -0x1

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    invoke-static/range {v8 .. v21}, LX/0Jv4;->A03(LX/0bk9;LX/0Jv4;IIIZZZZZZZZZ)LX/0Jv4;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v9, LX/0BVD;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0GRF;->A08(LX/0BVD;Z)LX/0BVD;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v9, LX/0BVD;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0GRF;->A06(LX/0BVD;)LX/0BVD;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v9, LX/0BVD;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/0BVD;->A0Z:Z

    const/16 v23, 0xff

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    invoke-static {v9, v0}, LX/0BVD;->A04(LX/0BVD;I)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_3
    const/16 v27, 0x1

    const v22, -0x20001

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v28, v1

    invoke-static/range {v4 .. v28}, LX/0BVD;->A01(LX/0Qj0;Lcom/instagram/search/common/analytics/SearchContext;LX/0Uta;LX/0GPH;LX/0SzQ;LX/0BVD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)LX/0BVD;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v9, LX/0BVD;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x40000001    # -1.9999999f

    invoke-static {v9, v0}, LX/0BVD;->A04(LX/0BVD;I)LX/0BVD;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v9, LX/0BVD;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0GRF;->A08(LX/0BVD;Z)LX/0BVD;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v9, LX/0BVD;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v29, 0xff

    const/4 v1, 0x0

    const/16 v40, 0x1

    const v28, -0x40000009    # -1.9999989f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v41, v0

    move/from16 v42, v0

    invoke-static/range {v1 .. v42}, LX/0BVD;->A00(LX/0V77;LX/0WlK;LX/0Qj0;Lcom/instagram/search/common/analytics/SearchContext;LX/0Uta;LX/0WmQ;LX/0GPH;LX/0SzQ;LX/0BVD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZZZZZZZZZZZ)LX/0BVD;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/0BTa;->A0F(Ljava/lang/Object;)LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "limit_ids"

    invoke-virtual {v2, v0, v9}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v0

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0rzT;->A00:LX/0rzT;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "FreemiumUsageLimitsQuery"

    const-string v2, "ig_usage_limits"

    invoke-static/range {v0 .. v6}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/0BTa;->A0F(Ljava/lang/Object;)LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "limit_id"

    invoke-static {v2, v0, v9}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0rzN;->A00:LX/0rzN;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "FreemiumBenefitReportUseMutation"

    const-string v2, "freemium_benefit_report_use"

    invoke-static/range {v0 .. v6}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
