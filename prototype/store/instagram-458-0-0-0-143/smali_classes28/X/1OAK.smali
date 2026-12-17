.class public final LX/1OAK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p3, p0, LX/1OAK;->$t:I

    iput-object p2, p0, LX/1OAK;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/1OAK;->A02:Z

    iput-object p1, p0, LX/1OAK;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v6, p3

    iget v1, v0, LX/1OAK;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, LX/1aRl;

    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v12, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x33a8ef90

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, v0, LX/1OAK;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    invoke-interface {v13}, LX/1aRl;->CTj()F

    move-result v5

    iget-object v1, v0, LX/1OAK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dCX;

    iget-object v1, v1, LX/0dCX;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v4, v0, LX/1OAK;->A02:Z

    const/4 v0, 0x1

    if-ge v2, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    const/high16 v1, 0x42000000    # 32.0f

    add-int/lit8 v0, v2, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v5, v1

    int-to-float v0, v2

    div-float/2addr v5, v0

    sget v2, LX/10Oz;->A00:F

    const/high16 v1, 0x431e0000    # 158.0f

    if-eqz v4, :cond_3

    sget v0, LX/10Oz;->A01:F

    add-float/2addr v1, v0

    :cond_3
    add-float/2addr v2, v1

    div-float/2addr v5, v2

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v5, v0}, LX/019l;->A04(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, v12, v3, v0}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x361be461

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x66f5220b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v3, v0, LX/1OAK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nXK;

    instance-of v1, v3, LX/0m7B;

    if-eqz v1, :cond_6

    const v1, 0x33423337

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v14, v0, LX/1OAK;->A00:Ljava/lang/Object;

    check-cast v14, LX/0T9e;

    iget-boolean v0, v0, LX/1OAK;->A02:Z

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/4 v13, 0x0

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/10df;->A08(LX/1aPl;LX/067b;LX/0T9e;IIZ)V

    :goto_2
    invoke-static {v12}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1d716538

    goto :goto_0

    :cond_6
    instance-of v1, v3, LX/0m76;

    if-eqz v1, :cond_8

    const v1, 0x33424501

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    check-cast v3, LX/0m76;

    iget-object v14, v3, LX/0m76;->A00:LX/01Q8;

    iget-object v1, v14, LX/01Q8;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_7

    const v1, 0x350701e0

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v1, v3, LX/0m76;->A02:Z

    iget-object v14, v0, LX/1OAK;->A00:Ljava/lang/Object;

    check-cast v14, LX/0T9e;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v13, 0x0

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/10df;->A07(LX/1aPl;LX/067b;LX/0T9e;IIZ)V

    :goto_3
    invoke-static {v12}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    const v1, 0x350922ad

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v2, v3, LX/0m76;->A02:Z

    iget-object v1, v3, LX/0m76;->A01:LX/0mKD;

    iget-object v15, v0, LX/1OAK;->A00:Ljava/lang/Object;

    check-cast v15, LX/0T9e;

    iget-boolean v0, v0, LX/1OAK;->A02:Z

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/4 v13, 0x0

    move/from16 v19, v2

    move/from16 v20, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v20}, LX/10df;->A04(LX/1aPl;LX/067b;LX/01Q8;LX/0T9e;LX/0mKD;IIZZ)V

    goto :goto_3

    :cond_8
    const v0, 0x33427f74

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_1
    check-cast v13, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v9, 0x6

    const/4 v8, 0x4

    if-nez v1, :cond_9

    invoke-static {v12, v13, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v9, v1

    :cond_9
    and-int/lit8 v2, v9, 0x13

    const/16 v1, 0x12

    const/4 v11, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x226507e8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v12, v1, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1aA8;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v7, v0, LX/1OAK;->A00:Ljava/lang/Object;

    invoke-interface {v12, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v3, v0, LX/1OAK;->A02:Z

    invoke-static {v12, v3, v1}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_b

    if-ne v1, v6, :cond_c

    :cond_b
    const/4 v2, 0x0

    new-instance v1, LX/0pvn;

    invoke-direct {v1, v7, v2, v8, v3}, LX/0pvn;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v12, v1, v10, v4}, LX/0V6V;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v1, v9, 0xe

    if-eq v1, v8, :cond_d

    and-int/lit8 v1, v9, 0x8

    if-eqz v1, :cond_10

    invoke-interface {v12, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_d
    :goto_4
    or-int/2addr v3, v11

    iget-object v2, v0, LX/1OAK;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v2, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v6, :cond_f

    :cond_e
    const/16 v1, 0x46

    new-instance v0, LX/0qiz;

    invoke-direct {v0, v13, v2, v4, v1}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V

    invoke-interface {v12, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v0, v5}, LX/0sjj;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6a1e4ca8

    goto/16 :goto_0

    :cond_10
    const/4 v11, 0x0

    goto :goto_4

    :pswitch_2
    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v21, 0x0

    invoke-static {v2, v13}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x6cd13662

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    const v1, 0x7f134762

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/1OAK;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v2, LX/1Nyz;

    invoke-direct {v2, v3, v1}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v1, -0x219e3c41

    invoke-static {v12, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    iget-boolean v1, v0, LX/1OAK;->A02:Z

    iget-object v0, v0, LX/1OAK;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x17ce

    const/4 v13, 0x0

    const/16 v20, 0x6000

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move/from16 v23, v1

    move/from16 v24, v21

    invoke-static/range {v12 .. v24}, LX/0d5c;->A02(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x790b891e

    goto/16 :goto_0

    :pswitch_3
    check-cast v13, LX/067b;

    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_12

    invoke-static {v12, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_12
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x6bbbea9f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    iget-object v1, v0, LX/1OAK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_14

    const v0, -0x7ab0859d

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v4, 0xe

    invoke-static {v13, v12, v1, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_5
    invoke-static {v12, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x69df6a24

    goto/16 :goto_0

    :cond_14
    const v1, -0x7aafa5f4

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v2, v0, LX/1OAK;->A02:Z

    iget-object v1, v0, LX/1OAK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object v4, v12

    move-object v5, v13

    move-object v6, v1

    move v7, v0

    move v8, v3

    move v9, v2

    invoke-static/range {v4 .. v9}, LX/0zip;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_5

    :pswitch_4
    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v13}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x746e1b8d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    iget-object v1, v0, LX/1OAK;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-boolean v1, v0, LX/1OAK;->A02:Z

    if-nez v1, :cond_16

    const v1, 0x4185b524

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v12}, LX/0T83;->A1D(LX/1aPl;)LX/0cuC;

    move-result-object v14

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0T83;->A0U()LX/067b;

    move-result-object v13

    iget-object v0, v0, LX/1OAK;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v17}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v12, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7bf19ba8

    goto/16 :goto_0

    :cond_16
    const v0, 0x418a18c5

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :pswitch_5
    check-cast v13, LX/0ezp;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/1OAK;->A02:Z

    if-nez v1, :cond_4

    invoke-virtual {v13}, LX/0ezp;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_18

    iget-object v3, v0, LX/1OAK;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v2, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_17
    :goto_7
    invoke-static {v3, v1}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1OAK;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v13, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_18
    iget-object v3, v0, LX/1OAK;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_17

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LX/09Nn;->A1k(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_7

    :pswitch_6
    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v8, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x431eafdb

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    iget-object v2, v0, LX/1OAK;->A00:Ljava/lang/Object;

    sget-object v1, LX/0mGi;->A03:LX/0mGi;

    if-ne v2, v1, :cond_1a

    const v0, 0x242fd32f

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f132d21

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0V98;->A1C(LX/1aPl;LX/067b;Ljava/lang/String;)V

    :goto_8
    invoke-static {v12, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v12, v7}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4c2fb9b9    # 4.606538E7f

    goto/16 :goto_0

    :cond_1a
    const v1, 0x2436ff35

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f133bac

    invoke-static {v12, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/0T75;->A0p()LX/067b;

    move-result-object v4

    iget-object v3, v0, LX/1OAK;->A01:Ljava/lang/Object;

    if-nez v3, :cond_1b

    const/4 v8, 0x0

    :cond_1b
    iget-boolean v2, v0, LX/1OAK;->A02:Z

    invoke-interface {v12, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/16 v0, 0xb2

    invoke-static {v12, v3, v0}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_1d
    invoke-static {v1, v2, v6}, LX/15xp;->A00(Ljava/lang/Object;ZZ)LX/15xp;

    move-result-object v0

    invoke-static {v12, v4, v0, v5, v8}, LX/0d87;->A0f(LX/1aPl;LX/067b;LX/1Pkr;Ljava/lang/String;Z)V

    goto :goto_8

    :pswitch_7
    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v13}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x3eadbb2c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    iget-boolean v5, v0, LX/1OAK;->A02:Z

    iget-object v10, v0, LX/1OAK;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1OAK;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v12}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v12

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v12, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v9, v6, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/10Qe;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v12, v0, v3, v5}, LX/10Qe;->A06(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_20

    const/16 v0, 0x38

    invoke-static {v12, v0}, LX/0D6E;->A14(LX/1aPl;I)LX/0dTV;

    move-result-object v1

    :cond_20
    invoke-static {v12, v1}, LX/0D75;->A1I(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x1c015094

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v8}, LX/10Qe;->A02(LX/1aPl;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    const v0, 0x7f133bbc

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v1, v0}, LX/0U4R;->A0j(LX/067b;FF)LX/067b;

    move-result-object v13

    invoke-static {v12}, LX/0ctD;->A02(LX/1aPl;)LX/0dsE;

    move-result-object v14

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v18, v5

    invoke-static/range {v12 .. v18}, LX/0ctE;->A0B(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_9
    invoke-static {v4, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xcd01bbf

    goto/16 :goto_0

    :cond_21
    const v0, 0x1c0b10ed

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :pswitch_8
    check-cast v13, LX/1aAB;

    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_22

    invoke-static {v12, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v10, v1

    :cond_22
    invoke-static {v10}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v12, v10, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, -0x7e2d4147

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_23
    iget-object v7, v0, LX/1OAK;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v11, v0, LX/1OAK;->A01:Ljava/lang/Object;

    check-cast v11, LX/0bJg;

    iget-object v6, v11, LX/0bJg;->A04:LX/0vmx;

    iget-object v5, v11, LX/0bJg;->A0E:Lkotlin/jvm/functions/Function3;

    iget-boolean v9, v0, LX/1OAK;->A02:Z

    iget-boolean v4, v11, LX/0bJg;->A0M:Z

    iget-boolean v3, v11, LX/0bJg;->A0J:Z

    iget-boolean v2, v11, LX/0bJg;->A0I:Z

    const/16 v0, 0x9

    new-instance v1, LX/0dZT;

    invoke-direct {v1, v7, v11, v0}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x221d2fd9

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    and-int/lit8 v1, v10, 0xe

    const/high16 v0, 0x6000000

    or-int/2addr v1, v0

    or-int/lit8 v19, v1, 0x40

    move-object v14, v12

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v5

    move/from16 v20, v8

    move/from16 v21, v9

    move/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v2

    invoke-static/range {v13 .. v24}, LX/10jk;->A04(LX/1aAB;LX/1aPl;LX/0vmx;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aXn;Lkotlin/jvm/functions/Function3;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x483feb94

    goto/16 :goto_0

    :pswitch_9
    check-cast v13, LX/0gnK;

    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_24

    invoke-static {v12, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_24
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x16de9e50

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    iget-object v6, v0, LX/1OAK;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jDC;

    if-eqz v6, :cond_2c

    const v1, 0x2c1e36fc

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v7, v6, LX/0jDC;->A03:Ljava/lang/String;

    if-eqz v7, :cond_29

    const v1, 0x2c2062ed

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v4, v6, LX/0jDC;->A00:Ljava/lang/Float;

    iget-object v3, v0, LX/1OAK;->A01:Ljava/lang/Object;

    invoke-static {v12, v3, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_26

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_27

    :cond_26
    const/16 v1, 0x3d

    invoke-static {v12, v3, v6, v1}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v2

    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x30

    const/16 v20, 0x4

    const/16 v21, 0x1

    const/4 v15, 0x0

    move-object v14, v12

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    invoke-static/range {v14 .. v21}, LX/101z;->A02(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_a
    invoke-static {v12, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_b
    invoke-static {v12, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    iget-boolean v0, v0, LX/1OAK;->A02:Z

    if-eqz v0, :cond_28

    const v0, 0x2c252b8c

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/04fR;->A00:LX/0glW;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {v13, v0}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v12, v1, v2, v0, v5}, LX/10ke;->A03(LX/1aPl;LX/067b;LX/0glW;II)V

    :goto_c
    invoke-static {v3, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6dd0140

    goto/16 :goto_0

    :cond_28
    const v0, 0x2c2657dc

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_29
    const v1, 0x2c238cae

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v4, v6, LX/0jDC;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/1OAK;->A01:Ljava/lang/Object;

    invoke-static {v12, v3, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2b

    :cond_2a
    const/16 v1, 0x13

    invoke-static {v12, v6, v3, v1}, LX/0V6V;->A0i(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RcU;

    move-result-object v2

    :cond_2b
    invoke-static {v12, v2, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_2c
    const v1, 0x2c24c8bc

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    goto :goto_b

    :pswitch_a
    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x1ecaf05

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v4, v0, LX/1OAK;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/1OAK;->A01:Ljava/lang/Object;

    iget-boolean v2, v0, LX/1OAK;->A02:Z

    const/4 v0, 0x3

    new-instance v1, LX/0d8B;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0d8B;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x1804b18d

    const/16 v2, 0x36

    invoke-static {v12, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "effect_subject_type"

    invoke-static {v12, v0, v1, v2}, LX/10Ia;->A04(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7e64a602

    goto/16 :goto_0

    :pswitch_b
    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x4ee7dabe

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v1, v0, LX/1OAK;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aOl;

    check-cast v1, LX/0Qet;

    iget-object v15, v1, LX/0Qet;->A02:Ljava/lang/String;

    iget-boolean v2, v1, LX/0Qet;->A04:Z

    iget-boolean v1, v1, LX/0Qet;->A03:Z

    iget-object v14, v0, LX/1OAK;->A00:Ljava/lang/Object;

    check-cast v14, LX/060a;

    iget-boolean v0, v0, LX/1OAK;->A02:Z

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/4 v13, 0x0

    move/from16 v18, v0

    move/from16 v19, v2

    move/from16 v20, v1

    invoke-static/range {v12 .. v20}, LX/0rb1;->A00(LX/1aPl;LX/067b;LX/060a;Ljava/lang/String;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x175194a4

    goto/16 :goto_0

    :pswitch_c
    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x71f46c88

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v1, v0, LX/1OAK;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aOl;

    check-cast v1, LX/0Qdt;

    iget-object v15, v1, LX/0Qdt;->A02:Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;

    iget-object v14, v0, LX/1OAK;->A00:Ljava/lang/Object;

    check-cast v14, LX/060a;

    iget-boolean v0, v0, LX/1OAK;->A02:Z

    const/16 v16, 0x6000

    const/16 v17, 0x8

    const/4 v13, 0x0

    const/16 v19, 0x1

    move/from16 v18, v0

    invoke-static/range {v12 .. v19}, LX/0rfp;->A00(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/barcelona/profile/publicviews/model/SportTeamShareCardModel;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7adef9ee

    goto/16 :goto_0

    :pswitch_d
    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v35, 0x0

    invoke-static {v2, v13}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0xb443b74

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_30
    sget-object v17, LX/0J0V;->A06:LX/0J0V;

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/1OAK;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aOl;

    check-cast v1, LX/0Qfj;

    iget-boolean v3, v1, LX/0Qfj;->A0C:Z

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_31

    const/16 v1, 0x16

    invoke-static {v12, v1}, LX/0D6E;->A0v(LX/1aPl;I)LX/0T4G;

    move-result-object v2

    :cond_31
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_32

    const/16 v1, 0x25

    invoke-static {v12, v1}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v1

    :cond_32
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1OAK;->A00:Ljava/lang/Object;

    check-cast v14, LX/060a;

    iget-boolean v0, v0, LX/1OAK;->A02:Z

    const v37, 0x7fffef00

    const/16 v38, 0x1

    const/4 v13, 0x0

    const-wide/16 v39, 0x0

    const v33, 0xc00db6

    const/16 v34, 0x180

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move/from16 v36, v35

    move/from16 v41, v0

    move/from16 v42, v3

    move/from16 v43, v35

    move/from16 v44, v35

    move/from16 v45, v38

    move/from16 v46, v35

    move/from16 v47, v35

    move/from16 v48, v35

    move/from16 v49, v35

    move/from16 v50, v35

    move/from16 v51, v35

    invoke-static/range {v12 .. v51}, LX/10Wg;->A01(LX/1aPl;LX/067b;LX/060a;LX/0Wpg;LX/0Wpg;LX/0J0V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0EDZ;IIIIIIJZZZZZZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x77bb9e03

    goto/16 :goto_0

    :pswitch_e
    check-cast v13, LX/067b;

    check-cast v12, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_33

    invoke-static {v12, v13}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_33
    invoke-static {v6}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v12, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, -0x1f488373

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_34
    iget-object v4, v0, LX/1OAK;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;

    iget-boolean v3, v0, LX/1OAK;->A02:Z

    iget-object v2, v0, LX/1OAK;->A00:Ljava/lang/Object;

    invoke-interface {v12, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_35

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_36

    :cond_35
    const/16 v0, 0x55

    invoke-static {v12, v2, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_36
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v6, 0x6

    and-int/lit16 v0, v0, 0x380

    move-object v6, v12

    move-object v7, v13

    move-object v8, v4

    move-object v9, v1

    move v10, v0

    move v11, v5

    move v12, v3

    invoke-static/range {v6 .. v12}, LX/0zpv;->A02(LX/1aPl;LX/067b;Lcom/instagram/aura/messaging/customtyping/TypingIndicatorType$Sticker;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xc3e82a7

    goto/16 :goto_0

    :cond_37
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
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
