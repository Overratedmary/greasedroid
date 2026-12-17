.class public abstract LX/100H;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0as8;LX/1aPl;LX/067b;LX/0P04;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 28

    move-object/from16 v7, p2

    const v0, -0x7b35be62

    move-object/from16 v5, p1

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v4, p0

    if-nez v0, :cond_a

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v9, p10

    if-nez v0, :cond_0

    invoke-static {v5, v9}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {v5, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p2, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p1, p6

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v12, p3

    if-nez v0, :cond_5

    const/high16 v0, 0x200000

    invoke-static {v5, v12, v0, v3}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A00(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    move/from16 v15, p9

    and-int/lit16 v2, v15, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, v0, p8

    if-nez v0, :cond_7

    invoke-static {v5, v7}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    const v1, 0x492493

    and-int/2addr v1, v8

    const v0, 0x492492

    const/16 v26, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_8

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x40aa7eea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v5, v7}, LX/0V6V;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static/range {v26 .. v26}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v8, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {v5, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0as8;->A03:Ljava/lang/String;

    invoke-interface {v5, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    sget-object v0, LX/00vC;->A09:LX/00vC;

    new-instance v2, LX/00vE;

    invoke-direct {v2, v0, v11}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/00vE;->A0Y:Z

    const-string v0, "file://"

    invoke-static {v0, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00vE;->A0N:Ljava/lang/String;

    iput-boolean v1, v2, LX/00vE;->A0b:Z

    invoke-virtual {v2}, LX/00vE;->A00()LX/00wH;

    move-result-object v2

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/00wH;

    invoke-interface {v5, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v13

    invoke-static {v13}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v11

    invoke-static {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    :try_start_0
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v13, v1, v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_f
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :goto_1
    invoke-static {v13, v1, v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v1

    :cond_10
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v24

    iget-object v13, v2, LX/00wH;->A0L:Ljava/lang/String;

    iget-wide v0, v4, LX/0as8;->A02:J

    long-to-int v11, v0

    const/16 v27, 0x3f2

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v23, v16

    move/from16 v25, v11

    move-object/from16 v17, v5

    move-object/from16 v22, v13

    invoke-static/range {v16 .. v27}, LX/0ioc;->A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/1aPl;LX/05C2;LX/0gnv;LX/0izZ;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)LX/0j3m;

    move-result-object v1

    invoke-static {v5, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v13

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v5, v1, v13, v0}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_11

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_12

    :cond_11
    new-instance v0, LX/0RcD;

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move/from16 v22, v26

    invoke-direct/range {v17 .. v22}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v5, v0, v1, v10}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v23, v8, 0x6

    const v0, 0xfff0

    and-int v23, v23, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, p2

    move-object/from16 v21, p1

    move-object/from16 v22, p0

    invoke-static/range {v17 .. v23}, LX/100H;->A04(LX/1aPl;LX/0j3m;LX/0P04;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v13, LX/067b;->A00:LX/04fZ;

    iget v0, v4, LX/0as8;->A01:I

    int-to-float v11, v0

    iget v0, v4, LX/0as8;->A00:I

    const/4 v8, 0x1

    if-ge v0, v8, :cond_13

    const/4 v0, 0x1

    :cond_13
    int-to-float v0, v0

    div-float/2addr v11, v0

    const/16 v0, 0x2e

    invoke-static {v13, v11, v0}, LX/0V6V;->A0T(LX/067b;FI)LX/067b;

    move-result-object v13

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, LX/11jl;->A00:LX/11jl;

    invoke-static {v13, v0, v11}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    xor-int/lit8 v27, p10, 0x1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_14

    sget-object v0, LX/0apP;->A00:LX/0apP;

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 v24, 0x180000

    const/16 v25, 0xa8

    const/16 v23, 0x0

    move-object/from16 v21, v16

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v27}, LX/0srH;->A00(LX/1aPl;LX/067b;LX/0j3m;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIIZZ)V

    invoke-static {v6, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x5d65d900

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v26, 0x16

    new-instance v0, LX/1Nrj;

    move-object/from16 v16, v0

    move-object/from16 v17, p2

    move-object/from16 v18, p0

    move-object/from16 v19, v10

    move-object/from16 v20, p1

    move-object/from16 v21, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move/from16 v24, v3

    move/from16 v25, v15

    move/from16 v27, v9

    invoke-direct/range {v16 .. v27}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method

.method public static final A01(LX/0as8;LX/1aPl;LX/067b;LX/0P04;Lkotlin/jvm/functions/Function0;LX/02be;LX/02be;II)V
    .locals 16

    move-object/from16 v8, p2

    const v1, -0x2e918607

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v10, p0

    if-nez v1, :cond_15

    invoke-static {v0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v12, p5

    if-nez v2, :cond_0

    invoke-static {v0, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v14, 0x180

    move-object/from16 v11, p6

    if-nez v2, :cond_1

    invoke-static {v0, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v14, 0xc00

    move-object/from16 v13, p4

    if-nez v2, :cond_2

    invoke-static {v0, v13}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v14, 0x6000

    const/16 v7, 0x4000

    const v5, 0x8000

    move-object/from16 v9, p3

    if-nez v2, :cond_3

    invoke-static {v0, v9, v14, v5}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A03(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v15, p8

    and-int/lit8 v4, p8, 0x20

    const/high16 v2, 0x30000

    if-nez v4, :cond_4

    and-int v2, v2, p7

    if-nez v2, :cond_5

    invoke-static {v0, v8}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v1

    const v2, 0x12492

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v4, :cond_6

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x2e5bc7af

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_9

    :cond_8
    iget v2, v12, LX/05QA;->A00:I

    iget v6, v12, LX/05QA;->A01:I

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p2

    int-to-long v2, v6

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p4

    const-string p1, "selection"

    new-instance v2, LX/0apA;

    move-object/from16 p0, v2

    invoke-direct/range {p0 .. p5}, LX/0apA;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v0, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_b

    :cond_a
    const/16 v2, 0x7c

    invoke-static {v0, v3, v2}, LX/0D6X;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0T5h;

    move-result-object v6

    :cond_b
    invoke-static {v0, v6, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_d

    :cond_c
    const/16 v2, 0x58d

    invoke-static {v0, v4, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v3, 0xe000

    and-int/2addr v3, v1

    if-eq v3, v7, :cond_e

    and-int v3, v1, v5

    if-eqz v3, :cond_13

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_e
    const/4 v3, 0x1

    :goto_1
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_10

    :cond_f
    const/16 v3, 0x1d

    new-instance v4, LX/0BKE;

    invoke-direct {v4, v9, v3}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/11jl;->A00:LX/11jl;

    invoke-static {v6, v3, v5}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object p2

    and-int/lit16 v1, v1, 0x1f8e

    const/16 p8, 0x0

    move-object/from16 p0, v10

    move-object/from16 p1, v0

    move-object/from16 p3, v2

    move-object/from16 p4, v13

    move-object/from16 p5, v4

    move/from16 p7, v1

    invoke-static/range {p0 .. p8}, LX/0za0;->A01(LX/0as8;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02be;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x262630df

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p0, 0x49

    new-instance v7, LX/1Ntz;

    invoke-direct/range {v7 .. v16}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const/4 v3, 0x0

    goto :goto_1

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_15
    move v1, v14

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0P04;LX/0PLO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 42

    move-object/from16 v29, p1

    move-object/from16 v28, p4

    const/4 v10, 0x0

    move-object/from16 v3, p3

    move-object/from16 p1, p5

    move-object/from16 v0, p1

    invoke-static {v10, v3, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/4 v9, 0x2

    move-object/from16 v4, p2

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x519dab11

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_b

    invoke-static {v0, v3, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_1

    invoke-static {v0, v4, v11}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 p6, p7

    and-int/lit8 v6, p7, 0x8

    if-eqz v6, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v6, :cond_4

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_4
    if-eqz v5, :cond_5

    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x368aa9d9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v5, v28

    move-object/from16 v2, v17

    invoke-static {v5, v2}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v6, :cond_7

    const/16 v5, 0x31

    new-instance v2, LX/0D9d;

    invoke-direct {v2, v8, v7, v5}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v5, v26

    if-ne v5, v6, :cond_8

    const/16 v5, 0x58a

    invoke-static {v0, v7, v5}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v26

    :cond_8
    check-cast v26, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v29 .. v29}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v7

    const/16 v41, 0x0

    invoke-static {v5, v7, v8}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v5

    invoke-static {v0, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    const/16 p5, 0x20

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v25, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v7, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v2, v11, 0x6000

    if-nez v2, :cond_3

    invoke-static/range {v28 .. v28}, LX/0V87;->A0P(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v0, v2}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v2, v11, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_b
    move v1, v11

    goto/16 :goto_0

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_d
    move-object/from16 v7, v25

    invoke-static {v0, v5, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v24, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v7, v24

    invoke-static {v0, v13, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v23

    move-object/from16 v7, v23

    invoke-static {v0, v12, v7, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v21

    invoke-static {v0, v8, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v13, LX/03RH;->A00:LX/03RH;

    const v7, 0x5a681f7d

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const v7, 0x7f1355e1

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v8, 0x7f080e13

    and-int/lit16 v7, v1, 0x380

    move/from16 p7, v7

    const/16 v14, 0x100

    if-eq v7, v14, :cond_e

    and-int/lit16 v7, v1, 0x200

    if-eqz v7, :cond_29

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    :cond_e
    const/4 v15, 0x1

    :goto_3
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v15, :cond_f

    if-ne v7, v6, :cond_10

    :cond_f
    const/16 v7, 0x17

    invoke-static {v0, v4, v7}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v7

    :cond_10
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8, v9}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v32

    const v7, 0x7f1355e3

    if-eqz v16, :cond_11

    const v7, 0x7f1355de

    :cond_11
    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v8, v28

    move-object/from16 v7, v19

    if-ne v8, v7, :cond_28

    const v7, 0x5a6fdf3e

    invoke-static {v0, v12, v7}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    move/from16 v7, p7

    if-eq v7, v14, :cond_12

    and-int/lit16 v7, v1, 0x200

    if-eqz v7, :cond_27

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    :cond_12
    const/4 v7, 0x1

    :goto_4
    or-int/2addr v8, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_13

    if-ne v7, v6, :cond_14

    :cond_13
    const/16 v7, 0x18

    new-instance v9, LX/0BOD;

    invoke-direct {v9, v4, v7}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v8, v17

    move/from16 v7, v27

    invoke-static {v8, v12, v9, v7}, LX/14zw;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/02bR;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, LX/02bQ;

    invoke-static {v5, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    const/16 v36, 0x14

    move-object/from16 v30, v0

    move-object/from16 v31, v41

    move-object/from16 v34, v7

    move/from16 v35, v10

    move/from16 v37, v10

    invoke-static/range {v30 .. v37}, LX/10jb;->A01(LX/1aPl;LX/067b;LX/0c0Y;Ljava/lang/String;LX/02bQ;IIZ)V

    const v7, 0x7f1355e2

    if-eqz v16, :cond_15

    const v7, 0x7f1355dd

    :cond_15
    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v32

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v34

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    const/4 v8, 0x0

    invoke-static/range {v18 .. v18}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v17, 0x41800000    # 16.0f

    move/from16 v7, v17

    invoke-static {v12, v8, v8, v8, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v31

    invoke-static/range {v30 .. v35}, LX/04oV;->A1q(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v7, v3, LX/0PLO;->A02:LX/0as8;

    move-object/from16 v16, v7

    if-nez v7, :cond_18

    const v1, 0x5a7ecfbf

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v13, v0, v9}, LX/0TU7;->A1F(LX/03RH;LX/1aPl;LX/067b;)V

    invoke-static {v5, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    move/from16 v1, v27

    invoke-static {v5, v10, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x1004fa1

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_16
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p7, 0x77

    new-instance v0, LX/1Nya;

    move-object/from16 v41, v0

    move-object/from16 p0, v29

    move-object/from16 p2, v4

    move-object/from16 p3, v3

    move-object/from16 p4, v28

    move/from16 p5, v11

    invoke-direct/range {v41 .. v49}, LX/1Nya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_17
    return-void

    :cond_18
    const v7, 0x5a7fde07

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v7, v18

    invoke-static {v13, v9, v7}, LX/0V63;->A0X(LX/03RH;LX/067b;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v10}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v7, v25

    invoke-static {v0, v5, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v24

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v23

    invoke-static {v0, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v22

    move-object/from16 v7, v21

    invoke-static {v0, v7, v12, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v20

    invoke-static {v0, v8, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v7, v3, LX/0PLO;->A07:Z

    move v15, v7

    iget-object v12, v3, LX/0PLO;->A04:Ljava/lang/Integer;

    const/high16 v8, 0x3f100000    # 0.5625f

    move/from16 v7, v27

    invoke-static {v9, v8, v7}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v32

    shl-int/lit8 v8, v1, 0xc

    const/high16 v7, 0x70000

    and-int/2addr v7, v8

    const v13, 0xc06c00

    or-int/2addr v7, v13

    invoke-static {v8, v7}, LX/0TU7;->A0N(II)I

    move-result v38

    move-object/from16 v30, v16

    move-object/from16 v31, v0

    move-object/from16 v33, v4

    move-object/from16 v34, v12

    move-object/from16 v35, v2

    move-object/from16 v36, v26

    move-object/from16 v37, p1

    move/from16 v39, v10

    move/from16 v40, v15

    invoke-static/range {v30 .. v40}, LX/100H;->A00(LX/0as8;LX/1aPl;LX/067b;LX/0P04;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    move/from16 v2, v27

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v16

    iget-wide v7, v2, LX/0as8;->A02:J

    move/from16 v2, p7

    if-eq v2, v14, :cond_19

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_26

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_19
    const/4 v12, 0x1

    :goto_8
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_1a

    if-ne v2, v6, :cond_1b

    :cond_1a
    const/16 v2, 0x19

    invoke-static {v0, v4, v2}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v2

    :cond_1b
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v34, v1, 0x70

    const/16 v35, 0x10

    move-object/from16 v30, v0

    move-object/from16 v31, v41

    move-object/from16 v32, p1

    move-object/from16 v33, v2

    move-wide/from16 v36, v7

    move/from16 v38, v15

    invoke-static/range {v30 .. v38}, LX/100H;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V

    iget v7, v3, LX/0PLO;->A01:I

    iget v2, v3, LX/0PLO;->A00:I

    invoke-static {v7, v2}, LX/0T75;->A1N(II)LX/02be;

    move-result-object p2

    iget-object v2, v3, LX/0PLO;->A05:LX/02be;

    shl-int/lit8 p4, v1, 0x6

    const v7, 0xfc00

    and-int p4, p4, v7

    move-object/from16 v39, v16

    move-object/from16 v40, v0

    move-object/from16 p0, v4

    move-object/from16 p3, v2

    invoke-static/range {v39 .. v47}, LX/100H;->A01(LX/0as8;LX/1aPl;LX/067b;LX/0P04;Lkotlin/jvm/functions/Function0;LX/02be;LX/02be;II)V

    move/from16 v2, v17

    invoke-static {v0, v9, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    move/from16 v2, p7

    if-eq v2, v14, :cond_1c

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_25

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_1c
    const/4 v7, 0x1

    :goto_9
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_1d

    if-ne v2, v6, :cond_1e

    :cond_1d
    const/16 v2, 0x1a

    invoke-static {v0, v4, v2}, LX/0339;->A0y(LX/1aPl;Ljava/lang/Object;I)LX/0BOD;

    move-result-object v2

    :cond_1e
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v7, 0x7f1355e0

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v18 .. v18}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v31

    iget-object v7, v3, LX/0PLO;->A02:LX/0as8;

    if-eqz v7, :cond_1f

    iget-boolean v7, v3, LX/0PLO;->A06:Z

    const/16 v38, 0x1

    if-eqz v7, :cond_20

    :cond_1f
    const/16 v38, 0x0

    :cond_20
    sget-object v7, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v7, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v32

    iget-boolean v8, v3, LX/0PLO;->A06:Z

    const/16 v37, 0x1e14

    const/4 v12, 0x0

    const v36, 0xc00c00

    move-object/from16 v33, v19

    move-object/from16 v35, v2

    move/from16 v39, v8

    invoke-static/range {v30 .. v39}, LX/0ctE;->A08(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v0, v9}, LX/0D59;->A18(LX/1aPl;LX/067b;)V

    move/from16 v2, p7

    if-eq v2, v14, :cond_21

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_22

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_21
    const/4 v12, 0x1

    :cond_22
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_23

    if-ne v1, v6, :cond_24

    :cond_23
    const/16 v2, 0x1b

    new-instance v1, LX/0BOD;

    invoke-direct {v1, v4, v2}, LX/0BOD;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f1355e4

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v18 .. v18}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v31

    xor-int/lit8 v37, v8, 0x1

    invoke-virtual {v7, v0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v32

    move-object/from16 v35, v1

    invoke-static/range {v30 .. v37}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    move/from16 v1, v17

    invoke-static {v0, v9, v1}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    goto/16 :goto_6

    :cond_25
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_26
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_27
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_28
    const v7, 0x5a7545c5

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_29
    const/4 v15, 0x0

    goto/16 :goto_3
.end method

.method public static final A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 21

    move-object/from16 v10, p1

    const v0, 0x77eba18

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v8, p8

    if-nez v0, :cond_8

    invoke-static {v5, v8}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v16, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 v13, p6

    if-nez v0, :cond_1

    invoke-static {v5, v13, v14}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v15, p3

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v19, p5

    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_4

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6dde570f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    const/16 v1, 0x3c

    new-instance v7, LX/0vbu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00Aj;

    invoke-direct {v0, v1}, LX/00Aj;-><init>(I)V

    iput-object v0, v7, LX/0vbu;->A01:LX/00Aj;

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0vbu;->A00:J

    invoke-static {v5, v7}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0vbu;

    invoke-static/range {v16 .. v16}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    invoke-static {v13, v14}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v11, v0

    int-to-long v0, v11

    invoke-virtual {v9, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-virtual {v7, v2, v3, v0, v1}, LX/0vbu;->A01(JJ)Ljava/lang/String;

    move-result-object p6

    const/16 p5, 0x0

    invoke-static {v5}, LX/0xcd;->A00(LX/1aPl;)LX/0nfR;

    move-result-object v9

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0A(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0Q(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static/range {p5 .. p5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v10}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_8
    move v6, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v3, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    if-eqz p8, :cond_a

    sget-object v20, LX/0m9i;->A03:LX/0m9i;

    :goto_2
    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v2}, LX/0T83;->A0c(LX/05Ak;LX/067b;)LX/067b;

    move-result-object p1

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v6, v0}, LX/0T75;->A0E(II)I

    move-result p4

    move-object/from16 p2, v15

    invoke-static/range {v20 .. v26}, LX/0was;->A00(LX/0m9i;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iget-wide v0, v9, LX/0nfR;->A00:J

    iget-object v6, v9, LX/0nfR;->A01:LX/04nX;

    invoke-static {v3, v2}, LX/0T83;->A0a(LX/05Ak;LX/067b;)LX/067b;

    move-result-object p4

    move-object/from16 p5, v6

    move-wide/from16 p7, v0

    move-object/from16 p3, v5

    invoke-static/range {p3 .. p8}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x12f9b627

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    sget-object v20, LX/0m9i;->A02:LX/0m9i;

    goto :goto_2

    :cond_b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v20, 0x3

    new-instance v0, LX/1MaS;

    move-wide/from16 p0, v13

    move/from16 p2, v8

    move/from16 v18, v4

    move-object/from16 v17, v10

    move-object v14, v0

    invoke-direct/range {v14 .. v23}, LX/1MaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0j3m;LX/0P04;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    const v0, 0x4cc91840

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move-object p0, p1

    if-nez v0, :cond_c

    invoke-static {v6, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object v4, p3

    if-nez v0, :cond_0

    invoke-static {v6, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object v3, p4

    if-nez v0, :cond_1

    invoke-static {v6, p4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object v2, p5

    if-nez v0, :cond_2

    invoke-static {v6, p5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object v5, p2

    if-nez v0, :cond_3

    invoke-static {v6, p2, v1}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    and-int/lit16 v8, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7f953057

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v6, p3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    invoke-static {v6, p4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p3

    invoke-static {v6, p5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    invoke-static {v6, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    new-array v8, v7, [Ljava/lang/Object;

    invoke-interface {v6, p4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_6

    :cond_5
    const/16 v0, 0x58b

    invoke-static {v6, p4, v0}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v7

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v9, 0xe

    invoke-static {v6, p0, v7, v8, v0}, LX/0srI;->A00(LX/1aPl;LX/0j3m;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-static {v6, p4, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, p1, p2, p3, v0}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/4 p5, 0x0

    const/16 p6, 0x6

    new-instance v9, LX/0RcT;

    invoke-direct/range {v9 .. v16}, LX/0RcT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v6, v9, p0}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x523b951a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p3, 0x34

    new-instance v6, LX/1Noi;

    move-object v9, p0

    move p2, v1

    move-object p0, v3

    move-object p1, v4

    move-object v8, v5

    move-object v7, v2

    invoke-direct/range {v6 .. v13}, LX/1Noi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v9, v1

    goto/16 :goto_0
.end method
