.class public final LX/0fwQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0XJ4;

.field public final synthetic A02:LX/0XJ4;

.field public final synthetic A03:LX/0bJd;

.field public final synthetic A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XJ4;LX/0XJ4;LX/0bJd;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 1

    iput p10, p0, LX/0fwQ;->A00:F

    iput-object p4, p0, LX/0fwQ;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p5, p0, LX/0fwQ;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/0fwQ;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0fwQ;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0fwQ;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0fwQ;->A03:LX/0bJd;

    iput-object p9, p0, LX/0fwQ;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0fwQ;->A02:LX/0XJ4;

    iput-object p2, p0, LX/0fwQ;->A01:LX/0XJ4;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v27, p1

    move-object/from16 v0, p2

    check-cast v27, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    move-object/from16 v1, v27

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x616e5c2f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface/range {v27 .. v27}, LX/1aRl;->CTj()F

    move-result v4

    move-object/from16 v2, p0

    iget v1, v2, LX/0fwQ;->A00:F

    mul-float/2addr v4, v1

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v6

    invoke-interface/range {v27 .. v27}, LX/1aRl;->CTj()F

    move-result v5

    const/high16 v26, 0x3f800000    # 1.0f

    sub-float v1, v26, v1

    mul-float/2addr v5, v1

    invoke-interface {v6, v5}, LX/0d4D;->H4W(F)I

    move-result v7

    sget-object v25, LX/067b;->A00:LX/04fZ;

    const/4 v14, 0x0

    const/16 v24, 0x0

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    invoke-static {v12, v4}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1, v1, v14, v14}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v1

    invoke-static {v5, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v5

    sget-object v23, LX/04fR;->A00:LX/0glW;

    move-object/from16 v1, v23

    invoke-static {v8, v1, v5, v6}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    iget-object v9, v2, LX/0fwQ;->A09:Ljava/lang/String;

    iget-object v8, v2, LX/0fwQ;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/0fwQ;->A06:Ljava/lang/String;

    iget-object v1, v2, LX/0fwQ;->A08:Ljava/lang/String;

    move-object/from16 v22, v1

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v5, v21

    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v20

    invoke-static {v0, v15, v5}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v19

    move-object/from16 v5, v19

    invoke-static {v0, v11, v5, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v17

    invoke-static {v0, v10, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    if-eqz v9, :cond_d

    const v5, -0x3668a0ad

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v9, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_3

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_5

    :cond_3
    sget-object v6, LX/00vC;->A0C:LX/00vC;

    if-nez v8, :cond_4

    const-string v8, "vowel_promo_video"

    :cond_4
    new-instance v5, LX/00vE;

    invoke-direct {v5, v6, v8}, LX/00vE;-><init>(LX/00vC;Ljava/lang/String;)V

    iput-object v9, v5, LX/00vE;->A0N:Ljava/lang/String;

    invoke-virtual {v5}, LX/00vE;->A00()LX/00wH;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/00wH;

    sget-object v29, LX/04pY;->A01:LX/04pZ;

    sget-object v31, LX/0F8r;->A03:LX/0F8r;

    const/16 v35, 0x1

    const/16 v34, 0x64

    new-instance v30, LX/0mU5;

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v36, v35

    invoke-direct/range {v30 .. v36}, LX/0mU5;-><init>(LX/0F8r;FFIZZ)V

    const/16 v35, 0xdb0

    const/16 v36, 0x30

    const-string v32, "vowel_promo_bottomsheet"

    move-object/from16 v28, v0

    move-object/from16 v31, v5

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    invoke-static/range {v28 .. v36}, LX/0mYY;->A02(LX/1aPl;LX/067b;LX/0mU5;LX/00wH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_0
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v6, 0x1

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12, v4}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    sget-object v5, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v27

    invoke-interface {v4, v5, v8}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v9

    iget-object v8, v2, LX/0fwQ;->A04:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-static {v0, v8, v7}, LX/0D75;->A1K(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_7

    :cond_6
    const/16 v5, 0x22

    new-instance v4, LX/0T5G;

    invoke-direct {v4, v8, v7, v5}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v9, v4}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    sget-object v10, LX/04pw;->A02:LX/0cdn;

    iget-object v4, v2, LX/0fwQ;->A03:LX/0bJd;

    move-object/from16 v24, v4

    iget-object v7, v2, LX/0fwQ;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0fwQ;->A02:LX/0XJ4;

    iget-object v9, v2, LX/0fwQ;->A01:LX/0XJ4;

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v11, v0, v10}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v2

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v15, v21

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v20

    invoke-static {v0, v2, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    invoke-static {v0, v4, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v18

    move-object/from16 v2, v17

    invoke-static {v0, v2, v4, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v5, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/03RH;->A00:LX/03RH;

    const v4, 0x3f266666    # 0.65f

    move-object/from16 v2, v25

    invoke-virtual {v13, v2, v4, v6}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v2

    invoke-static {v0, v2}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    sget-object v2, LX/0bJd;->A02:LX/04ws;

    const/high16 v2, 0x43060000    # 134.0f

    invoke-static {v12, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v14, v4, v5}, LX/0D6X;->A0I(FJ)LX/04eQ;

    move-result-object v15

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v15, v4, v5}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0212;->A02(Ljava/util/List;)LX/01XW;

    move-result-object v15

    move/from16 v5, v26

    move-object/from16 v4, v23

    invoke-static {v2, v15, v4, v5}, LX/03HD;->A01(LX/067b;LX/0212;LX/0glW;F)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const v2, 0x3eb33334    # 0.35000002f

    invoke-virtual {v13, v12, v2, v6}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v4

    move-object/from16 v2, v23

    invoke-static {v12, v2, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v3, v6}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v12

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v4, 0x42080000    # 34.0f

    add-float/2addr v4, v2

    invoke-static {v12, v5, v2, v5, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v11, v0, v10}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v4, v21

    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v0, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v18

    move-object/from16 v4, v17

    invoke-static {v0, v4, v5, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x6610a825

    invoke-static {v0, v4}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, -0x24a338d9

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_8
    if-eqz v7, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x20c519e5

    :goto_1
    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0, v10, v7, v4, v5}, LX/04oV;->A2r(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/high16 v7, 0x41000000    # 8.0f

    move-object/from16 v4, v25

    invoke-static {v0, v4, v7}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x42cb5b54

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_a
    const v4, 0x681bd05a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const-string v11, ""

    const/16 v10, 0x10

    new-instance v5, LX/03SK;

    invoke-direct {v5, v10}, LX/03SK;-><init>(I)V

    if-eqz v8, :cond_11

    const v4, -0x4433a0e6

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v8, LX/0XJ4;->A00:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v4, v8, LX/0XJ4;->A01:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XQq;

    iget v11, v4, LX/0XQq;->A01:I

    iget v8, v4, LX/0XQq;->A00:I

    iget-object v4, v4, LX/0XQq;->A02:Ljava/lang/String;

    const/16 v21, 0x8

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v24

    move-object/from16 v18, v4

    move/from16 v19, v11

    move/from16 v20, v8

    invoke-static/range {v15 .. v21}, LX/0bJd;->A00(LX/1aPl;LX/03SK;LX/0bJd;Ljava/lang/String;III)V

    goto :goto_2

    :cond_b
    if-nez v22, :cond_c

    const v4, 0x6c61dcd2

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1399ce

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, -0x4f4f42a7

    goto/16 :goto_1

    :cond_c
    const v4, 0x2487475f

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x7f1399c6

    move-object/from16 v4, v22

    invoke-static {v0, v4, v5}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f1399cd

    invoke-static {v0, v5, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x6983d7ba

    goto/16 :goto_1

    :cond_d
    if-eqz v6, :cond_10

    const v5, -0x365bd41f

    invoke-static {v0, v6, v5}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_e

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_f

    :cond_e
    move-object/from16 v5, v24

    invoke-static {v6, v5}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v5

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/0pSi;

    sget-object v31, LX/0bJd;->A02:LX/04ws;

    sget-object v29, LX/04pY;->A01:LX/04pZ;

    sget-object v30, LX/04tJ;->A00:LX/0qPH;

    const v35, 0xc00c06

    const/16 v36, 0x360

    const-string v33, "VowelPromoBottomSheet"

    move-object/from16 v28, v0

    move-object/from16 v32, v5

    move-object/from16 v34, v22

    invoke-static/range {v28 .. v36}, LX/0FDZ;->A07(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_10
    const v5, -0x36566d3b

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_11
    const v4, -0x44306c5e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    if-nez v22, :cond_12

    move-object/from16 v22, v11

    :cond_12
    const v8, 0x7f1399c6

    move-object/from16 v4, v22

    invoke-static {v0, v4, v8}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f1399cf

    invoke-static {v0, v11, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v4, 0x7f1399d0

    invoke-static {v0, v11, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v4, " "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-static {v4, v8}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    const/16 v21, 0xc08

    const/16 v4, 0x14a

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v24

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    invoke-static/range {v15 .. v21}, LX/0bJd;->A01(LX/1aPl;LX/03SK;LX/0bJd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_13
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v11

    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v4

    if-eqz v4, :cond_14

    const v4, -0x3b07def6

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_14
    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0, v11, v8, v4, v5}, LX/04oV;->A2I(LX/1aPl;LX/00IE;LX/04nX;J)V

    move-object/from16 v4, v25

    invoke-static {v0, v4, v7}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_15

    const v4, 0x6566c5c1

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_15
    const v4, -0x7f8fa923

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    new-instance v8, LX/03SK;

    invoke-direct {v8, v10}, LX/03SK;-><init>(I)V

    if-eqz v9, :cond_16

    const v4, 0x55a241e7

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v9, LX/0XJ4;->A00:Ljava/lang/String;

    invoke-virtual {v8, v4}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v4, v9, LX/0XJ4;->A01:LX/02bQ;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XQq;

    iget v9, v4, LX/0XQq;->A01:I

    iget v5, v4, LX/0XQq;->A00:I

    iget-object v4, v4, LX/0XQq;->A02:Ljava/lang/String;

    const/16 v21, 0x8

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v24

    move-object/from16 v18, v4

    move/from16 v19, v9

    move/from16 v20, v5

    invoke-static/range {v15 .. v21}, LX/0bJd;->A00(LX/1aPl;LX/03SK;LX/0bJd;Ljava/lang/String;III)V

    goto :goto_3

    :cond_16
    const v4, 0x55a51e09

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f1399cc

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f1399cb

    invoke-static {v0, v9, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/03SK;->A0G(Ljava/lang/String;)V

    const/16 v21, 0xc08

    const/16 v4, 0x14a

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v24

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    invoke-static/range {v15 .. v21}, LX/0bJd;->A01(LX/1aPl;LX/03SK;LX/0bJd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_17
    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v8}, LX/03SK;->A04()LX/00IE;

    move-result-object v9

    invoke-static {v1, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v4

    if-eqz v4, :cond_18

    const v4, 0x4efbc8aa

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_18
    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v0, v9, v8, v4, v5}, LX/04oV;->A2I(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v5, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v25

    move-object/from16 v1, v27

    invoke-interface {v1, v5, v4}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v14, v2, v14, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0F(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v4

    const v1, 0x461c3c00    # 9999.0f

    invoke-static {v2, v1, v4, v5}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v3}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0xb2989d4

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
