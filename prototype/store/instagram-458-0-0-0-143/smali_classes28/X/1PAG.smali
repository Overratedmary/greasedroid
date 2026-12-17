.class public final LX/1PAG;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0pVS;

.field public final synthetic A06:LX/12zy;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0E:LX/02bQ;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0pVS;LX/12zy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/02bQ;FFFFZ)V
    .locals 1

    iput-object p2, p0, LX/1PAG;->A05:LX/0pVS;

    iput-object p3, p0, LX/1PAG;->A06:LX/12zy;

    iput-object p4, p0, LX/1PAG;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/1PAG;->A04:LX/0RU1;

    iput-object p9, p0, LX/1PAG;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/1PAG;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1PAG;->A0B:LX/1aXn;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1PAG;->A0F:Z

    iput-object p6, p0, LX/1PAG;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1PAG;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/1PAG;->A0E:LX/02bQ;

    iput p12, p0, LX/1PAG;->A00:F

    iput p13, p0, LX/1PAG;->A02:F

    iput p14, p0, LX/1PAG;->A01:F

    move/from16 v0, p15

    iput v0, p0, LX/1PAG;->A03:F

    iput-object p10, p0, LX/1PAG;->A0C:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v9, p1

    move-object/from16 v5, p4

    check-cast v9, LX/1aAD;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v5, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v6, p3

    invoke-static {v9, v6}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1b

    invoke-static {v5, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v14, 0x20

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    const/16 v2, 0x100

    if-nez v0, :cond_1

    invoke-static {v5, v6, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    invoke-static {v10}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x20989d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    move-object/from16 v7, p0

    iget-object v11, v7, LX/1PAG;->A05:LX/0pVS;

    if-eqz v11, :cond_19

    iget-object v0, v7, LX/1PAG;->A09:Lkotlin/jvm/functions/Function1;

    iget v3, v7, LX/1PAG;->A02:F

    iget-object v1, v11, LX/0pVS;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2c;

    if-eqz v0, :cond_18

    iget-wide v0, v0, LX/0b2c;->A00:J

    :goto_1
    new-instance v13, LX/0b2c;

    invoke-direct {v13, v0, v1}, LX/0b2c;-><init>(J)V

    :goto_2
    iget-object v0, v7, LX/1PAG;->A06:LX/12zy;

    move-object/from16 v17, v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/12zy;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_16

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v31

    :goto_3
    iget-object v0, v7, LX/1PAG;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    iget-object v0, v7, LX/1PAG;->A04:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A00(LX/0RU1;)F

    move-result v3

    iget-object v12, v7, LX/1PAG;->A0D:Lkotlin/jvm/functions/Function3;

    invoke-interface {v5, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v10, 0x380

    if-eq v0, v2, :cond_3

    and-int/lit16 v0, v10, 0x200

    if-eqz v0, :cond_15

    invoke-interface {v5, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_3
    const/4 v11, 0x1

    :goto_4
    or-int/2addr v11, v1

    and-int/lit8 v0, v10, 0x70

    invoke-static {v0, v14}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/4 v1, 0x3

    invoke-static {v5, v12, v6, v4, v1}, LX/0V73;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0oy3;

    move-result-object v2

    :cond_5
    invoke-static {v5, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    const/16 v20, 0x0

    invoke-static {v5}, LX/101i;->A00(LX/1aPl;)F

    move-result v15

    iget-object v1, v7, LX/1PAG;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "post"

    invoke-static {v1, v2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    const v1, 0x5afeb0ad

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x5afe81e5

    invoke-static {v5, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v11, v15, v10, v10, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    iget-object v1, v7, LX/1PAG;->A0B:LX/1aXn;

    if-eqz v1, :cond_8

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v0, v14}, LX/0020;->A1Q(II)Z

    move-result v14

    or-int/2addr v14, v15

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_6

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_7

    :cond_6
    const/16 v14, 0x8

    new-instance v0, LX/0T8g;

    invoke-direct {v0, v1, v4, v14}, LX/0T8g;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v11, v0}, LX/0T83;->A0r(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :cond_8
    invoke-static {v5, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    iget-boolean v1, v7, LX/1PAG;->A0F:Z

    if-eqz v1, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v9, v11, v1}, LX/1aAD;->Aso(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :cond_9
    if-eqz v12, :cond_c

    move-object/from16 v1, v16

    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_a

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_b

    :cond_a
    const/4 v9, 0x1

    move-object/from16 v1, v16

    invoke-static {v5, v1, v9}, LX/0V73;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0SYG;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1}, LX/04wH;->A04(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :cond_c
    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x4e6b295

    invoke-static {v5, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0xb230e1f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    const v1, -0x50840e4b

    invoke-interface {v5, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x4c7dce08

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_e
    invoke-static {v0, v2, v11, v8}, LX/0TU7;->A0g(LX/04iO;LX/067b;LX/067b;Z)LX/067b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v0, v7, LX/1PAG;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_14

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    cmpg-float v0, v8, v10

    if-eqz v0, :cond_14

    invoke-static {v11, v8}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    if-eqz v0, :cond_14

    :goto_5
    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    iget-object v2, v7, LX/1PAG;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_11

    invoke-static {v6, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v1, :cond_11

    :goto_6
    invoke-interface {v8, v11}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v22

    if-eqz v2, :cond_f

    invoke-static {v6, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v1, :cond_f

    const/4 v3, 0x0

    :cond_f
    sget-object v18, LX/0xnN;->A01:LX/04nK;

    sget-object v19, LX/0xnN;->A00:LX/04nK;

    iget v2, v7, LX/1PAG;->A01:F

    iget v0, v7, LX/1PAG;->A03:F

    iget-object v7, v7, LX/1PAG;->A0C:Lkotlin/jvm/functions/Function3;

    new-instance v1, LX/1Okf;

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v17

    move-object/from16 v28, v6

    move-object/from16 v29, v23

    move-object/from16 v30, v7

    move/from16 v32, v2

    move/from16 v33, v0

    move/from16 v34, v4

    invoke-direct/range {v25 .. v34}, LX/1Okf;-><init>(LX/0b2c;LX/12zy;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function3;FFFI)V

    const v0, -0x19b2a234

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v27

    const/high16 v29, 0x30000000

    const/16 v30, 0x190

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v28, v3

    move-object/from16 v21, v5

    invoke-static/range {v18 .. v30}, LX/0xnN;->A00(LX/1aQn;LX/1aQn;LX/1aQn;LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6bbad62f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    if-lez v4, :cond_12

    iget-object v0, v7, LX/1PAG;->A0E:LX/02bQ;

    invoke-static {v0, v1}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ge v4, v0, :cond_13

    invoke-static {v11}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v11

    goto :goto_6

    :cond_12
    if-nez v4, :cond_13

    iget v0, v7, LX/1PAG;->A00:F

    invoke-static {v0, v3, v3, v0}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    :goto_8
    invoke-static {v11, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    goto :goto_6

    :cond_13
    iget v0, v7, LX/1PAG;->A00:F

    invoke-static {v3, v0, v0, v3}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    goto :goto_8

    :cond_14
    move-object v0, v11

    goto/16 :goto_5

    :cond_15
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_16
    if-eqz v13, :cond_17

    iget-wide v0, v13, LX/0b2c;->A00:J

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v11

    invoke-static {v11}, LX/0U4R;->A02(F)I

    move-result v3

    if-lez v3, :cond_17

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v31

    div-float v31, v31, v11

    goto/16 :goto_3

    :cond_17
    const/high16 v31, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_18
    iget v0, v11, LX/0pVS;->A00:F

    invoke-static {v3, v0}, LX/090o;->A00(FF)J

    move-result-wide v0

    goto/16 :goto_1

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_1b
    move v10, v1

    goto/16 :goto_0
.end method
