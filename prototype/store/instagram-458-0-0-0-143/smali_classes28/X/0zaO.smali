.class public abstract LX/0zaO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03IJ;

.field public static final A01:LX/03IJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3e99999a    # 0.3f

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3e4ccccd    # 0.2f

    const v1, 0x3f4ccccd    # 0.8f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v2, v1, v4, v3}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0zaO;->A01:LX/03IJ;

    const/4 v3, 0x0

    const v2, 0x3f666666    # 0.9f

    const v1, 0x3f0ccccd    # 0.55f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v1, v3, v2, v1}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0zaO;->A00:LX/03IJ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/1a2o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v7, p1

    invoke-static {v8, v9}, LX/0V6V;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v0, -0x79ab1ce6

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_e

    invoke-static {v6, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_d

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v2, 0x493

    const/16 v0, 0x492

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_3

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x766bafc7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v6}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_5

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v6, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x506c5460

    invoke-static {v6, v4, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_6

    if-ne v0, v5, :cond_7

    :cond_6
    const/16 v0, 0x77

    invoke-static {v6, v4, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    :cond_7
    invoke-static {v6, v0, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v6, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-boolean v0, LX/0ugG;->A01:Z

    if-eqz v0, :cond_8

    const/16 v12, 0x2bc

    :cond_8
    const/16 v0, 0x11

    new-instance v3, LX/0SHT;

    invoke-direct {v3, p0, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x613cc07e

    invoke-static {v6, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const/4 v0, 0x2

    new-instance v3, LX/1Lot;

    invoke-direct {v3, v4, p0, v0}, LX/1Lot;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5e652ad6

    invoke-static {v6, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    shr-int/lit8 v2, v2, 0x3

    invoke-static {v2}, LX/0TU7;->A0B(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0D6E;->A04(II)I

    move-result v13

    invoke-static/range {v6 .. v14}, LX/0zaO;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x582fc80d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p6, 0x26

    new-instance v14, LX/0dS7;

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v7

    move/from16 p4, v1

    invoke-direct/range {v14 .. v21}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0x506ddac8

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_e
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;III)V
    .locals 22

    move/from16 v7, p6

    move-object/from16 v5, p1

    const/4 v12, 0x0

    const v0, -0xe155b11

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_10

    invoke-static {v8, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v8, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v20, p8

    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v15, p5

    if-nez v0, :cond_3

    invoke-static {v8, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v18, p4

    if-nez v0, :cond_4

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_5

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_5
    if-eqz v2, :cond_6

    const/4 v7, 0x0

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x439d95da

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v8, v14}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    shr-int/lit8 v17, v1, 0x3

    and-int/lit8 v4, v17, 0xe

    invoke-static {v8, v13}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v9}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8, v9}, LX/0D9f;->A0e(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v9, v12}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0x187

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v8, v0}, LX/0V63;->A0T(LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v8, v3, v11}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v1, v2, v10, v0}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_8

    if-ne v0, v9, :cond_9

    :cond_8
    const/16 p6, 0x0

    const/16 p7, 0x4

    new-instance v0, LX/0FLT;

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v1

    move-object/from16 v21, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v2

    invoke-direct/range {v21 .. v29}, LX/0FLT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v8, v0, v3}, LX/0V6V;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/16 p4, 0x5

    new-instance v0, LX/0eOO;

    move-object/from16 p3, v0

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, p2

    move-object/from16 p8, v1

    invoke-direct/range {p3 .. p8}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    const/16 p4, 0x3

    new-instance v1, LX/0STf;

    move-object/from16 p3, v1

    move-object/from16 p5, v18

    move-object/from16 p6, v0

    move-object/from16 p7, p2

    move-object/from16 p8, v15

    invoke-direct/range {p3 .. p8}, LX/0STf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x32b95c8e    # -2.0828752E8f

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p2

    or-int/lit16 v1, v4, 0x180

    and-int/lit8 v0, v17, 0x70

    or-int/2addr v1, v0

    move-object/from16 v21, v8

    move-object/from16 p0, v5

    move-object/from16 p1, v13

    move/from16 p3, v1

    move/from16 p4, v12

    invoke-static/range {v21 .. v26}, LX/0xdb;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x10cda3df

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1Mgc;

    move/from16 v21, v12

    move-object/from16 v17, v18

    move/from16 v18, v7

    move/from16 v19, v6

    move-object/from16 v16, v5

    move-object v12, v0

    invoke-direct/range {v12 .. v21}, LX/1Mgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_10
    move v1, v6

    goto/16 :goto_0
.end method
