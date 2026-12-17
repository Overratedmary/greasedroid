.class public abstract LX/0zam;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:LX/0glW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v0, LX/0zam;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sput v0, LX/0zam;->A01:F

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0glW;

    sput-object v0, LX/0zam;->A02:LX/0glW;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0vCE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZ)V
    .locals 25

    move-object/from16 v20, p1

    move-object/from16 v10, p2

    move-object/from16 v22, p3

    move-object/from16 v24, p4

    move/from16 v19, p10

    move-object/from16 v1, v22

    move-object/from16 v0, v24

    invoke-static {v10, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    move-object/from16 v9, p5

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x721646d9

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move/from16 p2, p7

    if-nez v0, :cond_12

    move/from16 v0, p2

    invoke-static {v11, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v11, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 p4, p9

    and-int/lit8 v4, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v20

    invoke-static {v11, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v3, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move/from16 v0, v19

    invoke-static {v11, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 v21, p6

    if-nez v0, :cond_8

    move-object/from16 v0, v21

    invoke-static {v11, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_8
    const v0, 0x492493

    and-int v2, v7, v0

    const v0, 0x492492

    const/4 v6, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v4, :cond_9

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_9
    if-eqz v3, :cond_a

    const/16 v19, 0x1

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1c42350a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v0, v10, LX/0vCE;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v15

    shr-int/lit8 v0, v7, 0xf

    and-int/lit8 v13, v0, 0x70

    const/4 v12, 0x0

    const/16 v5, 0x20

    move v14, v1

    move/from16 v16, v19

    invoke-static/range {v11 .. v16}, LX/0asg;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZZ)Lcom/instagram/barcelona/reactions/ui/ReactionPopupMotion;

    move-result-object v14

    and-int/lit8 v13, v7, 0x70

    invoke-static {v13, v5}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v0, 0x37

    invoke-static {v11, v10, v0}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_d
    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v7}, LX/0D9f;->A1K(I)Z

    move-result v2

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_f

    :cond_e
    new-instance v0, LX/0bmC;

    invoke-direct {v0, v9, v6}, LX/0bmC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v4, v0, v3}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    invoke-static {v13}, LX/0D75;->A0z(I)Z

    move-result v4

    invoke-static {v7, v1}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v7}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    const/4 v4, 0x0

    new-instance v2, LX/11vd;

    move/from16 v1, p2

    move-object/from16 v0, v22

    invoke-direct {v2, v1, v4, v10, v0}, LX/11vd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    const/16 v18, 0x0

    invoke-static {v11}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v1

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v11, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    move v7, v8

    goto/16 :goto_0

    :cond_13
    invoke-static {v11, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/04qK;->A04:LX/1aXn;

    invoke-static {v11, v2, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v2

    invoke-static {v11, v0, v2, v1}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v1, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v15, v1}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    shr-int/lit8 v15, v7, 0x15

    move-object/from16 v0, v21

    invoke-static {v11, v0, v15}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {v11, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    if-eq v13, v5, :cond_14

    const/4 v6, 0x0

    :cond_14
    or-int/2addr v15, v6

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_15

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_16

    :cond_15
    const/16 v5, 0xa

    invoke-static {v11, v10, v14, v5}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v6

    :cond_16
    invoke-static {v0, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v11, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v11, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v11, v0, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v11, v1, v0, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v11, v5, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v0, v7, 0x9

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v24

    invoke-static {v11, v0, v1}, LX/0zam;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x69aefa23

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_17
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_18
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 p5, 0x0

    new-instance v0, LX/0C3h;

    move-object/from16 v23, v10

    move-object/from16 p0, v20

    move-object/from16 p1, v9

    move/from16 p3, v8

    move/from16 p6, v19

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v31}, LX/0C3h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, -0x79e24ebe

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    invoke-static {v1}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x27a0bab5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/0zam;->A02:LX/0glW;

    const/4 v3, 0x0

    const-wide/16 v13, 0x0

    invoke-static {v0, v6}, LX/0K83;->A00(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-static {v4}, LX/0b5f;->A01(LX/1aPl;)LX/0ZXa;

    move-result-object v0

    iget-wide v11, v0, LX/0ZXa;->A06:J

    const/4 v0, 0x0

    new-instance v1, LX/0eQm;

    invoke-direct {v1, p1, v0}, LX/0eQm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x161f312e

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    const v9, 0xc00036

    const/16 v10, 0x78

    const/4 v8, 0x0

    invoke-static/range {v3 .. v14}, LX/0rSu;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2a5550e7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, p1, v2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    move v1, v2

    goto :goto_0
.end method
