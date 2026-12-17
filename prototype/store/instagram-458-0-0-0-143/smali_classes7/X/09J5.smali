.class public abstract LX/09J5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/05TK;LX/05Gu;LX/02Lc;IIZ)V
    .locals 14

    move-object v10, p1

    move/from16 v5, p7

    const/4 v4, 0x0

    const v0, 0x675375cd

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_1e

    invoke-interface {p0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    :cond_0
    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_2

    invoke-interface {p0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v7, p4

    if-nez v0, :cond_4

    invoke-interface {p0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    move/from16 p5, p6

    and-int/lit8 v13, p6, 0x8

    if-eqz v13, :cond_1c

    or-int/lit16 v2, v2, 0xc00

    :cond_5
    :goto_1
    and-int/lit8 v12, p6, 0x10

    if-eqz v12, :cond_1a

    or-int/lit16 v2, v2, 0x6000

    :cond_6
    :goto_2
    and-int/lit16 v3, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    if-eq v3, v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    and-int/lit8 v0, v2, 0x1

    invoke-interface {p0, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v13, :cond_8

    sget-object v10, LX/067b;->A00:LX/04fZ;

    :cond_8
    if-eqz v12, :cond_9

    const/4 v5, 0x0

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2d16901b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_a
    if-eqz v5, :cond_16

    const v0, -0x1fb2a599

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x21306471

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v12, v13, :cond_c

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/03fQ;->A00:LX/03fQ;

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v12, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    move-object v0, v11

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_15

    const v0, -0x7266a6bc

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_d

    const/16 v0, 0x17

    new-instance v1, LX/0224;

    invoke-direct {v1, v12, v3, v0}, LX/0224;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, LX/1aXn;

    invoke-static {p0, v2, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    :goto_3
    move-object v3, v11

    check-cast v3, LX/04iO;

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x33d26fd2    # -4.549855E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p4, :cond_17

    const v0, 0x29614b95

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {p0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v1, 0x13

    new-instance v0, LX/0T2w;

    invoke-direct {v0, v7, v1}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v7, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object v2, v12

    if-eqz v7, :cond_11

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v8}, LX/01H0;->getKey()Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x514

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/02Lc;->A00:LX/03eL;

    invoke-static {v12, v0, v8, v13, v1}, LX/06t8;->A00(LX/067b;LX/0QlA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/067b;

    move-result-object v12

    :cond_11
    iget-object v0, v9, LX/05TK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, v9, LX/05TK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 p3, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 p3, 0x0

    if-eqz v1, :cond_13

    iget-object v0, v9, LX/05TK;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 p2, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/16 p2, 0x0

    if-nez p3, :cond_14

    const v0, 0x2970de3b

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v0, v2

    :goto_5
    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v10, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v1, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 p0, 0x20

    ushr-long p0, v0, p0

    xor-long/2addr v0, p0

    long-to-int p1, v0

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object p0

    invoke-static {v11, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const v0, 0x296f84c0

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/03HC;->A04(LX/1aPl;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_15
    const v0, -0x72654d60

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_16
    const v0, 0x295e709e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    move-object v3, v11

    check-cast v3, LX/04iO;

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 p4, 0x1

    :cond_17
    const v0, 0x295eef34

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {p0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_19

    :cond_18
    const/16 v1, 0x26

    new-instance v0, LX/0S1T;

    invoke-direct {v0, v9, v8, v1}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v8, v9, v0}, Landroidx/compose/runtime/EffectsKt;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_6

    invoke-interface {p0, v5}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_1b

    const/16 v0, 0x4000

    :cond_1b
    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_5

    invoke-interface {p0, p1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_1d

    const/16 v0, 0x800

    :cond_1d
    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1e
    move v2, v6

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v11}, LX/1aPl;->Hmw()V

    iget-boolean v0, v3, LX/04iO;->A0L:Z

    if-eqz v0, :cond_27

    invoke-interface {v11, v1}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v11, p0, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v11, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v11, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz p3, :cond_21

    const v0, -0x561a59eb

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    if-eqz p4, :cond_20

    const v0, -0x5619f10d

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/0RrT;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Y9v;->A05(LX/1aPl;LX/067b;)V

    :goto_7
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x153a227f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_a

    :cond_20
    const v0, -0x5618c539

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto :goto_7

    :cond_21
    if-eqz p2, :cond_26

    const v0, -0x56176781

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object p0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, p0, :cond_22

    const/16 v0, 0x45

    new-instance v1, LX/0HGu;

    invoke-direct {v1, v0}, LX/0HGu;-><init>(I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-interface {v11, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v11, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_23

    if-ne v1, p0, :cond_24

    :cond_23
    const/16 v0, 0x1e

    new-instance v1, LX/09n2;

    invoke-direct {v1, v9, v8, v0}, LX/09n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v13, :cond_25

    const v0, -0x56137d55

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    const-string/jumbo v0, "message_list_load_failed"

    invoke-static {v11, v2, v0}, LX/0ryX;->A00(LX/1aPl;LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    :goto_9
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 p1, 0x4

    const-wide/16 p2, 0x0

    move-object v12, v2

    move-object v13, v1

    move p0, v4

    invoke-static/range {v11 .. v17}, LX/0s0P;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_8

    :cond_25
    const v0, -0x5611bc8f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_26
    const v0, -0x5610e4c5

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_27
    invoke-interface {v11}, LX/1aPl;->I0T()V

    goto/16 :goto_6

    :cond_28
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_29
    :goto_a
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2a

    const/16 p6, 0x3

    new-instance v0, LX/0M7m;

    move/from16 p7, v5

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move/from16 p4, v6

    move-object v13, v0

    move-object p0, v10

    move-object p1, v7

    invoke-direct/range {v13 .. v21}, LX/0M7m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2a
    return-void
.end method
