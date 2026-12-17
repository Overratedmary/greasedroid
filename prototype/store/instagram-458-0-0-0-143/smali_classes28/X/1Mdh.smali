.class public final LX/1Mdh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0HLU;

.field public final synthetic A02:LX/02LK;

.field public final synthetic A03:LX/0U60;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0HLU;LX/02LK;LX/0U60;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FZZZ)V
    .locals 1

    iput-object p3, p0, LX/1Mdh;->A03:LX/0U60;

    iput-boolean p7, p0, LX/1Mdh;->A08:Z

    iput-object p1, p0, LX/1Mdh;->A01:LX/0HLU;

    iput-object p5, p0, LX/1Mdh;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Mdh;->A02:LX/02LK;

    iput-boolean p8, p0, LX/1Mdh;->A06:Z

    iput p6, p0, LX/1Mdh;->A00:F

    iput-boolean p9, p0, LX/1Mdh;->A07:Z

    iput-object p4, p0, LX/1Mdh;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v4, p1

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    const/16 v28, 0x2

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5702bf4c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v27, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/03HC;->A06(LX/1aPl;)F

    move-result v1

    move-object/from16 v0, v27

    invoke-static {v4, v0, v1}, LX/0V9V;->A0H(LX/1aPl;LX/067b;F)LX/067b;

    move-result-object v14

    move-object/from16 v1, p0

    iget-object v5, v1, LX/1Mdh;->A03:LX/0U60;

    iget-boolean v0, v5, LX/0U60;->A0E:Z

    move/from16 v38, v0

    const/16 v26, 0x3

    sget-object v0, LX/04oR;->A00:LX/06Jm;

    invoke-interface {v4, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1XAF;

    iget-boolean v0, v1, LX/1Mdh;->A08:Z

    move/from16 v37, v0

    iget-object v8, v1, LX/1Mdh;->A01:LX/0HLU;

    invoke-static/range {v26 .. v26}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v15

    iget-object v0, v1, LX/1Mdh;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v0

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v1, LX/1Mdh;->A02:LX/02LK;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v4, v2, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    new-instance v6, LX/0pm9;

    move-object/from16 v0, v36

    invoke-direct {v6, v0, v11, v7}, LX/0pm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object v13, v8

    move-object/from16 v16, v6

    move/from16 v17, v37

    move/from16 v18, v38

    invoke-static/range {v12 .. v18}, LX/0Fi9;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v6

    sget-object v8, LX/04pw;->A04:LX/0cdo;

    iget-boolean v7, v1, LX/1Mdh;->A06:Z

    iget v0, v1, LX/1Mdh;->A00:F

    move/from16 v35, v0

    iget-boolean v0, v1, LX/1Mdh;->A07:Z

    move/from16 v25, v0

    iget-object v0, v1, LX/1Mdh;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    sget-object v23, LX/04qQ;->A01:LX/1aAA;

    const/16 v22, 0x30

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-static {v1, v4, v8, v0}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v10

    invoke-static {v4}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 v0, v21

    invoke-static {v4, v6, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v20

    invoke-static {v4, v10, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v4, v8, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v12, LX/04sO;->A00:LX/04sO;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7e2740a0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/4 v0, 0x2

    if-eq v2, v0, :cond_34

    const/4 v0, 0x3

    if-eq v2, v0, :cond_33

    const/4 v0, 0x4

    if-eq v2, v0, :cond_31

    const v0, -0x2f7d49dd

    invoke-static {v4, v0}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v0

    :goto_0
    invoke-static {v6, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const v8, 0x7e87176a

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_6

    const v8, 0xe420320

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_6
    invoke-static/range {v27 .. v27}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5741e0ae

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {v3}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v4, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v4, v6, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v4, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v8, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v4, v9, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x13756282

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const/4 v0, 0x2

    if-eq v2, v0, :cond_30

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2f

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2e

    const/4 v0, 0x5

    if-eq v2, v0, :cond_2d

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2c

    const v1, 0x7f080f8b

    if-eqz v7, :cond_9

    const v1, 0x7f0808a7

    :cond_9
    :goto_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2383519

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    move/from16 v0, v28

    invoke-static {v4, v1, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v31

    invoke-static {v4, v11, v7}, LX/109d;->A00(LX/1aPl;LX/02LK;Z)Ljava/lang/String;

    move-result-object v32

    const/16 v0, 0x18

    if-eqz v7, :cond_b

    const/16 v0, 0x10

    :cond_b
    int-to-float v1, v0

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v30

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x75e51c65

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    const/4 v0, 0x2

    if-eq v2, v0, :cond_2b

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_28

    const v0, 0x283b1043

    invoke-static {v4, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v6, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v8

    if-eqz v8, :cond_d

    const v8, -0x77111bde

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_d
    const/16 v17, 0x0

    move-object/from16 v29, v4

    move-wide/from16 v33, v0

    invoke-static/range {v29 .. v34}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    const/4 v8, 0x1

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4}, LX/03HC;->A02(LX/1aPl;)F

    move-result v13

    const/4 v1, 0x0

    move-object/from16 v0, v27

    invoke-static {v0, v13, v1, v1, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v0, v21

    invoke-static {v4, v6, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v4, v15, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v4, v9, v0, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v12, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4}, LX/03HC;->A05(LX/1aPl;)F

    move-result v12

    move-object/from16 v0, v27

    invoke-static {v0, v1, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v4, v11, v7}, LX/109d;->A00(LX/1aPl;LX/02LK;Z)Ljava/lang/String;

    move-result-object v32

    invoke-static {v4}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v12

    move/from16 v1, v35

    invoke-static {v1, v12, v13}, LX/04eQ;->A04(FJ)J

    move-result-wide v33

    invoke-static {v4}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v31

    move-object/from16 v30, v0

    invoke-static/range {v29 .. v34}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    iget-object v12, v5, LX/0U60;->A07:Ljava/lang/String;

    if-eqz v12, :cond_e

    iget-object v1, v5, LX/0U60;->A09:Ljava/util/List;

    invoke-static {v1, v12}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    const/16 v16, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/16 v16, 0x0

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x51ddbe8f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_10
    const/4 v12, 0x0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_27

    const/4 v1, 0x3

    if-eq v2, v1, :cond_26

    const/4 v1, 0x4

    if-eq v2, v1, :cond_25

    const/4 v1, 0x5

    if-ne v2, v1, :cond_11

    iget v12, v5, LX/0U60;->A01:I

    :cond_11
    :goto_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x3ac726b5

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_12
    iget-object v14, v5, LX/0U60;->A06:Ljava/lang/String;

    iget-object v13, v5, LX/0U60;->A08:Ljava/lang/String;

    iget-boolean v15, v5, LX/0U60;->A0F:Z

    const/4 v5, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x34298d1c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    move/from16 v1, v28

    if-eq v2, v1, :cond_1f

    move/from16 v1, v26

    if-eq v2, v1, :cond_1e

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1e

    if-eq v2, v8, :cond_1c

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1e

    const v1, -0x3101b30f

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v6, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x1eb39da1

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_14
    if-eqz v5, :cond_1b

    const v1, -0x167450cc

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x788a9f9

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    if-eqz v24, :cond_17

    move-object/from16 v1, v24

    invoke-interface {v4, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_16

    :cond_15
    const/16 v7, 0x262

    move-object/from16 v1, v24

    invoke-static {v4, v1, v7}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v13

    :cond_16
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v27

    move-object/from16 v7, v17

    invoke-static {v12, v7, v7, v13, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    :cond_17
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v23

    invoke-static {v1, v4, v3}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v4, v6, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v4, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v4, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v19

    invoke-static {v4, v9, v0, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v4, v1, v0}, LX/0V6V;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)J

    move-result-wide v0

    move/from16 v7, v35

    invoke-static {v7, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0V69;->A1K(LX/1aPl;Ljava/lang/String;J)V

    if-eqz v24, :cond_1a

    const v0, 0x25d174cc

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f080e19

    move/from16 v0, v28

    invoke-static {v4, v1, v3, v0, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LX/0U4R;->A0T(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0W84;->A1E(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v36

    invoke-static {v4, v0, v2}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    :cond_18
    new-instance v2, LX/0pm9;

    move-object/from16 v1, v36

    move/from16 v0, v28

    invoke-direct {v2, v1, v11, v0}, LX/0pm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v27 .. v27}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v9, v17

    move-object v10, v4

    move-object v12, v2

    move v13, v3

    move/from16 v14, v22

    move/from16 v15, v37

    move/from16 v16, v38

    move/from16 v17, v3

    invoke-static/range {v9 .. v17}, LX/0whj;->A00(LX/0HLU;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v6, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, -0xaca70a7

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_d

    :cond_1a
    const v0, 0x25d5cfb5

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_1b
    const v0, -0x16690dcc

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_1c
    const v1, -0x7d73f726

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134185

    if-eqz v7, :cond_1d

    const v1, 0x7f134186

    :cond_1d
    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_1e
    const v1, -0x7d7484d8

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/02LK;->A03:LX/02LK;

    if-ne v11, v1, :cond_24

    if-eqz v13, :cond_22

    if-nez v12, :cond_23

    if-nez v16, :cond_22

    if-eqz v25, :cond_22

    if-nez v15, :cond_22

    const v1, -0x7d7466c1

    invoke-static {v4, v6, v13, v1, v3}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_1f
    const v1, -0x7d73d27e

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    if-lez v12, :cond_20

    const v1, -0x310633a0

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134178

    invoke-static {v4, v12, v1}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_20
    const v1, -0x3103652d

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13418b

    goto :goto_7

    :cond_21
    const v1, -0x7d7408e4

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134179

    :goto_7
    invoke-static {v4, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_22
    if-eqz v14, :cond_24

    if-eqz v25, :cond_24

    const v1, -0x7d742c67

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_23
    if-lez v12, :cond_22

    if-nez v16, :cond_22

    if-eqz v25, :cond_22

    if-nez v15, :cond_22

    const v1, -0x7d7442cd

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, " + "

    invoke-static {v1, v5, v12}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v14

    :goto_9
    move-object v5, v14

    goto/16 :goto_4

    :cond_24
    if-lez v12, :cond_21

    const v1, -0x7d7423ce

    invoke-interface {v4, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f110129

    invoke-static {v4, v12, v1}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_25
    iget v12, v5, LX/0U60;->A00:I

    goto/16 :goto_3

    :cond_26
    iget v12, v5, LX/0U60;->A02:I

    goto/16 :goto_3

    :cond_27
    iget-object v1, v5, LX/0U60;->A05:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v12

    goto/16 :goto_3

    :cond_28
    const v0, 0x283afff8

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-eqz v7, :cond_29

    const v0, 0x283b04fc

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0f:J

    :goto_a
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_29
    const v0, 0x283b0a43

    invoke-static {v4, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_a

    :cond_2a
    const v0, 0x283aefdc

    goto :goto_b

    :cond_2b
    const v0, 0x283af85c

    :goto_b
    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0f:J

    goto/16 :goto_2

    :cond_2c
    const v1, 0x7f08112c

    goto/16 :goto_1

    :cond_2d
    const v1, 0x7f080fce

    goto/16 :goto_1

    :cond_2e
    const v1, 0x7f08137c

    if-eqz v7, :cond_9

    const v1, 0x7f081466

    goto/16 :goto_1

    :cond_2f
    const v1, 0x7f08137e

    goto/16 :goto_1

    :cond_30
    const v1, 0x7f08147e

    if-eqz v7, :cond_9

    const v1, 0x7f08147c

    goto/16 :goto_1

    :cond_31
    const v0, -0x2f7d5b5f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-eqz v7, :cond_32

    const v0, -0x2f7d565c

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1H:J

    :goto_c
    invoke-static {v6, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_0

    :cond_32
    const v0, -0x2f7d4ffd

    invoke-static {v4, v0}, LX/0V69;->A05(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_c

    :cond_33
    const v0, -0x2f7d6ba4

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A07:J

    goto/16 :goto_0

    :cond_34
    const v0, -0x2f7d6305

    invoke-static {v4, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0T:J

    goto/16 :goto_0

    :cond_35
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_36
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
