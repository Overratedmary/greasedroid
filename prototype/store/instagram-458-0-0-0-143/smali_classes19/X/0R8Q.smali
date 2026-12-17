.class public final LX/0R8Q;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0R8Q;->$t:I

    iput-object p1, p0, LX/0R8Q;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    iget v1, v3, LX/0R8Q;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v11, LX/0KS9;

    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v4, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-static {v9, v11, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v1, v4, 0x91

    const/16 v0, 0x90

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x41a26e26

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, v3, LX/0R8Q;->A00:Ljava/lang/Object;

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v4, 0x70

    if-eq v0, v6, :cond_2

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_3

    invoke-interface {v9, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    or-int/2addr v1, v5

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    const/16 v0, 0x3b

    new-instance v12, LX/0U2F;

    invoke-direct {v12, v11, v2, v0}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v13, v0, 0xe

    const/4 v10, 0x0

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/0zkv;->A02(LX/1aPl;LX/067b;LX/0KS9;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5de82006

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v11, LX/0AeH;

    check-cast v9, LX/1aPl;

    invoke-static {v10, v11}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7e7b0694

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-object v1, v3, LX/0R8Q;->A00:Ljava/lang/Object;

    invoke-static {v9, v1, v11}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    :cond_8
    const/16 v0, 0x28

    new-instance v12, LX/0U2F;

    invoke-direct {v12, v1, v11, v0}, LX/0U2F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v13, v0, 0xe

    const/4 v10, 0x0

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/100i;->A01(LX/1aPl;LX/067b;LX/0AeH;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x8fa8fef

    goto :goto_0

    :pswitch_1
    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v11, LX/0AC2;

    check-cast v9, Ljava/util/List;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0, v11, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, LX/0R8Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sAC;

    invoke-interface {v1, v11, v0, v9, v2}, LX/0sAC;->GCh(LX/0AC2;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;I)V

    goto :goto_1

    :pswitch_2
    check-cast v0, LX/01P8;

    check-cast v11, LX/0AC2;

    check-cast v9, Landroid/graphics/RectF;

    check-cast v10, Landroid/view/View;

    invoke-static {v0, v11, v9, v10}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/01P8;->A0t:Z

    if-nez v1, :cond_6

    iget-object v8, v3, LX/0R8Q;->A00:Ljava/lang/Object;

    check-cast v8, LX/0sAC;

    iget-object v13, v0, LX/01P8;->A0M:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v12, v0, LX/01P8;->A0L:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v0, LX/01P8;->A0E:LX/01P4;

    iget-object v14, v1, LX/01P4;->A00:Ljava/lang/String;

    iget-object v15, v1, LX/01P4;->A01:LX/02bQ;

    iget-boolean v1, v0, LX/01P8;->A0f:Z

    iget-boolean v0, v0, LX/01P8;->A0c:Z

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-interface/range {v8 .. v17}, LX/0sAC;->Fq5(Landroid/graphics/RectF;Landroid/view/View;LX/0AC2;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;ZZ)Z

    goto/16 :goto_1

    :pswitch_3
    check-cast v11, LX/0dP0;

    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_a

    invoke-static {v9, v11, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_a
    invoke-static {v2}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x800e980

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v1, v3, LX/0R8Q;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x8

    invoke-static {v9, v11, v1, v0}, LX/10Xb;->A04(LX/1aPl;LX/0dP0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x74eceeef

    goto/16 :goto_0

    :pswitch_4
    check-cast v11, LX/0fSp;

    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_c

    invoke-static {v9, v11, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_c
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7aff0ec0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v12, v3, LX/0R8Q;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v13, v0, 0xe

    const/4 v10, 0x0

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/10Ec;->A04(LX/1aPl;LX/067b;LX/0fSp;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x572afeef

    goto/16 :goto_0

    :pswitch_5
    check-cast v11, LX/0dj4;

    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v4, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_e

    invoke-static {v9, v11, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_e
    and-int/lit16 v1, v4, 0x91

    const/16 v0, 0x90

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x29c5bc1e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v2, v3, LX/0R8Q;->A00:Ljava/lang/Object;

    invoke-interface {v9, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v4, 0x70

    if-eq v0, v6, :cond_10

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_11

    invoke-interface {v9, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v5, 0x1

    :cond_11
    or-int/2addr v1, v5

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_13

    :cond_12
    const/16 v0, 0x72

    new-instance v12, LX/0SXv;

    invoke-direct {v12, v11, v2, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v13, v0, 0xe

    const/4 v10, 0x0

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/10Ec;->A03(LX/1aPl;LX/067b;LX/0dj4;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3f79b1f2

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/0doW;

    check-cast v9, LX/1aPl;

    invoke-static {v10, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    const/4 v8, 0x4

    if-nez v1, :cond_1c

    invoke-static {v9, v0, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v6

    or-int/2addr v6, v2

    :goto_2
    and-int/lit8 v1, v2, 0x30

    const/16 v5, 0x20

    if-nez v1, :cond_14

    invoke-static {v9, v11, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_14
    and-int/lit16 v2, v6, 0x93

    const/16 v1, 0x92

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x6ecfe5d4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    iget-object v4, v3, LX/0R8Q;->A00:Ljava/lang/Object;

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v6, 0xe

    if-eq v3, v8, :cond_16

    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_1b

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_16
    const/4 v1, 0x1

    :goto_3
    or-int/2addr v2, v1

    and-int/lit8 v1, v6, 0x70

    if-eq v1, v5, :cond_17

    and-int/lit8 v1, v6, 0x40

    if-eqz v1, :cond_18

    invoke-interface {v9, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_17
    const/4 v7, 0x1

    :cond_18
    or-int/2addr v2, v7

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1a

    :cond_19
    const/16 v2, 0xb

    new-instance v1, LX/0qmG;

    invoke-direct {v1, v2, v0, v4, v11}, LX/0qmG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v5, v9

    move-object v7, v0

    move-object v8, v1

    move v9, v3

    invoke-static/range {v5 .. v10}, LX/0yqo;->A02(LX/1aPl;LX/067b;LX/0doW;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x174503e7

    goto/16 :goto_0

    :cond_1b
    const/4 v1, 0x0

    goto :goto_3

    :cond_1c
    move v6, v2

    goto :goto_2

    :pswitch_7
    check-cast v0, LX/0doW;

    check-cast v9, LX/1aPl;

    invoke-static {v10, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    const/4 v8, 0x4

    if-nez v1, :cond_25

    invoke-static {v9, v0, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v6

    or-int/2addr v6, v2

    :goto_4
    and-int/lit8 v1, v2, 0x30

    const/16 v5, 0x20

    if-nez v1, :cond_1d

    invoke-static {v9, v11, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_1d
    and-int/lit16 v2, v6, 0x93

    const/16 v1, 0x92

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x4801f703

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v4, v3, LX/0R8Q;->A00:Ljava/lang/Object;

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v6, 0xe

    if-eq v3, v8, :cond_1f

    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_24

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_1f
    const/4 v1, 0x1

    :goto_5
    or-int/2addr v2, v1

    and-int/lit8 v1, v6, 0x70

    if-eq v1, v5, :cond_20

    and-int/lit8 v1, v6, 0x40

    if-eqz v1, :cond_21

    invoke-interface {v9, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_20
    const/4 v7, 0x1

    :cond_21
    or-int/2addr v2, v7

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_22

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_23

    :cond_22
    const/16 v2, 0xa

    new-instance v1, LX/0qmG;

    invoke-direct {v1, v2, v0, v4, v11}, LX/0qmG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v5, v9

    move-object v7, v0

    move-object v8, v1

    move v9, v3

    invoke-static/range {v5 .. v10}, LX/0tbT;->A00(LX/1aPl;LX/067b;LX/0doW;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3aad790f

    goto/16 :goto_0

    :cond_24
    const/4 v1, 0x0

    goto :goto_5

    :cond_25
    move v6, v2

    goto :goto_4

    :pswitch_8
    check-cast v0, LX/0doW;

    check-cast v9, LX/1aPl;

    invoke-static {v10, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x6

    const/4 v8, 0x4

    if-nez v1, :cond_2e

    invoke-static {v9, v0, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v6

    or-int/2addr v6, v2

    :goto_6
    and-int/lit8 v1, v2, 0x30

    const/16 v5, 0x20

    if-nez v1, :cond_26

    invoke-static {v9, v11, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_26
    and-int/lit16 v2, v6, 0x93

    const/16 v1, 0x92

    const/4 v7, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v9, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x3da7d77a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_27
    iget-object v4, v3, LX/0R8Q;->A00:Ljava/lang/Object;

    invoke-interface {v9, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v3, v6, 0xe

    if-eq v3, v8, :cond_28

    and-int/lit8 v1, v6, 0x8

    if-eqz v1, :cond_2d

    invoke-interface {v9, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    :cond_28
    const/4 v1, 0x1

    :goto_7
    or-int/2addr v2, v1

    and-int/lit8 v1, v6, 0x70

    if-eq v1, v5, :cond_29

    and-int/lit8 v1, v6, 0x40

    if-eqz v1, :cond_2a

    invoke-interface {v9, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_29
    const/4 v7, 0x1

    :cond_2a
    or-int/2addr v2, v7

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2c

    :cond_2b
    const/16 v2, 0x9

    new-instance v1, LX/0qmG;

    invoke-direct {v1, v2, v0, v4, v11}, LX/0qmG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v5, v9

    move-object v7, v0

    move-object v8, v1

    move v9, v3

    invoke-static/range {v5 .. v10}, LX/0yqo;->A02(LX/1aPl;LX/067b;LX/0doW;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4a8fe077    # 4714555.5f

    goto/16 :goto_0

    :cond_2d
    const/4 v1, 0x0

    goto :goto_7

    :cond_2e
    move v6, v2

    goto :goto_6

    :pswitch_9
    check-cast v11, LX/0gH1;

    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_2f

    invoke-static {v9, v11, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2f
    invoke-static {v2}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x43cdf647

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_30
    iget-object v1, v3, LX/0R8Q;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v9, v11, v1, v0}, LX/10De;->A02(LX/1aPl;LX/0gH1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1ee353b0

    goto/16 :goto_0

    :pswitch_a
    check-cast v0, LX/0VDz;

    check-cast v11, LX/0vpk;

    check-cast v9, LX/1aPl;

    invoke-static {v10, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_33

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v4

    :goto_8
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_31

    invoke-interface {v9, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_31
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x1107b936

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_32
    iget-object v1, v3, LX/0R8Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0o08;

    and-int/lit8 v7, v2, 0x7e

    const/4 v8, 0x2

    const/4 v3, 0x0

    move-object v2, v9

    move-object v4, v0

    move-object v5, v11

    move-object v6, v1

    invoke-static/range {v2 .. v8}, LX/0yfj;->A02(LX/1aPl;LX/067b;LX/0VDz;LX/0vpk;LX/0o08;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4383f2d7

    goto/16 :goto_0

    :cond_33
    move v2, v4

    goto :goto_8

    :cond_34
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_b
    check-cast v11, LX/0UAW;

    check-cast v9, LX/1aPl;

    invoke-static {v10, v11}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0xfd84dbf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_35
    iget-object v1, v3, LX/0R8Q;->A00:Ljava/lang/Object;

    invoke-static {v9, v1, v11}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_36

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_37

    :cond_36
    const/16 v0, 0x4d

    new-instance v12, LX/0URR;

    invoke-direct {v12, v1, v11, v0}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v12, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v13, v0, 0xe

    const/4 v10, 0x0

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/0wnv;->A01(LX/1aPl;LX/067b;LX/0UAW;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x4416205c

    goto/16 :goto_0

    :pswitch_c
    check-cast v11, LX/0UAW;

    check-cast v9, LX/1aPl;

    invoke-static {v10, v11}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x456b0005

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_38
    iget-object v1, v3, LX/0R8Q;->A00:Ljava/lang/Object;

    invoke-static {v9, v1, v11}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_39

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3a

    :cond_39
    const/16 v0, 0x4c

    new-instance v12, LX/0URR;

    invoke-direct {v12, v1, v11, v0}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v13, v0, 0xe

    const/4 v10, 0x0

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, LX/0wnv;->A01(LX/1aPl;LX/067b;LX/0UAW;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x725acd78

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0R8Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WB5;

    iget-object v0, v0, LX/0WB5;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    if-nez p4, :cond_3b

    const-string v10, ""

    :cond_3b
    iget-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A05:LX/021X;

    invoke-interface {v0, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A07:LX/021X;

    invoke-interface {v0, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0R8Q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->externalLinkBarView:LX/0WB5;

    if-nez v0, :cond_3c

    const-string v0, "externalLinkBarView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    if-nez p4, :cond_3d

    const-string v10, ""

    :cond_3d
    iget-object v0, v0, LX/0WB5;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A05:LX/021X;

    invoke-interface {v0, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A07:LX/021X;

    invoke-interface {v0, v10}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v0, Landroid/view/View;

    check-cast v11, Landroid/view/MotionEvent;

    check-cast v9, LX/0dnB;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v0, v11, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/0R8Q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YH1;

    iget-object v1, v3, LX/0YH1;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UUY;

    iget-object v2, v9, LX/0dnB;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0UUY;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gTn;

    iget-object v1, v1, LX/0gTn;->A07:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_3e

    iget-object v2, v3, LX/0YH1;->A03:LX/0aqn;

    if-eqz v2, :cond_3e

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v5, 0x0

    move-object v3, v11

    move-object v4, v0

    move-object v6, v1

    invoke-interface/range {v2 .. v7}, LX/0axo;->GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z

    :cond_3e
    const/4 v3, 0x0

    goto :goto_a

    :pswitch_10
    check-cast v0, Landroid/view/View;

    check-cast v11, Landroid/view/MotionEvent;

    check-cast v9, LX/0dnB;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    invoke-static {v0, v11, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LX/0R8Q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YH2;

    iget-object v1, v5, LX/0YH2;->A0V:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UUb;

    iget-object v2, v9, LX/0dnB;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0UUb;->A07:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0e3L;

    const/4 v8, 0x0

    if-eqz v4, :cond_40

    iget-object v2, v4, LX/0e3L;->A01:LX/0L5f;

    :goto_9
    sget-object v1, LX/0L5f;->A04:LX/0L5f;

    const/4 v3, 0x0

    if-ne v2, v1, :cond_3f

    iget-object v2, v5, LX/0YH2;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v4, LX/0e3L;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    if-eqz v1, :cond_3f

    iget-object v2, v5, LX/0YH2;->A02:LX/0aqn;

    if-eqz v2, :cond_3f

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    move-object v5, v2

    move-object v6, v11

    move-object v7, v0

    move-object v9, v1

    invoke-interface/range {v5 .. v10}, LX/0axo;->GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z

    :cond_3f
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_40
    move-object v2, v8

    goto :goto_9

    nop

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
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
