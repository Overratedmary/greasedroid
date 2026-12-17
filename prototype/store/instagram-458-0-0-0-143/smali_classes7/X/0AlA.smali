.class public abstract LX/0AlA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAD;LX/1aPl;LX/067b;LX/06XH;LX/1aXn;IZZ)V
    .locals 14

    const/4 v12, 0x0

    move-object v8, p0

    invoke-static {p0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x34d8d82

    move-object v9, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_11

    invoke-interface {p1, p0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    const/16 p2, 0x2

    if-eqz v0, :cond_0

    const/16 p2, 0x4

    :cond_0
    or-int p2, p2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_2

    invoke-interface {p1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int p2, p2, v0

    :cond_2
    and-int/lit16 v0, v4, 0x180

    move/from16 v3, p6

    if-nez v0, :cond_4

    invoke-interface {p1, v3}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x80

    if-eqz v1, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int p2, p2, v0

    :cond_4
    and-int/lit16 v0, v4, 0xc00

    move/from16 v2, p7

    if-nez v0, :cond_6

    invoke-interface {p1, v2}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int p2, p2, v0

    :cond_6
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_8

    invoke-interface {p1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int p2, p2, v0

    :cond_8
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v5, p4

    if-nez v0, :cond_a

    invoke-interface {p1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int p2, p2, v0

    :cond_a
    const v10, 0x12493

    and-int v10, v10, p2

    const v0, 0x12492

    const/4 v1, 0x0

    if-eq v10, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    and-int/lit8 v0, p2, 0x1

    invoke-interface {p1, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x616710c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    sget-object v0, LX/0KcJ;->A00:LX/06Jm;

    invoke-interface {p1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cyc;

    if-eqz v1, :cond_f

    if-eqz p6, :cond_f

    const v0, 0x5deb2b65

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p1, v1, v12}, LX/0KcJ;->A00(LX/1aPl;LX/0Cyc;I)V

    move-object v10, v9

    check-cast v10, LX/04iO;

    invoke-static {v10, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_1
    iget-object v0, v1, LX/0Cyc;->A02:LX/0265;

    iget-object v0, v0, LX/0265;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    sget-object v13, LX/06m7;->A00:LX/1aQn;

    if-eqz p7, :cond_e

    iget-object v0, v6, LX/06XH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0KcJ;->A01(LX/0Cyc;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v11, LX/06m7;->A02:LX/1aQn;

    :goto_2
    sget-object v1, LX/06m7;->A01:LX/1aQn;

    new-instance v0, LX/06o5;

    invoke-direct {v0, v13, v11, v1}, LX/06o5;-><init>(LX/1aQn;LX/1aQn;LX/1aQn;)V

    :goto_3
    invoke-interface {v0, v7}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {p1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    const/16 v12, 0x20

    ushr-long p0, v0, v12

    xor-long/2addr v0, p0

    long-to-int v12, v0

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object p0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_12

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v11, 0x0

    goto :goto_2

    :cond_f
    const v0, 0x5dec08e0

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    move-object v10, v9

    check-cast v10, LX/04iO;

    invoke-static {v10, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p6, :cond_10

    if-eqz v1, :cond_d

    goto :goto_1

    :cond_10
    sget-object v0, LX/067b;->A00:LX/04fZ;

    goto :goto_3

    :cond_11
    move/from16 p2, v4

    goto/16 :goto_0

    :cond_12
    invoke-interface {v9}, LX/1aPl;->Hmw()V

    iget-boolean v0, v10, LX/04iO;->A0L:Z

    if-eqz v0, :cond_13

    invoke-interface {v9, p0}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v9, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v0, p2, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v9, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x703cf84

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_13
    invoke-interface {v9}, LX/1aPl;->I0T()V

    goto :goto_4

    :cond_14
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_15
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v9, LX/09k6;

    move/from16 p2, v2

    move p1, v3

    move p0, v4

    move-object v13, v5

    move-object v12, v6

    move-object v11, v7

    move-object v10, v8

    invoke-direct/range {v9 .. v16}, LX/09k6;-><init>(LX/1aAD;LX/067b;LX/06XH;LX/1aXn;IZZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method
