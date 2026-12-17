.class public final LX/1Oox;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/0d4D;

.field public final synthetic A0C:LX/0qbL;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:LX/0jcM;

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0d4D;LX/0qbL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/0jcM;FFJZ)V
    .locals 2

    move/from16 v0, p14

    iput v0, p0, LX/1Oox;->A01:F

    iput-object p9, p0, LX/1Oox;->A0B:LX/0d4D;

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/1Oox;->A02:J

    iput-object p11, p0, LX/1Oox;->A0D:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Oox;->A0G:Z

    move/from16 v0, p15

    iput v0, p0, LX/1Oox;->A00:F

    iput-object p1, p0, LX/1Oox;->A0A:LX/0RU1;

    iput-object p2, p0, LX/1Oox;->A09:LX/0RU1;

    iput-object p3, p0, LX/1Oox;->A05:LX/0RU1;

    iput-object p4, p0, LX/1Oox;->A08:LX/0RU1;

    iput-object p5, p0, LX/1Oox;->A06:LX/0RU1;

    iput-object p6, p0, LX/1Oox;->A04:LX/0RU1;

    iput-object p7, p0, LX/1Oox;->A07:LX/0RU1;

    iput-object p8, p0, LX/1Oox;->A03:LX/0RU1;

    iput-object p13, p0, LX/1Oox;->A0F:LX/0jcM;

    iput-object p10, p0, LX/1Oox;->A0C:LX/0qbL;

    iput-object p12, p0, LX/1Oox;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    check-cast v2, LX/1aRl;

    check-cast v9, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v25, 0x0

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6dc0d428

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v2}, LX/0dSg;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v8, v0

    move-object/from16 v10, p0

    iget v7, v10, LX/1Oox;->A01:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v0, v7, v3

    sub-float/2addr v8, v0

    const/high16 v24, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v24

    if-gez v0, :cond_2

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_2
    iget-object v2, v10, LX/1Oox;->A0B:LX/0d4D;

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v5, 0x40400000    # 3.0f

    mul-float v0, v5, v3

    sub-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0d4D;->H4W(F)I

    move-result v14

    const/4 v3, 0x1

    invoke-static {v14, v3}, LX/0C37;->A05(II)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v8, v0

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v4

    const/16 v0, 0x18

    if-ge v4, v3, :cond_b

    const/4 v4, 0x1

    :cond_3
    :goto_0
    iget-wide v0, v10, LX/1Oox;->A02:J

    new-instance v6, LX/0VhY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0VhY;->A00:F

    iput v8, v6, LX/0VhY;->A01:F

    iput-wide v0, v6, LX/0VhY;->A02:J

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v10, LX/1Oox;->A0D:Ljava/lang/String;

    iget-boolean v12, v10, LX/1Oox;->A0G:Z

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x74a7fd65

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v9, v13}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v9, v0, v1}, LX/0V95;->A1R(LX/1aPl;J)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-static {v9, v4}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v2

    or-int/2addr v2, v11

    invoke-static {v9, v14}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v11

    or-int/2addr v11, v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_5

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v11, :cond_7

    :cond_5
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    const/4 v15, 0x0

    :cond_6
    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    if-lt v15, v4, :cond_6

    move-object v11, v9

    check-cast v11, LX/04iO;

    invoke-virtual {v11, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v9, v12}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v9, v13}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v9, v4}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v11

    invoke-static {v9, v12, v15, v11}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-static {v9, v0, v1}, LX/0V95;->A1R(LX/1aPl;J)Z

    move-result v11

    or-int/2addr v15, v11

    invoke-static {v9, v14}, LX/0V95;->A1Q(LX/1aPl;I)Z

    move-result v11

    invoke-static {v9, v2, v15, v11}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_8

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v15, :cond_9

    :cond_8
    const/16 v17, 0x0

    new-instance v11, LX/0ib1;

    move-object v15, v2

    move-object/from16 v16, v13

    move/from16 v18, v4

    move/from16 v19, v14

    move-wide/from16 v20, v0

    move-object v13, v11

    move-object v14, v12

    invoke-direct/range {v13 .. v21}, LX/0ib1;-><init>(LX/0RU1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;LX/0NAF;IIJ)V

    invoke-interface {v9, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v9, v11, v2}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x64249147

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    sget-object v23, LX/067b;->A00:LX/04fZ;

    sget-object v14, LX/04pY;->A01:LX/04pZ;

    invoke-static {v14, v5}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v5

    move/from16 v0, v25

    invoke-static {v9, v0}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v9, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v9

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    if-le v4, v0, :cond_3

    const/16 v4, 0x18

    goto/16 :goto_0

    :cond_c
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_d
    const v0, -0x5a20a5f1

    invoke-static {v9, v0}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v0

    invoke-static {v9, v14, v15, v0}, LX/03Jv;->A0A(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    :goto_1
    invoke-static {v5, v1}, LX/0V63;->A0E(LX/04iO;I)I

    move-result v1

    if-lt v1, v4, :cond_14

    move/from16 v0, v25

    invoke-static {v5, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v7, v3}, LX/0D59;->A0j(LX/04iO;FZ)Ljava/lang/Float;

    move-result-object v1

    iget v0, v10, LX/1Oox;->A00:F

    move/from16 v18, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v17, 0x3

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v15, v10, LX/1Oox;->A0A:LX/0RU1;

    invoke-interface {v9, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v18

    invoke-static {v9, v7, v0, v2, v1}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v0

    iget-object v13, v10, LX/1Oox;->A09:LX/0RU1;

    invoke-static {v9, v13, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v12, v10, LX/1Oox;->A05:LX/0RU1;

    invoke-static {v9, v12, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, v10, LX/1Oox;->A08:LX/0RU1;

    invoke-static {v9, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v10, LX/1Oox;->A06:LX/0RU1;

    invoke-static {v9, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v10, LX/1Oox;->A04:LX/0RU1;

    invoke-static {v9, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v10, LX/1Oox;->A07:LX/0RU1;

    invoke-static {v9, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v10, LX/1Oox;->A03:LX/0RU1;

    invoke-static {v9, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    new-instance v0, LX/0YBj;

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v6

    move/from16 v36, v7

    move/from16 v37, v18

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v37}, LX/0YBj;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0VhY;FF)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v1, v16

    invoke-static {v14, v0, v1}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v9, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v10, LX/1Oox;->A0F:LX/0jcM;

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v7, v8, v1, v0}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v0

    iget-object v11, v10, LX/1Oox;->A0C:LX/0qbL;

    invoke-static {v9, v11, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v10, LX/1Oox;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_11

    :cond_10
    new-instance v10, LX/1Liq;

    move-object v12, v1

    move-object v13, v6

    move-object v14, v3

    move v15, v7

    move/from16 v16, v8

    invoke-direct/range {v10 .. v17}, LX/1Liq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-interface {v9, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    move/from16 v0, v25

    invoke-static {v9, v2, v10, v0}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x4bdf8072

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    move-object/from16 v0, v22

    invoke-static {v9, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v21

    invoke-static {v9, v12, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v9, v11, v12, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04sO;->A00:LX/04sO;

    const v0, -0x69a5c005

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    :cond_14
    move-object/from16 v15, v23

    move/from16 v13, v24

    move-object/from16 v0, v18

    invoke-virtual {v0, v15, v13, v3}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-interface {v0, v14}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static/range {v25 .. v25}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v17

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v22

    invoke-static {v9, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v9, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v20

    move/from16 v0, v17

    invoke-static {v9, v11, v15, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v9, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0qPG;

    if-nez v15, :cond_d

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v16

    const/4 v13, 0x1

    :goto_3
    move/from16 v0, v16

    if-ge v13, v0, :cond_15

    sub-int v0, v1, v13

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0qPG;

    if-nez v15, :cond_d

    add-int v0, v1, v13

    invoke-static {v2, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0qPG;

    if-nez v15, :cond_d

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_15
    const v0, -0x5a20a5f2

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1
.end method
