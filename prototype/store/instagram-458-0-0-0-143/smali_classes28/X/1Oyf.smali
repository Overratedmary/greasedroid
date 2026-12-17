.class public final LX/1Oyf;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Oyf;->$t:I

    iput-object p4, p0, LX/1Oyf;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/1Oyf;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Oyf;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/1Oyf;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oyf;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/1Oyf;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oyf;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/1Oyf;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    iget v4, v0, LX/1Oyf;->$t:I

    move-object/from16 v6, p4

    if-eqz v4, :cond_2e

    const/4 v3, 0x1

    if-eq v4, v3, :cond_26

    const/4 v3, 0x2

    if-eq v4, v3, :cond_22

    const/4 v3, 0x3

    if-eq v4, v3, :cond_1b

    const/4 v3, 0x4

    if-eq v4, v3, :cond_c

    const/4 v3, 0x5

    if-eq v4, v3, :cond_4

    check-cast v1, LX/1aPl;

    invoke-static {v6, v5}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_3

    invoke-static {v1, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v4, v6, v3

    :goto_0
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_0

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x327112d4

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    sget-object v11, LX/04pY;->A01:LX/04pZ;

    iget-object v10, v0, LX/1Oyf;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/1Oyf;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/1Oyf;->A06:Ljava/lang/Object;

    iget-object v7, v0, LX/1Oyf;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/1Oyf;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/1Oyf;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/1Oyf;->A02:Ljava/lang/Object;

    iget-object v0, v0, LX/1Oyf;->A04:Ljava/lang/Object;

    const/16 v23, 0x2

    new-instance v12, LX/1Omf;

    move-object v13, v5

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    invoke-direct/range {v12 .. v23}, LX/1Omf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x7fd481d6

    invoke-static {v1, v11, v12, v0}, LX/0dT6;->A07(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x15784f48

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move v4, v6

    goto :goto_0

    :cond_4
    check-cast v2, Lcom/instagram/model/venue/Venue;

    check-cast v1, LX/1aPl;

    invoke-static {v6, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x1e1537f2

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    iget-object v4, v0, LX/1Oyf;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v17

    iget-object v4, v0, LX/1Oyf;->A03:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_7

    :cond_6
    const/16 v3, 0x27

    new-instance v5, LX/0S68;

    invoke-direct {v5, v4, v2, v3}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Oyf;->A05:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    :cond_8
    const/16 v3, 0x28

    new-instance v4, LX/0S68;

    invoke-direct {v4, v6, v2, v3}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1Oyf;->A04:Ljava/lang/Object;

    invoke-static {v1, v7, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_b

    :cond_a
    const/16 v6, 0x29

    new-instance v3, LX/0S68;

    invoke-direct {v3, v7, v2, v6}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1Oyf;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, LX/0D4F;->A11(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, LX/1Oyf;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v7, v0, LX/1Oyf;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v6, v0, LX/1Oyf;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v18

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v15, v0, 0xe

    const/16 v16, 0x200

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v2

    move-object v12, v5

    move-object v13, v4

    move-object v14, v3

    invoke-static/range {v6 .. v18}, LX/0zzm;->A03(LX/1aPl;LX/067b;Lcom/instagram/model/venue/Venue;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x10367020

    goto/16 :goto_1

    :cond_c
    check-cast v5, LX/04rF;

    iget v12, v5, LX/04rF;->A00:F

    check-cast v2, LX/04rF;

    iget v11, v2, LX/04rF;->A00:F

    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_1a

    invoke-static {v1, v12}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int v15, v3, v2

    :goto_3
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_d

    invoke-static {v1, v11}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v15, v2

    :cond_d
    and-int/lit16 v3, v15, 0x93

    const/16 v2, 0x92

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v15, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x6a1eba92

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_e
    iget-object v10, v0, LX/1Oyf;->A05:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxw;

    iget-object v13, v2, LX/0lxw;->A01:LX/0XxY;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxw;

    iget-boolean v2, v2, LX/0lxw;->A07:Z

    if-eqz v2, :cond_f

    const v0, 0x2bb536b4

    invoke-static {v1, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0, v12, v11}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v8, v8}, LX/0bPv;->A03(LX/1aPl;LX/067b;II)V

    :goto_4
    invoke-static {v1, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x26e63d3

    goto/16 :goto_1

    :cond_f
    if-nez v13, :cond_12

    const v2, 0x2bb5453e

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/1Oyf;->A03:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    const/16 v0, 0x32

    invoke-static {v1, v3, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v2

    :cond_11
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v12, v11}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v4

    const v6, 0x7f1324e8

    move v7, v8

    move-object v3, v1

    move-object v5, v2

    invoke-static/range {v3 .. v8}, LX/0bPv;->A05(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_4

    :cond_12
    const v2, 0x2bb57b0f

    invoke-static {v1, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v17

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-static {v2}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v9, v0, LX/1Oyf;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/1Oyf;->A03:Ljava/lang/Object;

    move-object/from16 v28, v2

    iget-object v7, v0, LX/1Oyf;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/1Oyf;->A04:Ljava/lang/Object;

    move-object/from16 v27, v2

    iget-object v2, v0, LX/1Oyf;->A06:Ljava/lang/Object;

    move-object/from16 v19, v2

    iget-object v2, v0, LX/1Oyf;->A07:Ljava/lang/Object;

    move-object/from16 v18, v2

    iget-object v0, v0, LX/1Oyf;->A00:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0RU1;

    invoke-static {v1, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_13

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/03RH;->A00:LX/03RH;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v0

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v0, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v3, 0x0

    new-instance v2, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v2, v3, v3, v3, v4}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v15}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-static {v1, v13, v9, v0}, LX/0V88;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    move-object/from16 v0, v28

    invoke-static {v1, v10, v0, v7, v15}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_14

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_15

    :cond_14
    const/16 v26, 0x3

    new-instance v0, LX/0eHv;

    move-object/from16 v20, v18

    move-object/from16 v21, v19

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v7

    move/from16 v25, v12

    move-object/from16 v18, v28

    move-object/from16 v19, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, LX/0eHv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v2, v1, v14, v0}, LX/03CL;->A06(LX/1aCn;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxw;

    iget-boolean v0, v0, LX/0lxw;->A06:Z

    if-nez v0, :cond_19

    const v0, 0x348c1158

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1324e4

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxw;

    iget-boolean v0, v0, LX/0lxw;->A05:Z

    if-nez v0, :cond_16

    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ay5;

    iget-boolean v0, v0, LX/0ay5;->A00:Z

    if-nez v0, :cond_16

    const/4 v15, 0x1

    :cond_16
    invoke-interface/range {v16 .. v16}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ay5;

    iget-boolean v10, v0, LX/0ay5;->A00:Z

    add-float/2addr v11, v4

    invoke-static {v5, v4, v3, v4, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    const-string v0, "hatch-credential-delete"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    move-object/from16 v0, v27

    invoke-static {v1, v7, v9, v0}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    :cond_17
    const/16 v3, 0xa

    new-instance v2, LX/0C5V;

    move-object/from16 v0, v27

    invoke-direct {v2, v3, v9, v0, v7}, LX/0C5V;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v11, v1

    move-object v14, v2

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/0duE;->A0M(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_5
    invoke-static {v6, v8}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_19
    const v0, 0x34970944

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_1a
    move v15, v3

    goto/16 :goto_3

    :cond_1b
    check-cast v5, LX/0W6M;

    check-cast v2, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_1e

    invoke-static {v1, v5}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v3

    or-int v7, v6, v3

    :goto_6
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_1c

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_1c
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v1, v7, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0x4ec81268

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_20

    const/4 v3, 0x1

    if-eq v5, v3, :cond_21

    const/4 v3, 0x2

    if-eq v5, v3, :cond_1f

    const v0, -0x11cf592f

    invoke-static {v1, v0, v4}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    move v7, v6

    goto :goto_6

    :cond_1f
    const v3, -0x11cf1cca

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/1Oyf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xuw;

    iget-object v5, v3, LX/0Xuw;->A00:LX/0WL7;

    iget-object v9, v0, LX/1Oyf;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/1Oyf;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/1Oyf;->A06:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v3, LX/0SSe;

    invoke-direct {v3, v0, v9, v6, v8}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x20f26ec2

    invoke-static {v1, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    goto :goto_8

    :cond_20
    const v3, -0x11cf530d

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/1Oyf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xuw;

    iget-object v5, v3, LX/0Xuw;->A02:LX/0WL7;

    iget-object v11, v0, LX/1Oyf;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/1Oyf;->A05:Ljava/lang/Object;

    iget-object v6, v0, LX/1Oyf;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/1Oyf;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/1Oyf;->A06:Ljava/lang/Object;

    const/16 v10, 0xb

    new-instance v9, LX/0fnS;

    move-object v12, v0

    move-object v13, v6

    move-object v14, v8

    move-object v15, v3

    invoke-direct/range {v9 .. v15}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6412947a

    goto :goto_7

    :cond_21
    const v3, -0x11cf3646

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/1Oyf;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xuw;

    iget-object v5, v3, LX/0Xuw;->A01:LX/0WL7;

    iget-object v8, v0, LX/1Oyf;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/1Oyf;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/1Oyf;->A06:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v9, LX/0SSe;

    invoke-direct {v9, v0, v8, v3, v6}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x46db601d

    :goto_7
    invoke-static {v1, v9, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    :goto_8
    and-int/lit8 v0, v7, 0x70

    or-int/lit16 v0, v0, 0xc00

    const/4 v12, 0x4

    const/4 v9, 0x0

    move-object v6, v1

    move-object v7, v2

    move-object v8, v5

    move v11, v0

    invoke-static/range {v6 .. v12}, LX/0sQC;->A00(LX/1aPl;LX/067b;LX/0WL7;LX/0sA1;LX/1aXn;II)V

    invoke-static {v1, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x49bb0d99

    goto/16 :goto_1

    :cond_22
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_25

    invoke-static {v1, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v4

    :goto_9
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_23

    invoke-static {v1, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_23
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, -0x4239dc87

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_24
    iget-object v2, v0, LX/1Oyf;->A01:Ljava/lang/Object;

    invoke-static {v2, v8}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    and-int/lit8 v10, v3, 0x7e

    check-cast v9, LX/0gEi;

    const v2, 0x4e264ac5    # 6.974795E8f

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Oyf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fWN;

    iget-object v3, v2, LX/0fWN;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0fWN;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v2, v9, v3}, LX/10Zy;->A09(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0gEi;Ljava/lang/String;)Z

    move-result v16

    iget-object v7, v0, LX/1Oyf;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Oyf;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/1Oyf;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Oyf;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Oyf;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Oyf;->A05:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    shl-int/lit8 v0, v10, 0x3

    and-int/lit16 v0, v0, 0x380

    move-object v10, v7

    move-object v11, v6

    move-object v12, v5

    move-object v13, v2

    move v14, v8

    move v15, v0

    move-object v6, v1

    move-object v7, v9

    move-object v8, v4

    move-object v9, v3

    invoke-static/range {v6 .. v16}, LX/10Zy;->A05(LX/1aPl;LX/0gEi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4ca9028c

    goto/16 :goto_1

    :cond_25
    move v3, v4

    goto :goto_9

    :cond_26
    check-cast v2, LX/0goy;

    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v5, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v3, v7, 0x30

    const/16 v9, 0x20

    if-nez v3, :cond_27

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_27
    invoke-static {v7}, LX/0D9D;->A13(I)Z

    move-result v3

    invoke-static {v1, v7, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_28

    const v3, -0x4501aef8

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_28
    iget-object v3, v0, LX/1Oyf;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v26

    iget-object v10, v0, LX/1Oyf;->A04:Ljava/lang/Object;

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v3, v7, 0x70

    invoke-static {v3, v9}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_29

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_2a

    :cond_29
    const/16 v4, 0x8

    new-instance v5, LX/0D9d;

    invoke-direct {v5, v2, v10, v4}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Oyf;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/067b;

    iget-object v4, v0, LX/1Oyf;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v8, v0, LX/1Oyf;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Hxr;

    iget-object v8, v0, LX/1Oyf;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04eQ;

    iget-object v8, v0, LX/1Oyf;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/04eQ;

    iget-object v8, v0, LX/1Oyf;->A05:Ljava/lang/Object;

    if-nez v8, :cond_2b

    const v0, -0x5af28595

    invoke-static {v1, v0, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v0, 0x0

    :goto_a
    shr-int/lit8 v3, v7, 0x3

    and-int/lit8 v23, v3, 0xe

    const/16 v25, 0x39c0

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move/from16 v24, v6

    move/from16 v27, v6

    move-object v9, v1

    invoke-static/range {v9 .. v27}, LX/0HzY;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04eQ;LX/04gQ;LX/04rF;LX/0goy;LX/0Hxr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1451a4c9

    goto/16 :goto_1

    :cond_2b
    const v0, -0x5af28594

    invoke-static {v1, v8, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v3, v9}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v3, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_2c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_2d

    :cond_2c
    const/16 v3, 0x9

    new-instance v0, LX/0D9d;

    invoke-direct {v0, v2, v8, v3}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_a

    :cond_2e
    check-cast v2, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v5, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    and-int/lit8 v3, v6, 0x30

    const/16 v8, 0x20

    if-nez v3, :cond_2f

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_2f
    invoke-static {v6}, LX/0D9D;->A13(I)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_30

    const v3, -0x1bdb2368

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_30
    invoke-interface {v2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->CeM()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->BfQ()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->Czw()Lcom/instagram/avatars/unlockables/data/model/QuestProgress;

    move-result-object v13

    invoke-interface {v2}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DCC()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v14

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v7

    iget-object v5, v0, LX/1Oyf;->A01:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v6, v6, 0x70

    invoke-static {v6, v8}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v4, v3

    iget-object v9, v0, LX/1Oyf;->A03:Ljava/lang/Object;

    invoke-static {v1, v9, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v4, v0, LX/1Oyf;->A06:Ljava/lang/Object;

    invoke-static {v1, v4, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_31

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_32

    :cond_31
    const/16 v21, 0x2

    new-instance v3, LX/0eOO;

    move-object/from16 v20, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    invoke-direct/range {v20 .. v25}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-wide/16 v21, 0x0

    invoke-static {v7, v3}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    iget-object v3, v0, LX/1Oyf;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/1Oyf;->A00:Ljava/lang/Object;

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    iget-object v10, v0, LX/1Oyf;->A07:Ljava/lang/Object;

    invoke-static {v1, v10, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v6, v8}, LX/0020;->A1Q(II)Z

    move-result v6

    or-int/2addr v7, v6

    iget-object v9, v0, LX/1Oyf;->A05:Ljava/lang/Object;

    invoke-static {v1, v9, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    iget-object v7, v0, LX/1Oyf;->A02:Ljava/lang/Object;

    invoke-static {v1, v7, v4, v5, v6}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_33

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_34

    :cond_33
    const/16 v24, 0x1

    new-instance v0, LX/0URv;

    move-object/from16 v23, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    move-object/from16 v31, v2

    invoke-direct/range {v23 .. v31}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move/from16 v20, v8

    move-object v11, v1

    invoke-static/range {v11 .. v22}, LX/0rS1;->A00(LX/1aPl;LX/067b;Lcom/instagram/avatars/unlockables/data/model/QuestProgress;Lcom/instagram/avatars/unlockables/data/model/QuestReward;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1ffcdaca    # -3.7800075E19f

    goto/16 :goto_1

    :cond_35
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
