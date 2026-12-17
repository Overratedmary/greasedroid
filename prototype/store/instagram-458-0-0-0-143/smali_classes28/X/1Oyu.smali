.class public final LX/1Oyu;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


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

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Oyu;->$t:I

    iput-object p5, p0, LX/1Oyu;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oyu;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oyu;->A02:Ljava/lang/Object;

    iput-object p13, p0, LX/1Oyu;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/1Oyu;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/1Oyu;->A0B:Ljava/lang/Object;

    iput-object p8, p0, LX/1Oyu;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/1Oyu;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/1Oyu;->A05:Ljava/lang/Object;

    iput-object p11, p0, LX/1Oyu;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oyu;->A01:Ljava/lang/Object;

    iput-object p12, p0, LX/1Oyu;->A08:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v11, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    iget v0, v11, LX/1Oyu;->$t:I

    if-eqz v0, :cond_5

    check-cast v2, LX/04rF;

    iget v9, v2, LX/04rF;->A00:F

    check-cast v1, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_0

    invoke-static {v1, v9}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v3, v4, 0x83

    const/16 v0, 0x82

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2ddfda68

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v7, v11, LX/1Oyu;->A03:Ljava/lang/Object;

    check-cast v7, LX/0dUF;

    iget-object v0, v7, LX/0dUF;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v27, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const v0, -0x27b20484    # -9.0592E14f

    invoke-static {v1, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x3173ff25

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v4, v11, LX/1Oyu;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v3

    const/16 v0, 0x30

    invoke-static {v1, v3, v4, v0, v2}, LX/0bPE;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x1e4b1232

    goto/16 :goto_5

    :cond_3
    const v0, -0x27b1d249

    invoke-static {v1, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    invoke-static {v1}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v3, v0, LX/10il;->A03:J

    move-wide/from16 v44, v3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    iget-object v0, v11, LX/1Oyu;->A0A:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/1Oyu;->A04:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/1Oyu;->A06:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/1Oyu;->A09:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/1Oyu;->A02:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/1Oyu;->A00:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/1Oyu;->A01:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/1Oyu;->A05:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function0;

    iget-object v8, v11, LX/1Oyu;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v3, v11, LX/1Oyu;->A0B:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v11, v1, v2}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v15, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v15, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x31725732

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v27

    invoke-static {v1, v0, v2, v5}, LX/0bPE;->A03(LX/1aPl;LX/067b;II)V

    invoke-static {v1, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x45d6ca24

    goto/16 :goto_5

    :cond_5
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v1, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_8

    invoke-static {v1, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, v3, v0

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_6

    invoke-static {v1, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x390c9fe3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v0, v11, LX/1Oyu;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bAn;

    if-nez v12, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x4f9d78b5

    goto/16 :goto_5

    :cond_8
    move v2, v3

    goto :goto_0

    :cond_9
    iget-object v14, v11, LX/1Oyu;->A09:Ljava/lang/Object;

    iget-object v13, v11, LX/1Oyu;->A06:Ljava/lang/Object;

    iget-object v10, v11, LX/1Oyu;->A0B:Ljava/lang/Object;

    iget-object v9, v11, LX/1Oyu;->A07:Ljava/lang/Object;

    iget-object v8, v11, LX/1Oyu;->A04:Ljava/lang/Object;

    iget-object v6, v11, LX/1Oyu;->A05:Ljava/lang/Object;

    iget-object v5, v11, LX/1Oyu;->A0A:Ljava/lang/Object;

    iget-object v4, v11, LX/1Oyu;->A01:Ljava/lang/Object;

    iget-object v0, v11, LX/1Oyu;->A08:Ljava/lang/Object;

    iget-object v3, v11, LX/1Oyu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bcV;

    new-instance v2, LX/1Mre;

    move-object v15, v2

    move/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    invoke-direct/range {v15 .. v27}, LX/1Mre;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x65a03501

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v8

    iget-boolean v0, v3, LX/0bcV;->A0P:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v12, LX/0bAn;->A08:Z

    if-eqz v0, :cond_f

    const v0, 0xda3d73b

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    new-array v2, v7, [Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_a

    const/16 v0, 0x5a

    invoke-static {v1, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_a
    invoke-static {v1, v0, v2}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-ne v6, v10, :cond_c

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0D()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_1
    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_2

    :cond_b
    move-object v3, v5

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :goto_3
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    new-instance v6, LX/049p;

    invoke-direct {v6, v0}, LX/049p;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v6, LX/049p;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v6, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_d

    if-ne v0, v10, :cond_e

    :cond_d
    const/16 v0, 0x48

    invoke-static {v1, v6, v9, v0}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v0

    :cond_e
    invoke-static {v1, v0, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v11, LX/1Oyu;->A02:Ljava/lang/Object;

    check-cast v4, LX/1aAB;

    sget-object v0, LX/106y;->A01:LX/04nK;

    new-instance v3, LX/06o5;

    invoke-direct {v3, v5, v5, v0}, LX/06o5;-><init>(LX/1aQn;LX/1aQn;LX/1aQn;)V

    sget-object v9, LX/106y;->A00:LX/049v;

    sget-object v10, LX/04E3;->A00:LX/04E3;

    const/16 v0, 0x1a

    invoke-static {v8, v0}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v2

    const v0, 0x31148b4c

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const v17, 0x180c00

    const/16 v18, 0x10

    move-object v14, v3

    move-object v15, v5

    move-object v11, v6

    move-object v12, v4

    move-object v13, v1

    invoke-static/range {v9 .. v18}, LX/04H3;->A01(LX/049v;LX/04E3;LX/049p;LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_4

    :cond_f
    const v0, 0xdb6ee17

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v8, v1}, LX/03eN;->A0E(Ljava/lang/Object;)V

    :goto_4
    invoke-static {v1, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x5e588641

    goto/16 :goto_5

    :cond_10
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_11
    invoke-static {v1, v6, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v14, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v1, v12, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v10, LX/03RH;->A00:LX/03RH;

    invoke-virtual {v10, v4}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v1, v10, v2, v5}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v11, v1}, LX/0V9V;->A0T(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v16

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v1, v6, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v1, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v11, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v18

    invoke-static {v1, v13, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v1, v10, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v4, v9}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v9, v7, LX/0dUF;->A0F:Ljava/lang/String;

    iget-object v0, v7, LX/0dUF;->A0E:Ljava/lang/String;

    const/4 v14, 0x4

    move-object/from16 v10, v27

    move-object v11, v9

    move-object v12, v0

    move v13, v2

    move-object v9, v1

    invoke-static/range {v9 .. v14}, LX/0bPE;->A07(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v4}, LX/0U4R;->A1G(LX/1aPl;LX/067b;)V

    iget-boolean v0, v7, LX/0dUF;->A0Q:Z

    xor-int/lit8 v43, v0, 0x1

    const/16 v40, 0x8

    const/16 v42, 0x1000

    move-object/from16 v28, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v8

    move-object/from16 v33, v3

    move-object/from16 v34, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move-object/from16 v37, v23

    move-object/from16 v38, v22

    move-object/from16 v39, v21

    move/from16 v41, v2

    move-object/from16 v27, v1

    invoke-static/range {v27 .. v43}, LX/0bPE;->A06(LX/1aPl;LX/067b;LX/0dUF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {v1, v4}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v2, 0x7f1345d9

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/04pY;->A02:LX/04pZ;

    move-wide/from16 v2, v44

    invoke-static {v8, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v8

    iget-boolean v2, v7, LX/0dUF;->A0P:Z

    if-eqz v2, :cond_12

    const/4 v12, 0x1

    if-eqz v0, :cond_13

    :cond_12
    const/4 v12, 0x0

    :cond_13
    const/high16 v11, 0x30000

    move-object/from16 v10, v26

    move v13, v0

    move-object v7, v1

    invoke-static/range {v7 .. v13}, LX/0duE;->A0I(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v1, v4}, LX/0U4R;->A1E(LX/1aPl;LX/067b;)V

    invoke-static {v6, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x59f55698

    :goto_5
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
