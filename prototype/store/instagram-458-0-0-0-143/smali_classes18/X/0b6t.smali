.class public abstract LX/0b6t;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v1

    sget-object v0, LX/05AF;->A09:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    sget-object v0, LX/06uh;->A03:LX/06uh;

    iput-object v0, v1, LX/04wt;->A0O:LX/06uh;

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, LX/0b6t;->A00:LX/04ws;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0qPG;LX/0XuY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 29

    move-object/from16 v23, p1

    move-object/from16 v24, p2

    move-object/from16 v6, p5

    const/4 v7, 0x0

    const/16 v22, 0x1

    const v0, -0x549d5a0

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v9, p3

    if-nez v0, :cond_11

    invoke-static {v10, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v26, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v10, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p0, p7

    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_10

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_f

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_e

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v15, 0x4

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v4, :cond_4

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_4
    const/4 v1, 0x0

    if-eqz v3, :cond_5

    move-object/from16 v24, v1

    :cond_5
    if-eqz v2, :cond_7

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    const/16 v0, 0x83

    new-instance v6, LX/0KB3;

    invoke-direct {v6, v0}, LX/0KB3;-><init>(I)V

    invoke-interface {v10, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2f84995f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-object v5, v9, LX/0XuY;->A01:LX/0ig3;

    iget-object v13, v9, LX/0XuY;->A00:LX/0bNL;

    if-eqz v13, :cond_9

    iget v0, v13, LX/0bNL;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/0gHG;->A00(Ljava/lang/Float;)F

    move-result v21

    invoke-static {v10, v5, v13}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_b

    :cond_a
    invoke-virtual {v5, v13}, LX/0ig3;->A06(LX/0bNL;)LX/0hwZ;

    move-result-object v0

    invoke-static {v0, v10}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_b
    check-cast v14, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v26

    invoke-static {v10, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v10, v6}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iget v1, v5, LX/0ig3;->A00:F

    move-object/from16 v0, v23

    invoke-static {v0, v1, v7}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "ig_carousel_crop_frame"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    iget-boolean v0, v9, LX/0XuY;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, v9, LX/0XuY;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, v9, LX/0XuY;->A07:Z

    move/from16 v16, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v13, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v15}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {v10, v5, v14, v4, v0}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move/from16 v0, v21

    invoke-static {v10, v11, v0, v2}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_d

    :cond_c
    new-instance v0, LX/0bgh;

    move-object/from16 p1, v0

    move-object/from16 p2, v14

    move-object/from16 p3, v4

    move-object/from16 p4, v11

    move-object/from16 p5, v5

    move-object/from16 p6, v9

    move/from16 p7, v21

    invoke-direct/range {p1 .. p7}, LX/0bgh;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0ig3;LX/0XuY;F)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v0, v1}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v4

    sget-object v13, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v10}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v10, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v10

    check-cast v4, LX/04iO;

    iget-object v11, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v10, v0, v8}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0C3B;->A01(I)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_11
    move v12, v8

    goto/16 :goto_0

    :cond_12
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_13
    move-object/from16 v11, v20

    invoke-static {v10, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v10, v3, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v10, v1, v3, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v0, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    if-eqz v16, :cond_17

    const v0, 0x6c5ae204

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v17, 0xe000

    sget-object v15, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    const/16 v0, 0x8d

    invoke-static {v10, v0}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v1

    :cond_14
    invoke-static {v15, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v16

    invoke-static {v10}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v10, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v10, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v10, v2, v0, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v9, LX/0XuY;->A03:Ljava/lang/String;

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0hwZ;

    shl-int/lit8 v18, v12, 0x3

    and-int v18, v18, v17

    move-object v12, v10

    move-object/from16 v13, v24

    move-object v15, v5

    move-object/from16 v16, v0

    move/from16 v17, v21

    invoke-static/range {v12 .. v18}, LX/0b6t;->A01(LX/1aPl;LX/0qPG;LX/0hwZ;LX/0ig3;Ljava/lang/String;FI)V

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    move/from16 v0, v22

    invoke-static {v4, v7, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x64b52b9d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p1, 0x9a

    new-instance v0, LX/1Nya;

    move-object/from16 v25, v9

    move-object/from16 v27, v6

    move/from16 v28, v8

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v30}, LX/1Nya;-><init>(LX/067b;LX/0qPG;LX/0XuY;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void

    :cond_17
    const v1, 0xe000

    const v0, 0x6c5d6b71

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v9, LX/0XuY;->A03:Ljava/lang/String;

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0hwZ;

    shl-int/lit8 v17, v12, 0x3

    and-int v17, v17, v1

    move-object v11, v10

    move-object/from16 v12, v24

    move-object v14, v5

    move-object v15, v0

    move/from16 v16, v21

    invoke-static/range {v11 .. v17}, LX/0b6t;->A01(LX/1aPl;LX/0qPG;LX/0hwZ;LX/0ig3;Ljava/lang/String;FI)V

    goto :goto_4
.end method

.method public static final A01(LX/1aPl;LX/0qPG;LX/0hwZ;LX/0ig3;Ljava/lang/String;FI)V
    .locals 14

    const v0, 0x494c17d0    # 835965.0f

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    const/4 v3, 0x2

    move-object/from16 v12, p4

    if-nez v0, :cond_e

    invoke-static {v2, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v2, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {v2, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    const/16 v8, 0x800

    move/from16 v13, p5

    if-nez v0, :cond_2

    invoke-static {v2, v13}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, p0, 0x6000

    move-object v9, p1

    if-nez v0, :cond_3

    const v0, 0x8000

    invoke-static {v2, p1, v0, p0}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    invoke-static {v5}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x71f9789e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v13, v0}, LX/0C37;->A04(FF)I

    move-result v0

    rem-int/2addr v0, v3

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v6

    const/4 v4, 0x0

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-static {v2, v11, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v7

    and-int/lit16 v0, v5, 0x1c00

    invoke-static {v0, v8}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_6

    :cond_5
    const/16 p5, 0x5

    new-instance p1, LX/0oyW;

    move/from16 p4, v13

    move/from16 p6, v6

    invoke-direct/range {p1 .. p6}, LX/0oyW;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-interface {v2, p1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3, p1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    if-eqz v9, :cond_9

    const v0, -0x51eb9fad

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    sget-object v4, LX/04tJ;->A01:LX/0qPH;

    const-string v0, "ig_carousel_crop_preview"

    invoke-static {v3, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v5, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6030

    invoke-static {v2, v1, v9, v4, v0}, LX/03Jv;->A0B(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;I)V

    :goto_1
    invoke-static {v2}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x784f095    # 2.0002554E-34f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p1, 0x1

    new-instance v8, LX/0eeA;

    invoke-direct/range {v8 .. v15}, LX/0eeA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FII)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x51e7f03c

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v1}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v4}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/0pSi;

    sget-object v5, LX/0b6t;->A00:LX/04ws;

    sget-object v4, LX/04tJ;->A01:LX/0qPH;

    const-string v7, "IgCarouselCropFrame"

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/0FDZ;->A05(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    goto :goto_1

    :cond_c
    const v0, -0x51e3730e

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    move v5, p0

    goto/16 :goto_0
.end method
