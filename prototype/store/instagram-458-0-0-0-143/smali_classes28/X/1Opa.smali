.class public final LX/1Opa;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0mFy;

.field public final synthetic A07:LX/0ybc;

.field public final synthetic A08:LX/0wAB;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0mFy;LX/0ybc;LX/0wAB;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZZ)V
    .locals 1

    iput-object p8, p0, LX/1Opa;->A07:LX/0ybc;

    iput-object p7, p0, LX/1Opa;->A06:LX/0mFy;

    iput-object p11, p0, LX/1Opa;->A0A:Ljava/util/Map;

    iput-object p12, p0, LX/1Opa;->A0B:Ljava/util/Map;

    iput-object p10, p0, LX/1Opa;->A09:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Opa;->A0H:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1Opa;->A0E:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Opa;->A0F:Z

    iput-object p9, p0, LX/1Opa;->A08:LX/0wAB;

    iput-object p13, p0, LX/1Opa;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/1Opa;->A0D:LX/1aXn;

    iput-object p1, p0, LX/1Opa;->A03:LX/0RU1;

    iput-object p2, p0, LX/1Opa;->A00:LX/0RU1;

    iput-object p3, p0, LX/1Opa;->A02:LX/0RU1;

    iput-object p4, p0, LX/1Opa;->A01:LX/0RU1;

    iput-object p5, p0, LX/1Opa;->A04:LX/0RU1;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Opa;->A0G:Z

    iput-object p6, p0, LX/1Opa;->A05:LX/0RU1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    check-cast v8, LX/067b;

    check-cast v7, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v15, 0x0

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    invoke-static {v9}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2fefce4a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v10, p0

    iget-object v3, v10, LX/1Opa;->A07:LX/0ybc;

    iget-object v6, v10, LX/1Opa;->A06:LX/0mFy;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v14, v3, LX/0ybc;->A09:LX/02bQ;

    goto :goto_0

    :cond_3
    iget-object v14, v3, LX/0ybc;->A06:LX/02bQ;

    goto :goto_0

    :cond_4
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_5
    iget-object v14, v3, LX/0ybc;->A05:LX/02bQ;

    :goto_0
    if-eqz v0, :cond_14

    const/4 v1, 0x1

    if-eq v0, v1, :cond_13

    iget-object v13, v3, LX/0ybc;->A03:LX/0xxk;

    :goto_1
    iget-object v1, v10, LX/1Opa;->A05:LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v37

    iget-object v1, v10, LX/1Opa;->A0A:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    const-string v2, "Required value was null."

    if-eqz v20, :cond_16

    check-cast v20, LX/0kyP;

    iget-object v1, v10, LX/1Opa;->A0B:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_15

    check-cast v16, Landroidx/compose/foundation/lazy/LazyListState;

    const v1, 0x7f130dd7

    invoke-static {v7, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    iget-boolean v1, v3, LX/0ybc;->A0D:Z

    move/from16 v41, v1

    iget-boolean v1, v3, LX/0ybc;->A0B:Z

    move/from16 v42, v1

    iget-boolean v1, v3, LX/0ybc;->A0C:Z

    move/from16 v21, v1

    iget-object v1, v10, LX/1Opa;->A09:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v10, LX/1Opa;->A0H:Z

    move/from16 v19, v1

    iget-boolean v1, v10, LX/1Opa;->A0E:Z

    move/from16 v18, v1

    iget-boolean v1, v10, LX/1Opa;->A0F:Z

    move/from16 v17, v1

    iget-object v1, v10, LX/1Opa;->A08:LX/0wAB;

    move-object/from16 v22, v1

    invoke-interface {v7, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v10, LX/1Opa;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v1, v10, LX/1Opa;->A0D:LX/1aXn;

    invoke-static {v7, v1, v0, v4}, LX/0V88;->A1U(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v4

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_7

    :cond_6
    const/16 v26, 0x7

    new-instance v5, LX/0SQw;

    move-object/from16 v25, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    invoke-direct/range {v25 .. v30}, LX/0SQw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, v10, LX/1Opa;->A03:LX/0RU1;

    invoke-static {v7, v2, v0}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_9

    :cond_8
    const/16 v1, 0x18

    invoke-static {v7, v2, v6, v1}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v4

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/1Opa;->A00:LX/0RU1;

    invoke-static {v7, v2, v0}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_b

    :cond_a
    const/16 v1, 0x19

    invoke-static {v7, v2, v6, v1}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v3

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v11, v10, LX/1Opa;->A02:LX/0RU1;

    invoke-static {v7, v11, v0}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    const/16 v1, 0x2d

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v11, v6, v1}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v11, v10, LX/1Opa;->A01:LX/0RU1;

    invoke-static {v7, v11, v0}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_e

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_f

    :cond_e
    const/16 v1, 0x1a

    invoke-static {v7, v11, v6, v1}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v1

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v11, v10, LX/1Opa;->A04:LX/0RU1;

    invoke-static {v7, v11, v0}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_10

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_11

    :cond_10
    const/16 v0, 0x1b

    invoke-static {v7, v11, v6, v0}, LX/0dzL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzL;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v10, LX/1Opa;->A0G:Z

    shl-int/lit8 v34, v9, 0x18

    const/high16 v9, 0xe000000

    and-int v34, v34, v9

    const/high16 v36, 0x400000

    move-object/from16 v28, v0

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v35, v15

    move/from16 v38, v19

    move/from16 v39, v18

    move/from16 v40, v17

    move/from16 v43, v10

    move/from16 v44, v21

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    move-object/from16 v21, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    invoke-static/range {v16 .. v44}, LX/0zrl;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0xxk;LX/0kyP;LX/0mFy;LX/0wAB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x7609e53e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v13, v3, LX/0ybc;->A00:LX/0xxk;

    goto/16 :goto_1

    :cond_14
    iget-object v13, v3, LX/0ybc;->A01:LX/0xxk;

    goto/16 :goto_1

    :cond_15
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
