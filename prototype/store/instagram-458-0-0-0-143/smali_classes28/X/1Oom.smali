.class public final LX/1Oom;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0yef;

.field public final synthetic A05:LX/0ip8;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/Map;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/1aXn;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:LX/1aXn;

.field public final synthetic A0D:LX/1aXn;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0yef;LX/0ip8;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 1

    iput-object p4, p0, LX/1Oom;->A04:LX/0yef;

    iput-object p2, p0, LX/1Oom;->A03:LX/0RU1;

    iput-object p7, p0, LX/1Oom;->A07:Ljava/util/Map;

    move/from16 v0, p16

    iput v0, p0, LX/1Oom;->A00:I

    iput-object p5, p0, LX/1Oom;->A05:LX/0ip8;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/1Oom;->A0G:Z

    iput-object p1, p0, LX/1Oom;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/1Oom;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/1Oom;->A0D:LX/1aXn;

    iput-object p14, p0, LX/1Oom;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object p11, p0, LX/1Oom;->A0A:LX/1aXn;

    iput-object p12, p0, LX/1Oom;->A0C:LX/1aXn;

    iput-object p13, p0, LX/1Oom;->A0B:LX/1aXn;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Oom;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/1Oom;->A02:LX/0RU1;

    iput-object p8, p0, LX/1Oom;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/1Oom;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v0, p2

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/16 v18, 0x0

    move-object/from16 v2, p1

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v17, 0x1

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x45c76771

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/0xla;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0oIy;

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1Oom;->A04:LX/0yef;

    iget-object v5, v2, LX/0yef;->A09:Ljava/lang/String;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_2

    :cond_1
    invoke-static {v6, v5}, LX/0ynk;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/util/Map;

    iget-object v4, v7, LX/0oIy;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-static {v0, v2, v4}, LX/0xgu;->A00(LX/1aPl;LX/0yef;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;)LX/0o28;

    move-result-object v9

    iget-object v4, v3, LX/1Oom;->A03:LX/0RU1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v5, v4}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v4, 0x31a75d1f

    invoke-interface {v0, v4, v7}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v4, v2, LX/0yef;->A0E:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v2, LX/0yef;->A0D:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v3, LX/1Oom;->A07:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    invoke-virtual {v2}, LX/0yef;->A00()LX/0mbZ;

    move-result-object v7

    :cond_3
    sget-object v4, LX/0mbZ;->A05:LX/0mbZ;

    invoke-static {v7, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    iget v4, v3, LX/1Oom;->A00:I

    iget-object v7, v3, LX/1Oom;->A05:LX/0ip8;

    iget-object v8, v7, LX/0ip8;->A04:LX/02bQ;

    move/from16 v7, v18

    invoke-static {v8, v7}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v7

    invoke-static {v4, v7}, LX/0BQa;->A1Z(II)Z

    move-result v38

    iget-boolean v7, v3, LX/1Oom;->A0G:Z

    if-eqz v7, :cond_4

    const/high16 v33, 0x41a00000    # 20.0f

    if-eqz v4, :cond_5

    :cond_4
    const/high16 v33, 0x41800000    # 16.0f

    :cond_5
    iget-object v7, v2, LX/0yef;->A08:Ljava/lang/String;

    move-object/from16 v24, v7

    iget-object v7, v3, LX/1Oom;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v3, LX/1Oom;->A06:Ljava/lang/String;

    if-eqz v10, :cond_1d

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    :cond_6
    const/16 v40, 0x1

    :goto_0
    iget-object v8, v3, LX/1Oom;->A0D:LX/1aXn;

    invoke-static {v0, v8, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v7, :cond_7

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v7, v16

    if-ne v7, v10, :cond_8

    :cond_7
    const/16 v7, 0x5f

    invoke-static {v0, v2, v8, v7}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v16

    :cond_8
    check-cast v16, Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, LX/1Oom;->A0F:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v8, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v4, v7}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_9

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v7, :cond_a

    :cond_9
    const/16 v7, 0x14

    invoke-static {v0, v8, v2, v4, v7}, LX/0V73;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0oy3;

    move-result-object v15

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, LX/1Oom;->A0A:LX/1aXn;

    invoke-static {v0, v8, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v4, v7}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_c

    :cond_b
    const/16 v7, 0x27

    invoke-static {v0, v8, v2, v4, v7}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v14

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/1Oom;->A0C:LX/1aXn;

    invoke-static {v0, v8, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v4, v7}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_e

    :cond_d
    const/16 v7, 0x28

    invoke-static {v0, v8, v2, v4, v7}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v13

    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v8, v3, LX/1Oom;->A0B:LX/1aXn;

    invoke-static {v0, v8, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v4, v7}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_10

    :cond_f
    const/16 v7, 0x29

    invoke-static {v0, v8, v2, v4, v7}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v10

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v7, v3, LX/1Oom;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v7, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0, v4, v8}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_11

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_12

    :cond_11
    const/16 v8, 0x15

    invoke-static {v0, v7, v2, v4, v8}, LX/0V73;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0oy3;

    move-result-object v8

    :cond_12
    check-cast v8, Lkotlin/jvm/functions/Function1;

    if-nez v9, :cond_1a

    const v7, 0x35442c2

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    :goto_1
    move/from16 v7, v18

    invoke-static {v0, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    if-eqz v9, :cond_13

    iget-boolean v9, v9, LX/0o28;->A01:Z

    const/16 v41, 0x1

    move/from16 v7, v17

    if-eq v9, v7, :cond_14

    :cond_13
    const/16 v41, 0x0

    :cond_14
    iget-object v7, v3, LX/1Oom;->A02:LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v42

    iget-object v9, v3, LX/1Oom;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_15

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_16

    :cond_15
    const/16 v7, 0x7f

    invoke-static {v0, v2, v9, v7}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v7

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v44, LX/067b;->A00:LX/04fZ;

    sget-object v46, Lcom/meta/hatch/analytics/HatchOrigin;->A06:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v49, LX/0mk3;->A05:LX/0mk3;

    sget-object v47, LX/0nB1;->A0a:LX/0nB1;

    sget-object v45, LX/0nB8;->A1z:LX/0nB8;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    iget-object v4, v3, LX/1Oom;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_17

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_18

    :cond_17
    const/16 v3, 0x80

    invoke-static {v0, v2, v4, v3}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v3

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v58, 0x6

    const/16 v59, 0xd24

    const/16 v23, 0x0

    const-wide/16 v60, 0x0

    const v56, 0x3f666666    # 0.9f

    const v57, 0x361b6

    move-object/from16 v43, v0

    move-object/from16 v48, v23

    move-object/from16 v51, v23

    move-object/from16 v52, v23

    move-object/from16 v53, v23

    move-object/from16 v54, v1

    move-object/from16 v55, v3

    invoke-static/range {v43 .. v61}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v2

    const-string v1, "hatch-idea-row-"

    invoke-static {v2, v1, v5}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v20

    const v34, 0xc00180

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v16

    move-object/from16 v31, v15

    move-object/from16 v32, v8

    move/from16 v35, v18

    move/from16 v36, v18

    move/from16 v39, v17

    move-object/from16 v19, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    invoke-static/range {v19 .. v42}, LX/0bOK;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZZZ)V

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x65a68eba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const v6, 0x35442c3

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v11, v1, v9}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_1c

    :cond_1b
    const/16 v6, 0x27

    invoke-static {v0, v1, v11, v9, v6}, LX/0V6V;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzR;

    move-result-object v6

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_1d
    const/16 v40, 0x0

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2
.end method
