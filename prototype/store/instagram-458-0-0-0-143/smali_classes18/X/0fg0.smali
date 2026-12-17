.class public final LX/0fg0;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0gpk;

.field public final synthetic A0A:LX/0qZ4;

.field public final synthetic A0B:LX/0vxm;

.field public final synthetic A0C:LX/0gv6;

.field public final synthetic A0D:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/1aXn;

.field public final synthetic A0H:LX/02bQ;

.field public final synthetic A0I:LX/02bQ;

.field public final synthetic A0J:LX/02bQ;

.field public final synthetic A0K:LX/02bQ;

.field public final synthetic A0L:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0gpk;LX/0qZ4;LX/0vxm;LX/0gv6;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;)V
    .locals 1

    iput-object p2, p0, LX/0fg0;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0fg0;->A0J:LX/02bQ;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0fg0;->A0G:LX/1aXn;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0fg0;->A0K:LX/02bQ;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0fg0;->A0H:LX/02bQ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0fg0;->A0E:Ljava/lang/String;

    iput-object p11, p0, LX/0fg0;->A0A:LX/0qZ4;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0fg0;->A0L:LX/02bQ;

    iput-object p10, p0, LX/0fg0;->A09:LX/0gpk;

    iput-object p13, p0, LX/0fg0;->A0C:LX/0gv6;

    iput-object p3, p0, LX/0fg0;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, LX/0fg0;->A0B:LX/0vxm;

    iput-object p4, p0, LX/0fg0;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0fg0;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0fg0;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0fg0;->A0I:LX/02bQ;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0fg0;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0fg0;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p14, p0, LX/0fg0;->A0D:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p7, p0, LX/0fg0;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0fg0;->A08:LX/0RU1;

    iput-object p8, p0, LX/0fg0;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x1dac01d0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/0fg0;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_2

    :cond_1
    const/16 v3, 0x130

    invoke-static {v0, v1, v3}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v5

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v2, v2, v6}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v19, LX/04pY;->A01:LX/04pZ;

    iget-object v3, v4, LX/0fg0;->A0J:LX/02bQ;

    move-object/from16 v18, v3

    iget-object v3, v4, LX/0fg0;->A0G:LX/1aXn;

    move-object/from16 v34, v3

    iget-object v3, v4, LX/0fg0;->A0K:LX/02bQ;

    move-object/from16 v17, v3

    iget-object v3, v4, LX/0fg0;->A0H:LX/02bQ;

    move-object/from16 v32, v3

    iget-object v3, v4, LX/0fg0;->A0E:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v13, v4, LX/0fg0;->A0A:LX/0qZ4;

    iget-object v5, v4, LX/0fg0;->A0L:LX/02bQ;

    iget-object v7, v4, LX/0fg0;->A09:LX/0gpk;

    iget-object v6, v4, LX/0fg0;->A0C:LX/0gv6;

    iget-object v3, v4, LX/0fg0;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v31, v3

    iget-object v3, v4, LX/0fg0;->A0B:LX/0vxm;

    move-object/from16 v46, v3

    iget-object v3, v4, LX/0fg0;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 v27, v3

    iget-object v15, v4, LX/0fg0;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v3, v4, LX/0fg0;->A05:Landroidx/compose/runtime/MutableState;

    move-object/from16 v30, v3

    iget-object v3, v4, LX/0fg0;->A0I:LX/02bQ;

    move-object/from16 v29, v3

    iget-object v3, v4, LX/0fg0;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v33, v3

    iget-object v3, v4, LX/0fg0;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v45, v3

    iget-object v3, v4, LX/0fg0;->A0D:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-object/from16 v44, v3

    iget-object v3, v4, LX/0fg0;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v28, v3

    iget-object v12, v4, LX/0fg0;->A08:LX/0RU1;

    iget-object v3, v4, LX/0fg0;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v43, v3

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    const/16 v41, 0x20

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v3, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0, v9, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WG7;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v8, 0x3

    const/4 v3, -0x1

    if-eq v4, v3, :cond_b

    if-eqz v4, :cond_8

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1f

    const/4 v3, 0x2

    if-eq v4, v3, :cond_4

    const v1, 0x782735a0

    invoke-static {v0, v9, v1, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const v3, 0x7827cb14

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137f27

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v28 .. v28}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    move-object/from16 v32, v4

    :cond_5
    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_7

    :cond_6
    const/16 v3, 0x133

    invoke-static {v0, v1, v3}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    shl-int v3, v2, v8

    or-int/lit16 v3, v3, 0xc00

    move-object v11, v0

    move-object/from16 v12, v19

    move-object v14, v4

    move-object/from16 v15, v32

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-static/range {v11 .. v17}, LX/0wkf;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    goto/16 :goto_5

    :cond_8
    const v3, -0x73418a73

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137f72

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    sget-object v3, LX/0WG7;->A05:LX/0WG7;

    iget-object v5, v3, LX/0WG7;->A00:LX/0WL9;

    sget-object v20, LX/0n4U;->A07:LX/0n4U;

    const/4 v10, 0x0

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_9

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_a

    :cond_9
    const/16 v3, 0x131

    invoke-static {v0, v1, v3}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v25, 0x1b0c00

    move-object/from16 v22, v4

    move-object/from16 v23, v34

    move-object/from16 v24, v18

    goto/16 :goto_4

    :cond_b
    const v3, -0x7325ceb9

    invoke-static {v0, v12, v3}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0zcx;

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zcx;

    iget-object v3, v3, LX/0zcx;->A01:LX/0XH5;

    if-eqz v3, :cond_1d

    iget-object v14, v3, LX/0XH5;->A00:Ljava/lang/String;

    :goto_0
    const/16 v18, 0x0

    if-eqz v14, :cond_1b

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_c
    :goto_1
    if-eqz v13, :cond_1a

    iget-object v3, v13, LX/0qZ4;->A02:Ljava/lang/Float;

    move-object/from16 v18, v3

    iget-object v3, v13, LX/0qZ4;->A00:Ljava/lang/Float;

    move-object/from16 v17, v3

    iget-object v3, v13, LX/0qZ4;->A06:Ljava/lang/Float;

    move-object/from16 v16, v3

    iget-object v13, v13, LX/0qZ4;->A05:Ljava/lang/Float;

    :goto_2
    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zcx;

    iget-object v3, v3, LX/0zcx;->A03:LX/0xyk;

    iget-object v3, v3, LX/0xyk;->A02:LX/0mbK;

    move-object/from16 v42, v3

    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0zcx;

    iget-object v3, v3, LX/0zcx;->A00:LX/0WL8;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v39

    invoke-static {v15}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v40

    const/4 v3, 0x0

    move-object v10, v3

    if-nez v5, :cond_17

    const v4, -0x72f6feaf

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v7, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_e

    :cond_d
    const/16 v4, 0x27

    new-instance v5, LX/0eOz;

    invoke-direct {v5, v6, v7, v4}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v31

    invoke-static {v0, v4, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v8, v27

    move-object/from16 v4, v46

    invoke-static {v0, v4, v7, v8, v11}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_f

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_10

    :cond_f
    const/16 v22, 0x4

    new-instance v4, LX/0qnH;

    move-object/from16 v21, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v46

    move-object/from16 v25, v27

    move-object/from16 v26, v6

    move-object/from16 v27, v31

    invoke-direct/range {v21 .. v27}, LX/0qnH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_11

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_12

    :cond_11
    const/16 v6, 0x134

    invoke-static {v0, v15, v6}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v30

    move-object/from16 v6, v29

    invoke-static {v0, v7, v6, v1}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_13

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_14

    :cond_13
    const/16 v26, 0x8

    new-instance v6, LX/0qhs;

    move-object/from16 v21, v6

    move-object/from16 v22, v43

    move-object/from16 v23, v30

    move-object/from16 v24, v1

    move-object/from16 v25, v29

    invoke-direct/range {v21 .. v26}, LX/0qhs;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/02bQ;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v32

    invoke-static {v0, v7, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_15

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_16

    :cond_15
    const/16 v22, 0xe

    new-instance v7, LX/0dsQ;

    move-object/from16 v21, v7

    move-object/from16 v23, v43

    move-object/from16 v24, v1

    move-object/from16 v25, v32

    move-object/from16 v26, v28

    invoke-direct/range {v21 .. v26}, LX/0dsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v38, 0x4000

    const/16 v35, 0x6000

    const/high16 v36, 0x30000000

    move-object/from16 v21, v18

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move/from16 v37, v2

    move-object/from16 v15, v45

    move-object/from16 v16, v0

    move-object/from16 v17, v19

    move-object/from16 v18, v46

    move-object/from16 v19, v42

    invoke-static/range {v15 .. v40}, LX/0wkm;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0vxm;LX/0mbK;LX/0zcx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZ)V

    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_17
    const v3, -0x72f6feae

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    move-object/from16 v3, v30

    invoke-static {v0, v3, v5, v1}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_18

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_19

    :cond_18
    const/16 v26, 0x7

    new-instance v3, LX/0qhs;

    move-object/from16 v21, v3

    move-object/from16 v22, v43

    move-object/from16 v23, v30

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    invoke-direct/range {v21 .. v26}, LX/0qhs;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/02bQ;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :cond_1a
    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1b
    if-eqz v16, :cond_1c

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    move-object/from16 v14, v16

    if-eqz v3, :cond_c

    :cond_1c
    move-object/from16 v14, v18

    goto/16 :goto_1

    :cond_1d
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_1f
    const v3, -0x733804b6

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f137f72

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    sget-object v3, LX/0WG7;->A04:LX/0WG7;

    iget-object v5, v3, LX/0WG7;->A00:LX/0WL9;

    sget-object v20, LX/10aG;->A00:LX/0n4U;

    const/4 v10, 0x0

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_20

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_21

    :cond_20
    const/16 v3, 0x132

    invoke-static {v0, v1, v3}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v4

    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const v25, 0x1b0c00

    move-object/from16 v22, v4

    move-object/from16 v23, v34

    move-object/from16 v24, v17

    :goto_4
    move/from16 v26, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v19

    move-object/from16 v19, v5

    invoke-static/range {v17 .. v26}, LX/109n;->A01(LX/1aPl;LX/067b;LX/0WL9;LX/0n4U;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V

    :goto_5
    invoke-static {v9, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_26

    const v1, -0x72efe73e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface/range {v43 .. v43}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XHQ;

    if-eqz v4, :cond_22

    iget-object v10, v4, LX/0XHQ;->A01:LX/0ZVZ;

    :cond_22
    sget-object v36, LX/03pj;->A4X:LX/03pj;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_24

    :cond_23
    const/16 v3, 0x42

    move-object/from16 v1, v43

    invoke-static {v0, v4, v1, v3}, LX/0D6X;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVW;

    move-result-object v3

    :cond_24
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v40, 0x61c0

    const-string v38, "series_insights_info"

    move-object/from16 v34, v0

    move-object/from16 v35, v10

    move-object/from16 v37, v44

    move-object/from16 v39, v3

    move/from16 v42, v2

    invoke-static/range {v34 .. v42}, LX/0bNu;->A05(LX/1aPl;LX/0ZVZ;LX/03pj;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_7
    invoke-static {v9, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x3c956888

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    const v1, -0x72e8ce5a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7
.end method
