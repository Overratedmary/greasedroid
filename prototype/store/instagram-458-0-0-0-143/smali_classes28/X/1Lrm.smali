.class public final LX/1Lrm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p3, p0, LX/1Lrm;->$t:I

    iput-boolean p4, p0, LX/1Lrm;->A03:Z

    iput-boolean p5, p0, LX/1Lrm;->A02:Z

    iput-object p2, p0, LX/1Lrm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Lrm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget v3, v1, LX/1Lrm;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x69e9a9e9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, v1, LX/1Lrm;->A01:Ljava/lang/Object;

    check-cast v3, LX/01GW;

    iget-object v5, v3, LX/01GW;->A0G:LX/09G7;

    if-eqz v5, :cond_2

    iget-boolean v2, v1, LX/1Lrm;->A02:Z

    if-nez v2, :cond_2

    const v2, 0x3ee0c959

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-boolean v4, v1, LX/1Lrm;->A03:Z

    invoke-static {v0, v4}, LX/0AUd;->A00(LX/1aPl;Z)LX/0AUd;

    move-result-object v10

    iget v3, v3, LX/01GW;->A02:I

    iget-object v2, v1, LX/1Lrm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wwu;

    const/4 v1, 0x0

    const/16 v15, 0x1c4

    const/4 v7, 0x0

    move-object v11, v7

    move v12, v3

    move v13, v1

    move v14, v1

    move/from16 v16, v4

    move/from16 v17, v1

    move-object v6, v0

    move-object v8, v5

    move-object v9, v2

    invoke-static/range {v6 .. v17}, LX/0AUg;->A01(LX/1aPl;LX/067b;LX/09G7;LX/0Wwu;LX/0AUd;Ljava/lang/String;IIIIZZ)V

    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32a0eb39

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v1, 0x3ee5c96e

    invoke-static {v0, v1}, LX/0D6X;->A1K(LX/1aPl;I)V

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7bd296ab

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    iget-object v4, v1, LX/1Lrm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v2, v1, LX/1Lrm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d6F;

    iget-object v3, v2, LX/0d6F;->A0D:Ljava/lang/String;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    iget-boolean v2, v1, LX/1Lrm;->A02:Z

    if-nez v2, :cond_4

    iget-boolean v1, v1, LX/1Lrm;->A03:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v11, 0x1

    :cond_5
    sget-object v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A0A:[LX/0VUU;

    const/4 v9, 0x0

    move v10, v9

    move-object v5, v0

    move-object v7, v4

    move-object v8, v3

    invoke-static/range {v5 .. v11}, LX/10gc;->A0A(LX/1aPl;LX/067b;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x361d2841

    goto :goto_1

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x7767d85f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    iget-boolean v6, v1, LX/1Lrm;->A03:Z

    iget-boolean v5, v1, LX/1Lrm;->A02:Z

    iget-object v4, v1, LX/1Lrm;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/1Lrm;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v1, 0x6a

    invoke-static {v0, v3, v4, v1}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v8, 0x0

    move v13, v5

    move-object v7, v0

    move-object v9, v2

    move v12, v6

    invoke-static/range {v7 .. v13}, LX/0ziu;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xb25ae32

    goto/16 :goto_1

    :pswitch_2
    check-cast v0, LX/03IN;

    iget-wide v5, v0, LX/03IN;->A00:J

    check-cast v2, LX/03Il;

    iget-wide v3, v2, LX/03Il;->A00:J

    iget-boolean v0, v1, LX/1Lrm;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/1Lrm;->A02:Z

    if-nez v0, :cond_1

    iget-object v7, v1, LX/1Lrm;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v0, v1, LX/1Lrm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gEo;

    iget-object v2, v0, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-static {v5, v6}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v1

    new-instance v0, LX/03Il;

    invoke-direct {v0, v3, v4}, LX/03Il;-><init>(J)V

    invoke-interface {v7, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x6fab1339

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    iget-object v12, v1, LX/1Lrm;->A01:Ljava/lang/Object;

    check-cast v12, LX/0UPL;

    iget-object v2, v12, LX/0UPL;->A01:LX/0VUU;

    move-object/from16 v31, v2

    invoke-interface/range {v31 .. v31}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V3A;

    iget-object v2, v2, LX/0V3A;->A0C:LX/1aYm;

    const/16 v34, 0x0

    const/4 v11, 0x7

    const/4 v8, 0x0

    move-object v6, v0

    move-object v7, v8

    move-object v9, v2

    move/from16 v10, v34

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface/range {v31 .. v31}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V3A;

    iget-object v2, v2, LX/0V3A;->A0D:LX/1aYm;

    move-object v13, v0

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v2

    move/from16 v17, v10

    move/from16 v18, v11

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v16

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface/range {v31 .. v31}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v12, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    const/4 v10, 0x0

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_b

    :cond_a
    const/16 v3, 0x8

    new-instance v2, LX/0kbc;

    invoke-direct {v2, v5, v12, v8, v3}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v0, v2, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v31 .. v31}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_d

    :cond_c
    const/16 v3, 0xa

    new-instance v2, LX/0D1b;

    invoke-direct {v2, v12, v8, v3}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0, v2, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, LX/1Lrm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0vpd;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0aTL;

    iget-boolean v13, v1, LX/1Lrm;->A02:Z

    if-eqz v13, :cond_21

    sget-object v2, LX/0Wg4;->A02:LX/0Wg4;

    if-eqz v14, :cond_e

    :goto_3
    iget-object v7, v14, LX/0aTL;->A01:Ljava/lang/Integer;

    if-nez v7, :cond_f

    :cond_e
    :goto_4
    iget-object v7, v3, LX/0vpd;->A02:Ljava/lang/Integer;

    :cond_f
    const/4 v9, 0x0

    if-eqz v14, :cond_20

    iget-object v6, v14, LX/0aTL;->A02:Ljava/lang/String;

    if-eqz v6, :cond_20

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    :goto_5
    iget-object v4, v3, LX/0vpd;->A08:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v3, LX/0vpd;->A09:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v3, LX/0vpd;->A07:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v3, LX/0vpd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v4

    iget-object v15, v3, LX/0vpd;->A05:Ljava/lang/String;

    iget-boolean v4, v3, LX/0vpd;->A0C:Z

    iget-object v3, v3, LX/0vpd;->A03:Ljava/lang/Integer;

    new-instance v5, LX/0vpd;

    move-object/from16 v17, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v15

    move/from16 v28, v4

    move/from16 v29, v34

    move/from16 v30, v34

    invoke-direct/range {v17 .. v30}, LX/0vpd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Wg4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-nez v14, :cond_10

    if-eqz v13, :cond_11

    :cond_10
    sget-object v7, LX/0xpy;->A00:LX/0xpy;

    sget-object v6, LX/17zb;->A00:LX/17zb;

    iget-object v4, v5, LX/0vpd;->A01:LX/0Wg4;

    iget-object v3, v5, LX/0vpd;->A02:Ljava/lang/Integer;

    iget-object v2, v5, LX/0vpd;->A08:Ljava/lang/String;

    invoke-virtual {v7, v4, v6, v3, v2}, LX/0xpy;->A00(LX/0Wg4;Lcom/instagram/madrid/usercard/MadridProfileEntryPoint;Ljava/lang/Integer;Ljava/lang/String;)LX/1Pmx;

    move-result-object v9

    :cond_11
    sget-object v2, LX/17ys;->A00:LX/17ys;

    invoke-static {v9, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, LX/17yv;->A00:LX/17yv;

    invoke-static {v9, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v15, 0x0

    if-eqz v2, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    iget-object v13, v5, LX/0vpd;->A01:LX/0Wg4;

    invoke-interface/range {v31 .. v31}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_15

    :cond_14
    const/16 v2, 0x37

    invoke-static {v0, v3, v2}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v4

    :cond_15
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v1, LX/1Lrm;->A03:Z

    invoke-interface {v0, v2}, LX/1aPl;->ASA(Z)Z

    move-result v1

    invoke-static {v0, v12, v5, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_17

    :cond_16
    new-instance v6, LX/0TRX;

    invoke-direct {v6, v5, v12, v11, v2}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v31 .. v31}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_19

    :cond_18
    const/16 v1, 0x38

    invoke-static {v0, v2, v1}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v3

    :cond_19
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v31 .. v31}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x39

    new-instance v2, LX/0kbu;

    invoke-direct {v2, v7, v1}, LX/0kbu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v14, :cond_1c

    const/16 v1, 0x49d

    invoke-static {v0, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v7

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v31 .. v31}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_1d

    if-ne v1, v14, :cond_1e

    :cond_1d
    const/16 v1, 0x3a

    invoke-static {v0, v12, v1}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v1

    :cond_1e
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v16 .. v16}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v38

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v40

    const v12, 0x7f081566

    const v11, 0x7f1356e8

    if-eqz v15, :cond_1f

    const v9, 0x7f1356e9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_1f
    new-instance v9, LX/0vif;

    invoke-direct {v9, v10, v12, v11}, LX/0vif;-><init>(Ljava/lang/Integer;II)V

    const/high16 v32, 0x180000

    const/16 v33, 0x6000

    const v35, 0x7fd9980

    const/16 v29, 0x0

    const-wide/16 v36, 0x0

    move-object v12, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v39, v34

    move/from16 v41, v34

    move/from16 v42, v34

    move-object v10, v8

    move-object v11, v0

    move-object v15, v9

    move-object/from16 v16, v5

    invoke-static/range {v10 .. v42}, LX/0zbc;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0Wg4;Lcom/instagram/madrid/usercard/MadridProfileEntryPoint;LX/0vif;LX/0vpd;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;LX/01yc;FFFIIIIJZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x22670ee1

    goto/16 :goto_1

    :cond_20
    iget-object v6, v3, LX/0vpd;->A04:Ljava/lang/String;

    goto/16 :goto_5

    :cond_21
    if-eqz v14, :cond_22

    iget-object v2, v14, LX/0aTL;->A00:LX/0Wg4;

    goto/16 :goto_3

    :cond_22
    iget-object v2, v3, LX/0vpd;->A01:LX/0Wg4;

    goto/16 :goto_4

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x2

    invoke-static {v2, v6}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_23

    const v2, 0x30f99bbc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_23
    iget-object v5, v1, LX/1Lrm;->A01:Ljava/lang/Object;

    check-cast v5, LX/01za;

    iget-object v4, v1, LX/1Lrm;->A00:Ljava/lang/Object;

    iget-boolean v3, v1, LX/1Lrm;->A02:Z

    iget-boolean v1, v1, LX/1Lrm;->A03:Z

    new-instance v2, LX/1Nmi;

    invoke-direct {v2, v4, v6, v3, v1}, LX/1Nmi;-><init>(Ljava/lang/Object;IZZ)V

    const v1, 0x7c9b01c7

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v1, 0x585

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1, v2}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x19bcded

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, -0x2889ddf9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_24
    iget-object v4, v1, LX/1Lrm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-boolean v3, v1, LX/1Lrm;->A02:Z

    iget-boolean v2, v1, LX/1Lrm;->A03:Z

    iget-object v1, v1, LX/1Lrm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x0

    move v11, v3

    move v12, v2

    move-object v5, v0

    move-object v7, v1

    move-object v8, v4

    invoke-static/range {v5 .. v12}, LX/0d5I;->A00(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x38d0fb69

    goto/16 :goto_1

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v2, v3}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_25

    const v2, -0x55dd6770

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_25
    iget-boolean v2, v1, LX/1Lrm;->A03:Z

    if-eqz v2, :cond_26

    const v1, 0x2444cde9

    invoke-static {v0, v1}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v10

    const/high16 v7, 0x40000000    # 2.0f

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x0

    invoke-static {v2, v1, v1}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v6

    const/16 v8, 0x186

    move-object v5, v0

    move v9, v4

    invoke-static/range {v5 .. v11}, LX/0dTg;->A02(LX/1aPl;LX/067b;FIIJ)V

    :goto_6
    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1b2e2088

    goto/16 :goto_1

    :cond_26
    const v2, 0x2448f862

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f080f64

    invoke-static {v0, v2, v4, v3, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    const v2, 0x7f1306b6

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v5, v1, LX/1Lrm;->A02:Z

    if-eqz v5, :cond_29

    const v2, 0x6c869b62

    invoke-static {v0, v2}, LX/0V69;->A07(LX/1aPl;I)J

    move-result-wide v11

    :goto_7
    invoke-static {v0, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v8, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v2, v2}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v7

    iget-object v6, v1, LX/1Lrm;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, LX/1Lrm;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_27

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_28

    :cond_27
    const/16 v1, 0x42

    invoke-static {v0, v3, v6, v1}, LX/0V69;->A0u(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0TWr;

    move-result-object v2

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v8, v8, v2, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    goto :goto_6

    :cond_29
    const v2, 0x6c86a505

    invoke-static {v0, v2}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/04eQ;->A05(J)J

    move-result-wide v11

    goto :goto_7

    :cond_2a
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_7
    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, v1, LX/1Lrm;->A03:Z

    if-eqz v0, :cond_2b

    const/16 v0, 0x41

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    :goto_8
    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_2b
    iget-object v10, v1, LX/1Lrm;->A01:Ljava/lang/Object;

    check-cast v10, LX/0CZ6;

    iget-object v3, v10, LX/0CZ6;->A0A:LX/0C1q;

    iget-object v0, v3, LX/0C1q;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oe;

    invoke-virtual {v0, v2, v4}, LX/04Oe;->A04(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;I)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_2c

    iget-object v0, v10, LX/0CZ6;->A0B:LX/0Qsn;

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/0Qsn;->CJM()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-lez v0, :cond_31

    :cond_2c
    :goto_9
    invoke-virtual {v3, v0}, LX/0C1q;->A0J(I)LX/0Uty;

    move-result-object v0

    const/4 v8, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v11

    iget-object v7, v3, LX/0C1q;->A0c:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oe;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/04Oe;->A07:LX/04Of;

    invoke-virtual {v0}, LX/04Of;->getCount()I

    move-result v0

    if-nez v0, :cond_2d

    iget-object v6, v3, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v6, :cond_2d

    iget-object v0, v1, LX/1Lrm;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04Oe;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0, v10, v6, v4, v11}, LX/0CZ6;->A0A(Landroid/content/Context;LX/0CZ6;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/04Oe;->A05(Ljava/util/List;)V

    :cond_2d
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Oe;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/04Oe;->A07:LX/04Of;

    invoke-virtual {v0}, LX/04Of;->getCount()I

    move-result v7

    iget-object v9, v1, LX/1Lrm;->A00:Ljava/lang/Object;

    new-instance v6, LX/0CYH;

    invoke-direct/range {v6 .. v11}, LX/0CYH;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v6}, LX/0C1q;->A0X(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v10, LX/0CZ6;->A0N:Z

    if-eqz v0, :cond_30

    iget-object v0, v10, LX/0CZ6;->A0G:LX/077l;

    invoke-static {v0}, LX/0T6d;->A00(LX/077l;)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_a
    invoke-virtual {v3, v8}, LX/0C1q;->A0Z(Z)V

    iget-boolean v0, v1, LX/1Lrm;->A02:Z

    invoke-virtual {v3, v0, v4}, LX/0C1q;->A0a(ZZ)V

    invoke-virtual {v3, v2}, LX/0C1q;->A0V(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    iget-object v0, v10, LX/0CZ6;->A03:LX/0Cgi;

    if-nez v0, :cond_2e

    iget-boolean v0, v10, LX/0CZ6;->A0P:Z

    if-eqz v0, :cond_2f

    :cond_2e
    new-instance v0, LX/0YzL;

    invoke-direct {v0, v2, v10}, LX/0YzL;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0CZ6;)V

    iput-object v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0P:LX/0EA4;

    :cond_2f
    const/16 v0, 0x1f

    new-instance v1, LX/0C4a;

    invoke-direct {v1, v2, v10, v0}, LX/0C4a;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;LX/0CZ6;I)V

    goto/16 :goto_8

    :cond_30
    const/4 v8, 0x0

    goto :goto_a

    :cond_31
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto/16 :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
