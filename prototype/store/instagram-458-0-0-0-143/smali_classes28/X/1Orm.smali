.class public final LX/1Orm;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/02bQ;I)V
    .locals 1

    iput p3, p0, LX/1Orm;->$t:I

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/1Orm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Orm;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1Orm;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Orm;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/1Orm;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/1Orm;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/1Orm;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x3

    .line 536870922
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/1Orm;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/1Orm;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Orm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Orm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Orm;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    iget v3, v2, LX/1Orm;->$t:I

    packed-switch v3, :pswitch_data_0

    invoke-static {v1, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x760f4bed    # 7.266E32f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bzZ;

    iget-object v1, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    const/16 v0, 0x8

    invoke-static {v4, v1, v3, v0}, LX/0bzZ;->A01(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0bzZ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x23d92dc7

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v0, LX/1aAC;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_2

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x2961b98

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3
    iget-object v4, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SQ8;

    iget-object v3, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v3, LX/02LQ;

    and-int/lit8 v2, v5, 0xe

    invoke-static {v0, v1, v3, v4, v2}, LX/0b6g;->A00(LX/1aAC;LX/1aPl;LX/02LQ;LX/0SQ8;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x19d4324d

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6e42f3ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v5, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dP0;

    iget-object v0, v5, LX/0dP0;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    iget-object v3, v2, LX/1Orm;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v5}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x52

    invoke-static {v1, v5, v3, v0}, LX/0V69;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpE;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v4}, LX/0dtr;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x717836e

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x3f2cef9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v3, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dP0;

    iget-object v2, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    invoke-static {v1, v3, v2, v0}, LX/10Xb;->A03(LX/1aPl;LX/0dP0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2cc24dd1

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v20

    check-cast v1, LX/03IN;

    iget-wide v0, v1, LX/03IN;->A00:J

    invoke-static {v5}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v19

    iget-object v12, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/0xhz;->A00:LX/0Fvq;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Fvq;

    iget v11, v10, LX/0Fvq;->A06:F

    iget v9, v10, LX/0Fvq;->A07:F

    float-to-double v3, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v3

    float-to-double v7, v3

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    mul-double v5, v7, v17

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double v13, v0, v15

    sub-double/2addr v5, v13

    mul-double/2addr v7, v15

    mul-double v0, v0, v17

    add-double/2addr v7, v0

    double-to-float v1, v5

    double-to-float v0, v7

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/03IN;->A04(FJ)J

    move-result-wide v0

    iget v5, v10, LX/0Fvq;->A09:I

    move/from16 v26, v5

    iget-object v5, v10, LX/0Fvq;->A0D:Ljava/lang/String;

    move-object/from16 v17, v5

    iget v5, v10, LX/0Fvq;->A0B:I

    move/from16 v27, v5

    iget v15, v10, LX/0Fvq;->A08:I

    iget v14, v10, LX/0Fvq;->A0A:I

    iget v13, v10, LX/0Fvq;->A0C:I

    iget v8, v10, LX/0Fvq;->A04:F

    iget v7, v10, LX/0Fvq;->A05:F

    iget v6, v10, LX/0Fvq;->A02:F

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v5

    add-float/2addr v6, v5

    iget v5, v10, LX/0Fvq;->A03:F

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v0

    add-float/2addr v5, v0

    add-float v11, v11, v19

    mul-float v9, v9, v20

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v9, v1, v0}, LX/019l;->A05(FFF)F

    move-result v23

    iget v4, v10, LX/0Fvq;->A01:F

    iget-boolean v3, v10, LX/0Fvq;->A0E:Z

    iget v1, v10, LX/0Fvq;->A00:F

    new-instance v0, LX/0Fvq;

    move-object/from16 v16, v0

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v5

    move/from16 v22, v11

    move/from16 v24, v4

    move/from16 v25, v1

    move/from16 v28, v15

    move/from16 v29, v14

    move/from16 v30, v13

    move/from16 v31, v3

    invoke-direct/range {v16 .. v31}, LX/0Fvq;-><init>(Ljava/lang/String;FFFFFFFFIIIIIZ)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v10, 0x6

    const/4 v7, 0x4

    if-nez v3, :cond_8

    invoke-static {v1, v0, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v10, v3

    :cond_8
    and-int/lit8 v4, v10, 0x13

    const/16 v3, 0x12

    const/4 v11, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v10, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x4a0ac36b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_9
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aA8;

    iget-object v5, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v3, v10, 0xe

    if-eq v3, v7, :cond_a

    and-int/lit8 v3, v10, 0x8

    if-eqz v3, :cond_b

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_a
    const/4 v11, 0x1

    :cond_b
    or-int/2addr v4, v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_c

    if-ne v3, v9, :cond_d

    :cond_c
    const/16 v3, 0x65

    invoke-static {v1, v0, v6, v3}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v3

    :cond_d
    iput-object v3, v5, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v7, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0K1c;

    iget-object v6, v7, LX/0K1c;->A01:LX/0I6P;

    iget-object v5, v7, LX/0K1c;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/0K1c;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    if-ne v0, v9, :cond_f

    :cond_e
    const/4 v3, 0x0

    const/4 v2, 0x5

    new-instance v0, LX/0dVo;

    invoke-direct {v0, v7, v3, v2}, LX/0dVo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v2, v6

    move-object v3, v5

    move-object v5, v0

    move v6, v8

    invoke-static/range {v1 .. v6}, LX/0zzr;->A03(LX/1aPl;LX/0I6P;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x74460ec4

    goto/16 :goto_0

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x669a5c53

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v4, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pJz;

    iget-object v0, v4, LX/0pJz;->A00:LX/0r1W;

    iget-object v3, v0, LX/0r1W;->A07:Ljava/lang/String;

    const v0, -0xb19f073

    invoke-interface {v1, v0, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v0, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x4

    move-object v3, v4

    move-object v4, v0

    invoke-static/range {v1 .. v6}, LX/0ynv;->A01(LX/1aPl;LX/067b;LX/0pJz;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1}, LX/0V45;->A1P(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1a2b05a6

    goto/16 :goto_0

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x1d896b14

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    iget-object v0, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q2P;

    iget-object v0, v0, LX/0q2P;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v3, v2, LX/1Orm;->A01:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/16 v0, 0x208

    invoke-static {v1, v3, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v3, v1

    move-object v5, v2

    invoke-static/range {v3 .. v8}, LX/0ynu;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d77d2da

    goto/16 :goto_0

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x10824f75

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    iget-object v3, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0r1W;

    iget-object v0, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v5, 0x30

    const/16 v6, 0x8

    move-object v4, v0

    invoke-static/range {v1 .. v7}, LX/0ynu;->A01(LX/1aPl;LX/067b;LX/0r1W;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6b6ee1d1

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    check-cast v1, LX/03IN;

    iget-wide v3, v1, LX/03IN;->A00:J

    invoke-static {v5}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    iget-object v7, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0QQA;

    invoke-interface {v7}, LX/0QQA;->BxG()F

    move-result v5

    mul-float/2addr v5, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v5, v1, v0}, LX/019l;->A05(FFF)F

    move-result v6

    iget-object v5, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    invoke-interface {v7}, LX/0QQA;->BxG()F

    move-result v0

    div-float v0, v6, v0

    invoke-static {v0, v1, v2}, LX/03IN;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1, v3, v4}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    invoke-interface {v7, v6}, LX/0QQA;->HHO(F)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    const/4 v8, 0x4

    if-nez v3, :cond_15

    invoke-static {v1, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_15
    and-int/lit8 v5, v4, 0x13

    const/16 v3, 0x12

    const/4 v11, 0x0

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x93d9466

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_16
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v10}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aA8;

    iget-object v6, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0haH;

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v3, v4, 0xe

    if-eq v3, v8, :cond_17

    and-int/lit8 v3, v4, 0x8

    if-eqz v3, :cond_18

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_17
    const/4 v11, 0x1

    :cond_18
    or-int/2addr v5, v11

    iget-object v4, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_19

    if-ne v2, v10, :cond_1a

    :cond_19
    const/16 v3, 0x17

    new-instance v2, LX/1Lmm;

    invoke-direct {v2, v0, v4, v7, v3}, LX/1Lmm;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function1;LX/1aA8;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    move-object v3, v1

    move-object v5, v6

    move-object v6, v2

    move v7, v9

    invoke-static/range {v3 .. v8}, LX/0woM;->A00(LX/1aPl;LX/067b;LX/0haH;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xbeb560d

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v6, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x15d0dd13

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v3, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v6, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v5, v2, :cond_1f

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017k;

    invoke-virtual {v0, v13}, LX/017k;->contains(Ljava/lang/Object;)Z

    move-result v0

    const v15, 0x7f080c6e

    if-eqz v0, :cond_1c

    const v15, 0x7f080f54

    :cond_1c
    const/4 v10, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v16, 0x1

    const/16 v17, 0x2

    new-instance v9, LX/0IjQ;

    move-object v12, v10

    move-object v14, v10

    move/from16 v18, v16

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1, v13, v0, v7}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_1d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_1e

    :cond_1d
    const/16 v8, 0x9

    new-instance v7, LX/0qip;

    invoke-direct {v7, v6, v13, v8, v0}, LX/0qip;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x7fe4

    const/16 v12, 0x6000

    move-object v8, v1

    move-object v10, v11

    move-object v11, v7

    move v14, v0

    invoke-static/range {v8 .. v14}, LX/0HzY;->A0A(LX/1aPl;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6b5f240b

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x35a906c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_20
    iget-object v4, v2, LX/1Orm;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/1Orm;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_21

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_22

    :cond_21
    const/16 v2, 0xa

    new-instance v0, LX/0bae;

    invoke-direct {v0, v4, v3, v2}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0dtr;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ef2bde3

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x8527a46

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    iget-object v4, v2, LX/1Orm;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/1Orm;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_24

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_25

    :cond_24
    const/16 v2, 0x9

    new-instance v0, LX/0bae;

    invoke-direct {v0, v4, v3, v2}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0dtr;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xdfdb9d3

    goto/16 :goto_0

    :pswitch_d
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x730b4de0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_26
    iget-object v4, v2, LX/1Orm;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/1Orm;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_27

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_28

    :cond_27
    const/16 v2, 0x8

    new-instance v0, LX/0bae;

    invoke-direct {v0, v4, v3, v2}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0dtr;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5deb5be7

    goto/16 :goto_0

    :pswitch_e
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x458e2bc9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_29
    iget-object v4, v2, LX/1Orm;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v2, LX/1Orm;->A01:Ljava/lang/Object;

    invoke-static {v1, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2b

    :cond_2a
    const/4 v2, 0x7

    new-instance v0, LX/0bae;

    invoke-direct {v0, v4, v3, v2}, LX/0bae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0dtr;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5ce2615e

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_2c

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2c
    iget-object v7, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0fKq;

    sget-object v3, LX/0hPo;->A03:LX/0hPo;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3, v7, v2}, LX/0fKq;->A01(LX/0hPo;LX/0fKq;Ljava/lang/Long;)V

    iget-object v4, v7, LX/0fKq;->A03:LX/0IH3;

    iget-object v6, v4, LX/0IH3;->A01:Ljava/lang/String;

    if-nez v6, :cond_2d

    iget-object v3, v7, LX/0fKq;->A05:LX/021X;

    new-instance v2, LX/0l9y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0l9y;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0l9y;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0l9y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2d
    iget-object v2, v7, LX/0fKq;->A06:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/0VwV;

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    check-cast v3, LX/0VwV;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0VwV;->A03:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-boolean v2, v7, LX/0fKq;->A09:Z

    if-eqz v2, :cond_2e

    iget-boolean v2, v4, LX/0IH3;->A02:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_2e
    iget-object v9, v7, LX/0fKq;->A06:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, LX/0VwV;

    if-eqz v2, :cond_1

    check-cast v8, LX/0VwV;

    if-eqz v8, :cond_1

    iget-object v2, v8, LX/0VwV;->A03:Ljava/lang/String;

    if-nez v2, :cond_1

    const/4 v15, 0x0

    iget-object v5, v8, LX/0VwV;->A04:LX/02bQ;

    iget-object v4, v8, LX/0VwV;->A01:Ljava/lang/String;

    iget-object v3, v8, LX/0VwV;->A02:Ljava/lang/String;

    iget-boolean v2, v8, LX/0VwV;->A05:Z

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move/from16 v20, v2

    invoke-static/range {v15 .. v20}, LX/0VwV;->A00(LX/0hgI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)LX/0VwV;

    move-result-object v2

    invoke-static {v7, v2, v9}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v3

    const/16 v16, 0x1

    new-instance v2, LX/0pvz;

    move-object v9, v2

    move-object v11, v7

    move-object v12, v1

    move-object v13, v0

    move-object v14, v6

    invoke-direct/range {v9 .. v16}, LX/0pvz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x1ca4d5a7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v4, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dTa;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_31

    :cond_30
    const/16 v0, 0xe6

    invoke-static {v1, v3, v0}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v6, 0x0

    move-object v5, v1

    move-object v8, v2

    move-object v9, v4

    invoke-static/range {v5 .. v11}, LX/0wmy;->A00(LX/1aPl;LX/067b;LX/0dTa;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4b4e66c9    # 1.3526729E7f

    goto/16 :goto_0

    :pswitch_11
    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_32

    invoke-static {v1, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_32
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_33

    const v3, -0x33a3a00f    # -5.7769924E7f

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_33
    invoke-static {v1}, LX/0V98;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1aA8;

    iget-object v5, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    const/16 v2, 0x2a

    invoke-static {v6, v0, v5, v4, v2}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v5

    const/16 v3, 0x27

    new-instance v2, LX/0qiz;

    invoke-direct {v2, v0, v4, v6, v3}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/01vk;LX/1aA8;I)V

    const/16 v8, 0x8

    const/4 v4, 0x0

    move-object v3, v1

    move-object v6, v2

    invoke-static/range {v3 .. v9}, LX/0wmy;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x12552b94

    goto/16 :goto_0

    :pswitch_12
    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v1, LX/1aPl;

    invoke-static {v5, v0}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    and-int/lit8 v3, v12, 0x6

    const/4 v11, 0x4

    if-nez v3, :cond_34

    invoke-static {v1, v0, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v12, v3

    :cond_34
    and-int/lit8 v4, v12, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x1

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v12, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_35

    const v3, 0x788419de

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_35
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aA8;

    const v3, 0x7f135199

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v10, v12, 0xe

    if-eq v10, v11, :cond_36

    and-int/lit8 v3, v12, 0x8

    if-eqz v3, :cond_3d

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    :cond_36
    const/4 v3, 0x1

    :goto_3
    or-int/2addr v4, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_37

    if-ne v6, v9, :cond_38

    :cond_37
    const/16 v3, 0x1d

    new-instance v6, LX/0qiz;

    invoke-direct {v6, v0, v5, v8, v3}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v3, 0x7f135197

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eq v10, v11, :cond_39

    and-int/lit8 v2, v12, 0x8

    if-eqz v2, :cond_3c

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    :cond_39
    :goto_4
    or-int/2addr v3, v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3a

    if-ne v2, v9, :cond_3b

    :cond_3a
    const/16 v3, 0x1e

    new-instance v2, LX/0qiz;

    invoke-direct {v2, v0, v4, v8, v3}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v7, v5, v6, v2}, LX/0d58;->A0S(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xc50ae70

    goto/16 :goto_0

    :cond_3c
    const/4 v13, 0x0

    goto :goto_4

    :cond_3d
    const/4 v3, 0x0

    goto :goto_3

    :pswitch_13
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0xfdcc6ee

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3e
    const v0, -0x2b403176

    iget-object v3, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SXw;

    invoke-interface {v1, v0, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v0, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-static {v1, v0, v3, v4, v4}, LX/0Zr5;->A00(LX/1aPl;LX/067b;LX/0SXw;II)V

    invoke-static {v1, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3d709e77

    goto/16 :goto_0

    :pswitch_14
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0xee22b20

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3f
    const v0, -0x17f53562

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0p5K;

    iget-object v4, v0, LX/0p5K;->A01:LX/02bQ;

    const/4 v6, 0x5

    invoke-static {v4, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    iget-object v0, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-static {v5}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v14, 0x1

    sget-object v13, LX/02jc;->A00:LX/02jc;

    const/4 v15, 0x2

    new-instance v7, LX/0IjR;

    move-object v9, v8

    move-object v11, v8

    move/from16 v16, v14

    move/from16 v18, v3

    move/from16 v17, v3

    invoke-direct/range {v7 .. v18}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    const/16 v13, 0x7fe4

    const/16 v12, 0x6c00

    move-object v8, v1

    move-object v9, v7

    move-object v11, v0

    invoke-static/range {v8 .. v14}, LX/0HzY;->A0A(LX/1aPl;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_5

    :cond_40
    move-object v5, v1

    check-cast v5, LX/04iO;

    invoke-static {v5, v4}, LX/0U4R;->A0A(LX/04iO;Ljava/util/List;)I

    move-result v2

    if-le v2, v6, :cond_41

    const v2, 0x1953b455

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f137e7e

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v8

    const/4 v7, 0x0

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v13, 0x1

    sget-object v12, LX/02jc;->A00:LX/02jc;

    const/4 v14, 0x2

    new-instance v6, LX/0IjR;

    move-object v10, v7

    move v15, v13

    move/from16 v16, v3

    move/from16 v17, v3

    invoke-direct/range {v6 .. v17}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    const/16 v2, 0x6000

    invoke-static {v1, v6, v9, v0, v2}, LX/0HzY;->A09(LX/1aPl;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    :goto_6
    invoke-static {v5, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x440c337a

    goto/16 :goto_0

    :cond_41
    const v0, 0x195919c5

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :pswitch_15
    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x9def547

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_42
    iget-object v0, v2, LX/1Orm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_43

    const v0, 0x7d3ff1f8

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v1, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6545afb5

    goto/16 :goto_0

    :cond_43
    const v0, 0x7d3ff1f9

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {v3, v1, v0, v4}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_7

    :pswitch_16
    check-cast v0, LX/1aAC;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_44

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_44
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v4

    invoke-static {v1, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_45

    const v4, 0x629404c8

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_45
    sget-object v14, LX/0WFU;->A01:Lkotlin/enums/EnumEntries;

    iget-object v9, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_46

    const/16 v4, 0xd2

    invoke-static {v1, v4}, LX/0V63;->A1C(LX/1aPl;I)LX/0SS8;

    move-result-object v10

    :cond_46
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_47

    const/16 v4, 0x19

    invoke-static {v1, v9, v4}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v4

    :cond_47
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-interface {v0, v7, v6, v5}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v12

    const/16 v17, 0xd80

    move-object v11, v1

    move-object v15, v10

    move-object/from16 v16, v4

    move/from16 v18, v3

    invoke-static/range {v11 .. v18}, LX/0d6H;->A07(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/0WFU;->A03:LX/0WFU;

    if-ne v9, v4, :cond_49

    const v4, -0x5c97b18b

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    iget-object v4, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_48

    const/16 v2, 0x1a

    invoke-static {v1, v4, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v2

    :cond_48
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7, v6, v5}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v8

    const/16 v13, 0x1b0

    const/16 v14, 0x10

    const-string v10, "yyyy-MM-dd"

    move-object v7, v1

    move-object v11, v2

    move v12, v3

    invoke-static/range {v7 .. v14}, LX/0d6H;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    :goto_8
    invoke-static {v1, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x234b3c1

    goto/16 :goto_0

    :cond_49
    const v0, -0x5c9495b7

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :pswitch_17
    check-cast v0, LX/1aAC;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_4a

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_4a
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v4

    invoke-static {v1, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4b

    const v4, -0x4180d1ae

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4b
    sget-object v14, LX/0WLR;->A04:Lkotlin/enums/EnumEntries;

    iget-object v9, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_4c

    const/16 v5, 0xd1

    invoke-static {v1, v5}, LX/0V63;->A1C(LX/1aPl;I)LX/0SS8;

    move-result-object v10

    :cond_4c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_4d

    const/16 v5, 0x17

    invoke-static {v1, v9, v5}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v8

    :cond_4d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    const v5, 0x3fcccccd    # 1.6f

    const/4 v6, 0x1

    invoke-interface {v0, v7, v5, v6}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v12

    const/16 v17, 0xd80

    move-object v11, v1

    move-object v15, v10

    move-object/from16 v16, v8

    move/from16 v18, v3

    invoke-static/range {v11 .. v18}, LX/0d6H;->A07(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    iget-object v8, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WLR;

    iget-object v5, v2, LX/0WLR;->A00:Ljava/lang/String;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/0WLR;->A07:LX/0WLR;

    if-eq v10, v2, :cond_4e

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v2, LX/0WLR;->A08:LX/0WLR;

    const/4 v14, 0x3

    if-ne v9, v2, :cond_4f

    :cond_4e
    const/4 v14, 0x1

    :cond_4f
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v7, v2, v6}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v10

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_50

    const/16 v0, 0x18

    invoke-static {v1, v8, v0}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v0

    :cond_50
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x180

    move-object v9, v1

    move-object v12, v5

    move-object v13, v0

    move/from16 v16, v3

    invoke-static/range {v9 .. v16}, LX/0d6H;->A09(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6458b321

    goto/16 :goto_0

    :pswitch_18
    check-cast v0, LX/1aAC;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_54

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_9
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_51

    const v3, -0x4c6e0a01

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_51
    iget-object v7, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_52

    const/16 v2, 0xc

    new-instance v6, LX/0SST;

    invoke-direct {v6, v2}, LX/0SST;-><init>(I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_53

    const/16 v2, 0x16

    invoke-static {v1, v4, v2}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v5

    :cond_53
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-interface {v0, v4, v3, v2}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v10

    const/16 v15, 0xd80

    move-object v9, v1

    move-object v12, v7

    move-object v13, v6

    move-object v14, v5

    move/from16 v16, v8

    invoke-static/range {v9 .. v16}, LX/0d6H;->A07(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x44eb50db

    goto/16 :goto_0

    :cond_54
    move v4, v5

    goto :goto_9

    :cond_55
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {v1, v5}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    const v0, 0x2d4acc1b

    invoke-static {v5, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, -0x65f41290

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_56
    iget-object v1, v2, LX/1Orm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0umh;->A02:LX/04nK;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x79a3d871

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_57
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_58

    invoke-static {v5, v1}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v8

    :cond_58
    check-cast v8, LX/0RU1;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_59

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03IN;

    iget-wide v0, v0, LX/03IN;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v4

    sget-object v3, LX/0umh;->A03:LX/1PaG;

    sget-wide v0, LX/0umh;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    new-instance v6, Landroidx/compose/animation/core/Animatable;

    invoke-direct {v6, v3, v4, v0}, Landroidx/compose/animation/core/Animatable;-><init>(LX/1PaG;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_59
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v5, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5a

    if-ne v0, v7, :cond_5b

    :cond_5a
    const/4 v3, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0342;

    invoke-direct {v0, v6, v8, v3, v1}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    invoke-static {v5, v0, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, Landroidx/compose/animation/core/Animatable;->A04:LX/038A;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, -0x565ba60f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5c
    iget-object v2, v2, LX/1Orm;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5d

    if-ne v0, v7, :cond_5e

    :cond_5d
    const/4 v0, 0x5

    invoke-static {v5, v3, v0}, LX/1Ldg;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Ldg;

    move-result-object v0

    :cond_5e
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5f

    const v0, 0x39bbc6d9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5f
    invoke-static {v5}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
