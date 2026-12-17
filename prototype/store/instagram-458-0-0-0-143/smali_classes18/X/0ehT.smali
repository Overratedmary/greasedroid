.class public final LX/0ehT;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0zcx;

.field public final synthetic A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/1aXn;

.field public final synthetic A08:LX/02bQ;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0zcx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;LX/1aXn;LX/02bQ;)V
    .locals 1

    iput-object p2, p0, LX/0ehT;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/0ehT;->A08:LX/02bQ;

    iput-object p8, p0, LX/0ehT;->A07:LX/1aXn;

    iput-object p5, p0, LX/0ehT;->A04:LX/0zcx;

    iput-object p7, p0, LX/0ehT;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0ehT;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0ehT;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p6, p0, LX/0ehT;->A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p4, p0, LX/0ehT;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v15, p1

    check-cast v15, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x17425511

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0ehT;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/10Xr;->A00:LX/0vfr;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, LX/0mbJ;->A03:LX/0mbJ;

    invoke-static {v2, v11}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2

    :cond_1
    const/16 v2, 0x28

    invoke-static {v0, v2}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v2

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v2, v9, v9, v4}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mbJ;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v16, 0x0

    if-eqz v3, :cond_9

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6

    const/4 v2, 0x3

    if-eq v3, v2, :cond_15

    const v0, -0x4e514115

    invoke-static {v15, v0, v9}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    const v2, -0x7bd6c324

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f137f74

    invoke-static {v15, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/0WL9;->A1W:LX/0WL9;

    sget-object v16, LX/04pY;->A01:LX/04pZ;

    iget-object v4, v1, LX/0ehT;->A08:LX/02bQ;

    invoke-interface {v15, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_5

    :cond_4
    const/16 v2, 0x2a

    invoke-static {v0, v2}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v2

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0ehT;->A07:LX/1aXn;

    const v23, 0x30c00

    const/16 v24, 0x40

    const/16 v18, 0x0

    goto :goto_0

    :cond_6
    const v2, -0x7bce5b10

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f137f73

    invoke-static {v15, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/0WL9;->A1Q:LX/0WL9;

    sget-object v18, LX/0n4U;->A05:LX/0n4U;

    sget-object v16, LX/04pY;->A01:LX/04pZ;

    iget-object v4, v1, LX/0ehT;->A08:LX/02bQ;

    invoke-interface {v15, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_7

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_8

    :cond_7
    const/16 v2, 0x2b

    invoke-static {v0, v2}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v2

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0ehT;->A07:LX/1aXn;

    const v23, 0x1b0c00

    const/16 v24, 0x0

    :goto_0
    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    invoke-static/range {v15 .. v24}, LX/109n;->A01(LX/1aPl;LX/067b;LX/0WL9;LX/0n4U;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;II)V

    goto/16 :goto_1

    :cond_9
    const v2, -0x7bbd4bb2

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/0ehT;->A04:LX/0zcx;

    iget-object v5, v1, LX/0ehT;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WL8;

    iget-object v6, v2, LX/0zcx;->A01:LX/0XH5;

    iget-object v4, v2, LX/0zcx;->A04:LX/0zdA;

    iget-object v3, v2, LX/0zcx;->A03:LX/0xyk;

    iget-object v2, v2, LX/0zcx;->A02:LX/0yA0;

    invoke-static {v7, v6, v2, v3, v4}, LX/0zcx;->A00(LX/0WL8;LX/0XH5;LX/0yA0;LX/0xyk;LX/0zdA;)LX/0zcx;

    move-result-object v19

    iget-object v13, v1, LX/0ehT;->A06:Ljava/lang/String;

    invoke-interface {v15, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_b

    :cond_a
    const/16 v2, 0xac

    invoke-static {v15, v5, v2}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_c

    const/16 v2, 0x98

    invoke-static {v15, v2}, LX/0D6E;->A11(LX/1aPl;I)LX/08Mc;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v2, 0x47f27900    # 124146.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const v2, 0x46305c00    # 11287.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const v2, 0x46def800    # 28540.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const v2, 0x46b6c400    # 23394.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    iget-object v12, v1, LX/0ehT;->A07:LX/1aXn;

    invoke-interface {v15, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_d

    if-ne v4, v8, :cond_e

    :cond_d
    const/16 v2, 0x2d

    invoke-static {v0, v2}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v4

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v8, :cond_10

    :cond_f
    const/16 v2, 0x2e

    invoke-static {v0, v2}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v3

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_11

    if-ne v2, v8, :cond_12

    :cond_11
    const/16 v2, 0x2f

    invoke-static {v0, v2}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v2

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0ehT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_13

    const/16 v5, 0xab

    invoke-static {v15, v10, v5}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v5

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, LX/0ehT;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    const/16 v37, 0x7e10

    const v34, 0x6db0c00

    const/high16 v35, 0x30000000

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v24, v13

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v12

    move/from16 v36, v9

    move/from16 v38, v9

    move/from16 v39, v9

    invoke-static/range {v14 .. v39}, LX/0wkm;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0vxm;LX/0mbK;LX/0zcx;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZ)V

    goto :goto_1

    :cond_14
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_15
    const v2, -0x4e50ac3d

    invoke-interface {v15, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f137f27

    invoke-static {v15, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/10Xr;->A00:LX/0vfr;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0wkh;->A00(LX/0vfr;)LX/02bQ;

    move-result-object v7

    invoke-interface {v15, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_16

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_17

    :cond_16
    const/16 v2, 0x2c

    invoke-static {v0, v2}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v2

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    const/16 v8, 0xc00

    move-object v3, v15

    move-object v6, v2

    invoke-static/range {v3 .. v9}, LX/0wkf;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;II)V

    :goto_1
    invoke-static {v15, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1a

    const v0, -0x7baeeba8

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    iget-object v4, v1, LX/0ehT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ZVZ;

    sget-object v12, LX/03pj;->A4X:LX/03pj;

    iget-object v2, v1, LX/0ehT;->A05:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_18

    const/16 v0, 0x29

    invoke-static {v4, v0}, LX/0D4I;->A1M(Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v1

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x6dc0

    const/16 v17, 0x20

    const-string v14, "series_insights_info"

    move-object v10, v15

    move-object v13, v2

    move-object v15, v1

    move/from16 v18, v9

    invoke-static/range {v10 .. v18}, LX/0bNu;->A05(LX/1aPl;LX/0ZVZ;LX/03pj;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    invoke-static {v3, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x67d48add

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const v0, -0x7baac0d2

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method
