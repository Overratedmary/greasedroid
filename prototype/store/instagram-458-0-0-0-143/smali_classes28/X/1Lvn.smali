.class public final LX/1Lvn;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p6, p0, LX/1Lvn;->$t:I

    iput-object p1, p0, LX/1Lvn;->A04:Ljava/lang/Object;

    iput p5, p0, LX/1Lvn;->A00:F

    iput-object p3, p0, LX/1Lvn;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lvn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lvn;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v2, v0, LX/1Lvn;->$t:I

    if-eqz v2, :cond_13

    const/4 v1, 0x1

    if-eq v2, v1, :cond_d

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3

    const/4 v1, 0x4

    if-eq v2, v1, :cond_10

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    check-cast v12, LX/0JZr;

    invoke-static/range {p2 .. p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0JZr;->A00()V

    iget-object v1, v0, LX/1Lvn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FPj;

    iget v2, v1, LX/0FPj;->A00:F

    add-float/2addr v2, v3

    iput v2, v1, LX/0FPj;->A00:F

    iget v1, v0, LX/1Lvn;->A00:F

    div-float/2addr v2, v1

    iget-object v1, v0, LX/1Lvn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qCa;

    iget v1, v1, LX/0qCa;->A01:I

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v2

    iget-object v1, v0, LX/1Lvn;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    iget-object v0, v0, LX/1Lvn;->A04:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    invoke-static {v0, v2}, LX/0C37;->A0y(II)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x558c3619

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    iget-object v7, v0, LX/1Lvn;->A01:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget v5, v0, LX/1Lvn;->A00:F

    iget-object v14, v0, LX/1Lvn;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v0, LX/1Lvn;->A03:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/1Lvn;->A04:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v12, v6}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v12

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_15

    invoke-static {v12, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04sO;->A00:LX/04sO;

    const/4 v0, 0x1

    invoke-virtual {v1, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    const/16 v18, 0x30

    move-object/from16 v16, v7

    move/from16 v17, v5

    move/from16 v19, v6

    move/from16 v20, v6

    invoke-static/range {v12 .. v20}, LX/10jw;->A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;FIIZ)V

    invoke-virtual {v1, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v16, v4

    move/from16 v20, v0

    invoke-static/range {v12 .. v20}, LX/10jw;->A0B(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;FIIZ)V

    invoke-static {v2, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x48422821

    goto/16 :goto_4

    :cond_3
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v12, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0xf269886

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    sget-object v3, LX/04pY;->A01:LX/04pZ;

    iget v2, v0, LX/1Lvn;->A00:F

    invoke-static {v3, v2}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v13

    sget-wide v27, LX/04eQ;->A0A:J

    invoke-static {v12}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v25

    new-array v2, v1, [LX/04lM;

    iget-object v15, v0, LX/1Lvn;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v6, v0, LX/1Lvn;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lvn;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/1Lvn;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    new-instance v3, LX/0StG;

    move-object v8, v15

    invoke-direct/range {v3 .. v8}, LX/0StG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x12e10444

    invoke-static {v12, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    sget-object v18, LX/0uJd;->A00:LX/1aXn;

    const v22, 0xc00206

    const/16 v23, 0x180

    const/16 v24, 0xf18

    const/4 v14, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v2

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-static/range {v12 .. v30}, LX/0zwl;->A03(LX/1aPl;LX/067b;LX/0glW;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Boolean;Ljava/lang/String;LX/1aXn;Lkotlin/jvm/functions/Function3;[LX/04lM;FIIIJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6ebc7020

    goto/16 :goto_4

    :cond_5
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x6c8ccb17

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v2, v0, LX/1Lvn;->A02:Ljava/lang/Object;

    check-cast v2, LX/067b;

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v2, v1}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v1

    iget-object v2, v0, LX/1Lvn;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/1Lvn;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v6, v0, LX/1Lvn;->A04:Ljava/lang/Object;

    iget v7, v0, LX/1Lvn;->A00:F

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v11

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v12

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_15

    invoke-static {v12, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/05Ak;->A00:LX/05Ak;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_7

    const/16 v0, 0x1c

    invoke-static {v12, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v0

    :cond_7
    invoke-static {v12, v0}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x376f1735

    invoke-static {v12, v2, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v8, :cond_9

    :cond_8
    const/16 v0, 0x2a

    invoke-static {v12, v2, v0}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0T83;->A0Z(LX/05Ak;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v1, v5, v5}, LX/10cf;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v3, v5}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v2

    invoke-static {v12, v6, v7}, LX/0V73;->A1W(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v8, :cond_b

    :cond_a
    const/16 v0, 0xb

    invoke-static {v12, v6, v7, v0}, LX/0V6V;->A0x(LX/1aPl;Ljava/lang/Object;FI)LX/0eOi;

    move-result-object v0

    :cond_b
    invoke-static {v2, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v12, v4, v5}, LX/0V95;->A1A(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x37edd8da

    goto/16 :goto_4

    :cond_c
    const v0, -0x376db296

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_d
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/16 v21, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x51689e68

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v1, v0, LX/1Lvn;->A04:Ljava/lang/Object;

    check-cast v1, LX/1aOl;

    check-cast v1, LX/0Qed;

    iget-object v14, v1, LX/0Qed;->A02:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget v3, v0, LX/1Lvn;->A00:F

    iget-object v2, v0, LX/1Lvn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cZk;

    iget-object v1, v2, LX/0cZk;->A04:LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v2}, LX/0cZk;->A03()Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_3
    iget-object v15, v0, LX/1Lvn;->A02:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    iget-object v0, v0, LX/1Lvn;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x42

    const/4 v13, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move/from16 v18, v3

    move/from16 v19, v4

    invoke-static/range {v12 .. v21}, LX/0zfl;->A01(LX/1aPl;LX/067b;Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7bb25326

    goto :goto_4

    :cond_f
    const/16 v21, 0x0

    goto :goto_3

    :cond_10
    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x7a805ed6

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget v6, v0, LX/1Lvn;->A00:F

    iget-object v4, v0, LX/1Lvn;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lvn;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lvn;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/1Lvn;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    new-instance v1, LX/1Lvn;

    invoke-direct/range {v1 .. v7}, LX/1Lvn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x2e02970e

    invoke-static {v12, v1, v0}, LX/0W93;->A1V(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6cc841e2

    :goto_4
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_13
    invoke-static/range {p2 .. p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    iget-object v1, v0, LX/1Lvn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ac5;

    invoke-virtual {v1}, LX/0ac5;->A01()J

    move-result-wide v2

    long-to-float v1, v2

    mul-float/2addr v4, v1

    float-to-long v2, v4

    iget v1, v0, LX/1Lvn;->A00:F

    long-to-double v6, v2

    float-to-double v4, v1

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v1, v4, v2

    if-gez v1, :cond_14

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    :cond_14
    mul-double/2addr v6, v4

    const-wide v1, 0x412e848000000000L    # 1000000.0

    div-double/2addr v6, v1

    double-to-long v4, v6

    iget-object v3, v0, LX/1Lvn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0gw1;

    invoke-interface {v3}, LX/0gw1;->CS3()J

    move-result-wide v1

    sub-long/2addr v1, v4

    invoke-interface {v3, v1, v2}, LX/0gw1;->HNc(J)V

    iget-object v1, v0, LX/1Lvn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-interface {v3}, LX/0gw1;->CS3()J

    move-result-wide v2

    iget-object v0, v0, LX/1Lvn;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbh;

    iget-object v0, v0, LX/0dbh;->A02:LX/0YP0;

    iget-wide v0, v0, LX/0YP0;->A05:J

    new-instance v4, LX/0dMn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0dMn;->A00:J

    iput-wide v0, v4, LX/0dMn;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
