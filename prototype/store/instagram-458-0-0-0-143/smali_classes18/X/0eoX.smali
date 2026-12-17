.class public final LX/0eoX;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p11, p0, LX/0eoX;->$t:I

    iput-object p2, p0, LX/0eoX;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/0eoX;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0eoX;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0eoX;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0eoX;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0eoX;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0eoX;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0eoX;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0eoX;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0eoX;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    iget v2, v0, LX/0eoX;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x1bd6fcfd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, v0, LX/0eoX;->A08:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0jbC;

    iget-object v3, v0, LX/0eoX;->A09:Ljava/lang/Object;

    check-cast v3, LX/0f6m;

    invoke-static {v3}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v2

    iget-object v2, v2, LX/0fKr;->A04:LX/0otn;

    move-object/from16 v19, v2

    iget-object v2, v3, LX/0f6m;->A0F:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0otk;

    iget-object v2, v3, LX/0f6m;->A08:LX/0leY;

    move-object/from16 v23, v2

    iget-object v2, v3, LX/0f6m;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v26, v2

    iget-object v2, v3, LX/0f6m;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v2

    iget-object v2, v3, LX/0f6m;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v2

    iget-object v2, v3, LX/0f6m;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v2

    iget-object v2, v3, LX/0f6m;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v2

    iget-object v15, v3, LX/0f6m;->A0S:Lkotlin/jvm/functions/Function0;

    iget-object v14, v3, LX/0f6m;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v13, v3, LX/0f6m;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v2

    iget-object v12, v2, LX/0fKr;->A0Q:LX/0q8D;

    iget-object v2, v3, LX/0f6m;->A0M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Kid;

    iget-object v2, v3, LX/0f6m;->A0H:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/05C2;

    invoke-static {v3}, LX/0f6m;->A04(LX/0f6m;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/0eoX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cL5;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/0cL5;->A06:LX/0Y1u;

    if-eqz v2, :cond_a

    iget-object v11, v2, LX/0Y1u;->A05:LX/0mVE;

    :goto_0
    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_2

    :cond_1
    const/16 v2, 0x41

    new-instance v7, LX/0TY6;

    invoke-direct {v7, v3, v2}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/0NhA;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_4

    :cond_3
    const/16 v2, 0x42

    new-instance v6, LX/0TY6;

    invoke-direct {v6, v3, v2}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/0NhA;

    iget-object v2, v0, LX/0eoX;->A07:Ljava/lang/Object;

    check-cast v2, LX/0mRe;

    if-eqz v2, :cond_5

    iget-object v2, v2, LX/0mRe;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_5

    iget-object v5, v0, LX/0eoX;->A02:Ljava/lang/Object;

    check-cast v5, LX/0NhA;

    :cond_5
    iget-object v10, v0, LX/0eoX;->A06:Ljava/lang/Object;

    check-cast v10, LX/0dJH;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0eoX;->A05:Ljava/lang/Object;

    check-cast v9, LX/0hP4;

    iget-object v8, v0, LX/0eoX;->A00:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_7

    :cond_6
    const/16 v2, 0xb

    new-instance v4, LX/0osL;

    invoke-direct {v4, v8, v2}, LX/0osL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    :cond_8
    const/16 v2, 0x41

    new-instance v3, LX/0US8;

    invoke-direct {v3, v8, v2}, LX/0US8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0eoX;->A03:Ljava/lang/Object;

    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0eoX;->A04:Ljava/lang/Object;

    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0eoX;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v45, 0x8

    const/16 v46, 0x4000

    const/16 v16, 0x0

    const/16 v43, 0x0

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v24, v10

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    move-object/from16 v36, v0

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v3

    move-object/from16 v40, v5

    move-object/from16 v41, v8

    move-object/from16 v42, v12

    move/from16 v44, v43

    move-object v15, v1

    invoke-static/range {v15 .. v46}, LX/10Yz;->A06(LX/1aPl;LX/067b;LX/0QlA;LX/05C2;LX/0otn;LX/0jbC;LX/0qNn;LX/0hP4;LX/0leY;LX/0dJH;LX/0otk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x7b60b88

    goto/16 :goto_5

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_b
    move-object v11, v5

    goto/16 :goto_0

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, -0x7efc9653

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    iget-object v2, v0, LX/0eoX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v2}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v22

    iget-object v3, v0, LX/0eoX;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03mO;

    iget-object v9, v0, LX/0eoX;->A09:Ljava/lang/Object;

    check-cast v9, LX/0yao;

    iget-object v8, v0, LX/0eoX;->A00:Ljava/lang/Object;

    check-cast v8, LX/056b;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/0eoX;->A03:Ljava/lang/Object;

    invoke-static {v1, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v0, LX/0eoX;->A05:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v0, LX/0eoX;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_e

    :cond_d
    const/16 v15, 0x1a

    new-instance v6, LX/0STf;

    move-object v14, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/1aXn;

    iget-object v10, v0, LX/0eoX;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_10

    :cond_f
    const/16 v2, 0x129

    invoke-static {v1, v3, v2}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v5

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_11

    const/16 v2, 0x1c8

    invoke-static {v1, v2}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v4

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0eoX;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aA8;

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0eoX;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_12

    if-ne v0, v12, :cond_13

    :cond_12
    const/16 v2, 0x66

    new-instance v0, LX/1LeA;

    invoke-direct {v0, v3, v11, v2}, LX/1LeA;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v21, 0x6000e00

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object v11, v1

    move-object v12, v8

    invoke-static/range {v11 .. v22}, LX/10Sy;->A04(LX/1aPl;LX/056b;LX/03mO;LX/0yao;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x89e611b

    goto/16 :goto_5

    :pswitch_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v1}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v2, v0, LX/0eoX;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0eoX;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0eoX;->A08:Ljava/lang/Object;

    iget-object v10, v0, LX/0eoX;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0eoX;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0eoX;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0eoX;->A09:Ljava/lang/Object;

    iget-object v11, v0, LX/0eoX;->A06:Ljava/lang/Object;

    iget-object v12, v0, LX/0eoX;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0eoX;->A05:Ljava/lang/Object;

    const/4 v14, 0x0

    new-instance v3, LX/0qgh;

    move-object v13, v1

    invoke-direct/range {v3 .. v15}, LX/0qgh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/4 v1, 0x1

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-virtual {v3}, LX/0qgh;->invoke()Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x4f73351c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_14
    iget-object v11, v0, LX/0eoX;->A00:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    if-eqz v11, :cond_16

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    const v2, -0x23d65901

    invoke-static {v1, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v12

    iget-object v10, v0, LX/0eoX;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0eoX;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0eoX;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0eoX;->A06:Ljava/lang/Object;

    check-cast v6, LX/1aXn;

    iget-object v5, v0, LX/0eoX;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0eoX;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0eoX;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0eoX;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v14, v8

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move/from16 v22, v9

    move/from16 v23, v9

    move-object v11, v1

    move-object v13, v10

    invoke-static/range {v11 .. v23}, LX/109h;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;II)V

    :goto_1
    invoke-static {v1, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    iget-object v0, v0, LX/0eoX;->A09:Ljava/lang/Object;

    instance-of v0, v0, LX/0I5A;

    if-eqz v0, :cond_15

    const v0, -0x23ccce8b

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f139b72

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v7

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v4

    move-object v3, v1

    invoke-static/range {v3 .. v8}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x23616e97

    goto/16 :goto_5

    :cond_15
    const v0, -0x23c83e5a

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_16
    iget-object v3, v0, LX/0eoX;->A09:Ljava/lang/Object;

    instance-of v2, v3, LX/0BK9;

    if-nez v2, :cond_17

    instance-of v2, v3, LX/0BKD;

    if-nez v2, :cond_17

    const v2, -0x23cd86ba

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_17
    const v2, -0x23ce1921

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v9}, LX/10Xg;->A00(LX/1aPl;I)V

    goto :goto_1

    :pswitch_4
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v12, 0x2

    invoke-static {v2, v12}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x4c8960ee

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_18
    iget-object v5, v0, LX/0eoX;->A09:Ljava/lang/Object;

    check-cast v5, LX/1aAB;

    iget-object v4, v0, LX/0eoX;->A01:Ljava/lang/Object;

    check-cast v4, LX/049p;

    const/4 v8, 0x0

    invoke-static {v8, v8}, LX/04rC;->A01(FF)J

    move-result-wide v2

    const/16 v26, 0x0

    const/16 v11, 0xfa

    const/4 v9, 0x0

    sget-object v7, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    invoke-static {v7, v11, v9}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v6

    const v10, 0x3f59999a    # 0.85f

    invoke-static {v6, v10, v2, v3}, LX/04E1;->A08(LX/1aQn;FJ)LX/04CW;

    move-result-object v3

    invoke-static {v7, v11, v9}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v2

    invoke-static {v2, v8}, LX/04E1;->A07(LX/1aQn;F)LX/04CW;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/049v;->A00(LX/049v;)LX/04CW;

    move-result-object v21

    invoke-static {v8, v8}, LX/04rC;->A01(FF)J

    move-result-wide v2

    const/16 v11, 0x64

    invoke-static {v7, v11, v9}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v6

    invoke-static {v6, v10, v2, v3}, LX/04E1;->A0N(LX/1aQn;FJ)LX/04E5;

    move-result-object v3

    invoke-static {v7, v11, v9}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v2

    invoke-static {v2, v8}, LX/04E1;->A0M(LX/1aQn;F)LX/04E5;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v22

    iget-object v10, v0, LX/0eoX;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0eoX;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0eoX;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0eoX;->A07:Ljava/lang/Object;

    iget-object v6, v0, LX/0eoX;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/0eoX;->A08:Ljava/lang/Object;

    iget-object v2, v0, LX/0eoX;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0eoX;->A05:Ljava/lang/Object;

    new-instance v11, LX/0bzp;

    move-object v13, v10

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-direct/range {v11 .. v20}, LX/0bzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x757d390f

    invoke-static {v1, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    const/high16 v29, 0x180000

    const/16 v30, 0x12

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v27, v26

    invoke-static/range {v21 .. v30}, LX/04H3;->A01(LX/049v;LX/04E3;LX/049p;LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x49896755

    goto/16 :goto_5

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x18ccdf11

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_19
    iget-object v12, v0, LX/0eoX;->A02:Ljava/lang/Object;

    check-cast v12, LX/067b;

    iget-object v10, v0, LX/0eoX;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iget-object v2, v0, LX/0eoX;->A09:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, LX/0lif;

    iget-object v2, v0, LX/0eoX;->A01:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, LX/0YgJ;

    iget-object v13, v0, LX/0eoX;->A08:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0eoX;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0eoX;->A06:Ljava/lang/Object;

    check-cast v8, LX/01yc;

    iget-object v7, v0, LX/0eoX;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/0eoX;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0eoX;->A07:Ljava/lang/Object;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v2

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v18

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v1, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v2, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    move/from16 v2, v18

    move-object/from16 v0, v17

    invoke-static {v1, v0, v3, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v1, v0, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    invoke-static {v1, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v0

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v1, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v1, v5, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v1, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v19

    move/from16 v0, v17

    invoke-static {v1, v2, v3, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v1, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v2, 0x0

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v11, v0}, LX/0rS2;->A00(LX/1aPl;LX/067b;LX/1aBl;II)V

    const/4 v4, 0x1

    move-object/from16 v22, v20

    move-object/from16 v23, v13

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move/from16 v27, v11

    move/from16 v28, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-static/range {v19 .. v28}, LX/10Fz;->A01(LX/1aPl;LX/067b;LX/0lif;LX/0YgJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;II)V

    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v10, :cond_1b

    const v0, -0x242eef1

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v5, v11, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, 0x4a2c77d

    goto/16 :goto_5

    :cond_1b
    const v0, -0x242eef0

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v10}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->E0a()Lcom/instagram/avatars/unlockables/data/model/QuestWorld;

    move-result-object v2

    if-nez v2, :cond_1c

    const v0, 0xdce454c

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_1c
    const v0, 0xdce454d

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v10}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DCC()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/075q;

    iget-object v8, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v7, v0, LX/075q;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, v2, Lcom/instagram/avatars/unlockables/data/model/QuestWorld;->A02:Ljava/lang/String;

    invoke-interface {v1, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    :cond_1d
    const/16 v0, 0xcc

    invoke-static {v1, v14, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move/from16 v18, v11

    move-object v12, v1

    move-object v13, v7

    move-object v14, v8

    invoke-static/range {v12 .. v18}, LX/0rRx;->A00(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_4

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, -0x75e5249d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1f
    const v2, 0x7f131cab

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f131949

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v14, LX/0zdv;

    invoke-direct {v14, v3, v6, v2}, LX/0zdv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, LX/0eoX;->A07:Ljava/lang/Object;

    invoke-interface {v1, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_20

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_21

    :cond_20
    const/16 v2, 0x60

    new-instance v5, LX/0TTR;

    invoke-direct {v5, v10, v2}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0eoX;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_22

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_23

    :cond_22
    const/16 v2, 0x4b

    invoke-static {v1, v3, v2}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v4

    :cond_23
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v17, LX/04pY;->A00:LX/04pZ;

    const/high16 v3, 0x43a00000    # 320.0f

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-static {v3}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v18

    iget-object v13, v0, LX/0eoX;->A09:Ljava/lang/Object;

    iget-object v12, v0, LX/0eoX;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/0eoX;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0eoX;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0eoX;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/0eoX;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0eoX;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0eoX;->A08:Ljava/lang/Object;

    const/16 v20, 0x0

    new-instance v0, LX/0fn2;

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    invoke-direct/range {v19 .. v29}, LX/0fn2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x402d6fe8

    const/16 v25, 0x1

    invoke-static {v1, v0, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v22

    const/high16 v23, 0x6db0000

    const/16 v24, 0x18

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object v15, v1

    move-object/from16 v16, v6

    invoke-static/range {v14 .. v25}, LX/0wAK;->A00(LX/0zdv;LX/1aPl;LX/067b;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2b

    const v0, -0x68ce29cf

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_7

    :cond_24
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :pswitch_7
    check-cast v1, Landroid/view/View;

    check-cast v6, Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x7f0b1d9e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_25

    move-object v2, v1

    :cond_25
    iget-object v7, v0, LX/0eoX;->A00:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v3, v7, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v3, :cond_26

    new-instance v5, LX/0Ws8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Ws8;->A02:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iput-object v2, v5, LX/0Ws8;->A01:Landroid/graphics/drawable/Drawable;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    iput-object v2, v5, LX/0Ws8;->A00:Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0iOh;->A05:Landroid/view/animation/PathInterpolator;

    const/4 v2, 0x4

    new-instance v4, LX/0SqY;

    invoke-direct {v4, v5, v2}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/0Sq6;

    invoke-direct {v2, v5, v3}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0iOh;

    invoke-direct {v3, v2, v4}, LX/0iOh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v7, LX/01vk;->A00:Ljava/lang/Object;

    :cond_26
    check-cast v3, LX/0iOh;

    invoke-virtual {v3, v6}, LX/0iOh;->A00(Ljava/lang/Integer;)V

    iget-object v8, v0, LX/0eoX;->A09:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v5, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v5, :cond_27

    iget-object v7, v0, LX/0eoX;->A08:Ljava/lang/Object;

    iget-object v5, v0, LX/0eoX;->A05:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v4, LX/0SYI;

    invoke-direct {v4, v2, v1, v7, v5}, LX/0SYI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    new-instance v2, LX/0lfa;

    invoke-direct {v2, v5, v7, v3}, LX/0lfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/0iOh;

    invoke-direct {v5, v2, v4}, LX/0iOh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, v8, LX/01vk;->A00:Ljava/lang/Object;

    :cond_27
    check-cast v5, LX/0iOh;

    const/4 v8, 0x0

    if-nez v6, :cond_2c

    move-object v2, v8

    :goto_6
    invoke-virtual {v5, v2}, LX/0iOh;->A00(Ljava/lang/Integer;)V

    iget-object v9, v0, LX/0eoX;->A03:Ljava/lang/Object;

    check-cast v9, LX/01vk;

    iget-object v3, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v3, :cond_28

    iget-object v7, v0, LX/0eoX;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0eoX;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0eoX;->A06:Ljava/lang/Object;

    iget-object v3, v0, LX/0eoX;->A07:Ljava/lang/Object;

    const/4 v11, 0x2

    new-instance v2, LX/0U4N;

    move-object v10, v2

    move-object v12, v3

    move-object v13, v5

    move-object v14, v7

    move-object v15, v4

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0U4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0SyW;

    move-object v12, v5

    move-object v13, v3

    move-object v14, v4

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0iOh;

    invoke-direct {v3, v10, v2}, LX/0iOh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v9, LX/01vk;->A00:Ljava/lang/Object;

    :cond_28
    check-cast v3, LX/0iOh;

    if-eqz v6, :cond_2a

    iget-object v0, v0, LX/0eoX;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aug;

    iget v2, v0, LX/0aug;->A09:I

    iget v1, v0, LX/0aug;->A08:I

    invoke-static {v6}, LX/0FI6;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_29

    move v1, v2

    :cond_29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_2a
    invoke-virtual {v3, v8}, LX/0iOh;->A00(Ljava/lang/Integer;)V

    :cond_2b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    iget-object v2, v0, LX/0eoX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0aug;

    iget v4, v2, LX/0aug;->A0C:I

    iget v3, v2, LX/0aug;->A0B:I

    invoke-static {v6}, LX/0FI6;->A00(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_2d

    move v3, v4

    :cond_2d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
