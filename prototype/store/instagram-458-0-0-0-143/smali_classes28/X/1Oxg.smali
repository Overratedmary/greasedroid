.class public final LX/1Oxg;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Oxg;->$t:I

    iput-object p6, p0, LX/1Oxg;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oxg;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oxg;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oxg;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/1Oxg;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    iget v3, v0, LX/1Oxg;->$t:I

    move-object/from16 v7, p4

    packed-switch v3, :pswitch_data_0

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v1, LX/1aPl;

    invoke-static {v7, v5}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_4

    invoke-static {v1, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v3, v4, v2

    :goto_0
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_0

    invoke-static {v1, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x743d8ea0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, v0, LX/1Oxg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0q3t;

    invoke-virtual {v2, v6}, LX/0q3t;->A00(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0stX;

    if-nez v5, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x77adaa3e

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v3, v0, LX/1Oxg;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v2, v5, LX/0stX;->A06:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    sget-object v3, LX/04pw;->A02:LX/0cdn;

    const/16 v2, 0xd

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/04E1;->A0G(LX/0cdn;I)LX/04E3;

    move-result-object v3

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/04E3;->A00(LX/04E3;)LX/04E5;

    move-result-object v7

    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x7

    invoke-static {v3, v2}, LX/0r2Q;->A00(LX/067b;I)LX/067b;

    move-result-object v10

    iget-object v8, v0, LX/1Oxg;->A03:Ljava/lang/Object;

    check-cast v8, LX/1aAB;

    iget-object v4, v0, LX/1Oxg;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/1Oxg;->A02:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v2, LX/1Oqf;

    invoke-direct {v2, v0, v5, v4, v3}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x68b1f71b

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const v13, 0x186000

    const/16 v14, 0x14

    move-object v11, v6

    move-object v9, v1

    invoke-static/range {v6 .. v15}, LX/04H3;->A07(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1c08a55

    goto :goto_1

    :cond_4
    move v3, v4

    goto/16 :goto_0

    :pswitch_0
    check-cast v5, LX/0gnK;

    check-cast v2, LX/0qWP;

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v5, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_c

    invoke-static {v1, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v4

    :goto_3
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_5

    invoke-static {v1, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_5
    and-int/lit16 v4, v6, 0x93

    const/16 v3, 0x92

    const/4 v14, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x5b024195

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-interface {v5, v3, v4}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v7

    iget-object v4, v0, LX/1Oxg;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0D4I;->A13(Landroidx/compose/runtime/MutableState;)Ljava/lang/Number;

    move-result-object v5

    iget v3, v2, LX/0qWP;->A00:I

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_7

    const/4 v14, 0x1

    :cond_7
    iget-object v2, v0, LX/1Oxg;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02bQ;

    iget-object v6, v0, LX/1Oxg;->A01:Ljava/lang/Object;

    check-cast v6, LX/0qY5;

    iget-object v3, v0, LX/1Oxg;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_9

    :cond_8
    const/16 v2, 0x81

    invoke-static {v1, v4, v3, v2}, LX/1Lmq;->A00(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/1Lmq;

    move-result-object v5

    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Oxg;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_a
    const/16 v0, 0xd3

    invoke-static {v1, v4, v3, v0}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v8, v6

    move-object v9, v2

    move-object v10, v5

    move v13, v12

    move-object v6, v1

    invoke-static/range {v6 .. v14}, LX/0tib;->A00(LX/1aPl;LX/067b;LX/0qY5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x23861e52

    goto/16 :goto_1

    :cond_c
    move v6, v4

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_d

    invoke-static {v1, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v9, v3

    :cond_d
    and-int/lit16 v4, v9, 0x91

    const/16 v3, 0x90

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v9, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x141ab69a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_e
    const/4 v12, 0x0

    if-nez v6, :cond_f

    const v3, -0x7473bd40

    invoke-static {v1, v3}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v4

    const/16 v3, 0x7d

    invoke-static {v3}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    iget-object v0, v0, LX/1Oxg;->A04:Ljava/lang/Object;

    check-cast v0, LX/0fUp;

    const v7, 0x180006

    const/16 v8, 0x1ba

    move-object v5, v12

    move-object v6, v0

    move-object v3, v1

    invoke-static/range {v3 .. v8}, LX/0yiq;->A01(LX/1aPl;LX/067b;LX/0nIU;LX/0fUp;II)V

    :goto_4
    invoke-static {v1, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2bc1f4d4

    goto/16 :goto_1

    :cond_f
    const v3, -0x746f65f9

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/1Oxg;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    add-int/lit8 v4, v6, -0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fNi;

    iget-object v3, v0, LX/1Oxg;->A03:Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v11, v7, LX/0fNi;->A00:Landroid/graphics/Bitmap;

    invoke-static {v1, v14, v11}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_11

    :cond_10
    const/16 v16, 0x1

    new-instance v10, LX/0fUp;

    move-object v13, v12

    move-object v15, v12

    invoke-direct/range {v10 .. v16}, LX/0fUp;-><init>(Landroid/graphics/Bitmap;LX/06bU;LX/0cuq;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    check-cast v10, LX/0fUp;

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-static {v3, v14}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v8

    iget-object v5, v0, LX/1Oxg;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9}, LX/0D59;->A1R(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_12

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_13

    :cond_12
    const/16 v4, 0x10

    new-instance v3, LX/0V2b;

    invoke-direct {v3, v6, v4, v5, v7}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v8, v3}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v4, v0, LX/1Oxg;->A01:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_14

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_15

    :cond_14
    const/16 v3, 0x18

    new-instance v0, LX/0Doh;

    invoke-direct {v0, v4, v3}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v6, v0, v5}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    const/high16 v7, 0x180000

    const/16 v8, 0x1ba

    move-object v5, v12

    move-object v6, v10

    move-object v3, v1

    invoke-static/range {v3 .. v8}, LX/0yiq;->A01(LX/1aPl;LX/067b;LX/0nIU;LX/0fUp;II)V

    goto/16 :goto_4

    :pswitch_2
    check-cast v2, LX/0oPV;

    check-cast v1, LX/1aPl;

    invoke-static {v7, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x3ab0da80

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_16
    iget-boolean v3, v2, LX/0oPV;->A03:Z

    if-eqz v3, :cond_19

    const v3, 0x2732effc

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v7, v0, LX/1Oxg;->A04:Ljava/lang/Object;

    check-cast v7, LX/04nX;

    iget-object v9, v0, LX/1Oxg;->A03:Ljava/lang/Object;

    check-cast v9, LX/1aCn;

    iget-object v6, v0, LX/1Oxg;->A01:Ljava/lang/Object;

    check-cast v6, LX/03mO;

    iget-object v5, v0, LX/1Oxg;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/1Oxg;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_18

    :cond_17
    const/16 v0, 0x20

    new-instance v3, LX/0qij;

    invoke-direct {v3, v4, v6, v0}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v16, v0, 0xe

    move-object v11, v7

    move-object v12, v6

    move-object v13, v2

    move-object v14, v3

    move-object v15, v5

    move-object v10, v1

    invoke-static/range {v9 .. v16}, LX/10Cb;->A01(LX/1aCn;LX/1aPl;LX/04nX;LX/03mO;LX/0oPV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_5
    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2f80d376

    goto/16 :goto_1

    :cond_19
    const v3, 0x2737dac1

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v6, v0, LX/1Oxg;->A04:Ljava/lang/Object;

    check-cast v6, LX/04nX;

    iget-object v5, v0, LX/1Oxg;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aCn;

    iget-object v4, v0, LX/1Oxg;->A00:Ljava/lang/Object;

    invoke-static {v1, v4, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1b

    :cond_1a
    const/16 v0, 0xa

    new-instance v3, LX/0RrL;

    invoke-direct {v3, v4, v2, v0}, LX/0RrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v9, v0, 0xe

    move-object v7, v2

    move-object v8, v3

    move-object v4, v5

    move-object v5, v1

    invoke-static/range {v4 .. v9}, LX/10Cb;->A02(LX/1aCn;LX/1aPl;LX/04nX;LX/0oPV;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5

    :pswitch_3
    check-cast v5, LX/04rF;

    iget v12, v5, LX/04rF;->A00:F

    check-cast v2, LX/04rF;

    iget v2, v2, LX/04rF;->A00:F

    move/from16 v19, v2

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_25

    invoke-static {v1, v12}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int v4, v3, v2

    :goto_6
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_1c

    move/from16 v2, v19

    invoke-static {v1, v2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v4, v2

    :cond_1c
    and-int/lit16 v3, v4, 0x93

    const/16 v2, 0x92

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x374044f5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1d
    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/16 v18, 0x0

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1, v2, v7, v8}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v2

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v2}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v13, v0, LX/1Oxg;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/1Oxg;->A01:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    iget-object v10, v0, LX/1Oxg;->A04:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    iget-object v9, v0, LX/1Oxg;->A00:Ljava/lang/Object;

    check-cast v9, LX/0d68;

    iget-object v14, v0, LX/1Oxg;->A03:Ljava/lang/Object;

    check-cast v14, LX/0gq0;

    invoke-static {v1, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v3

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v17

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_69

    invoke-static {v1, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v17

    move-object/from16 v0, v16

    invoke-static {v1, v15, v2, v0, v3}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/03RH;->A00:LX/03RH;

    invoke-static {v1, v6, v12}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b12;

    iget-boolean v0, v0, LX/0b12;->A03:Z

    if-eqz v0, :cond_1e

    const v0, -0x310d6493

    invoke-static {v1, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v2

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v2, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v1, v2, v0, v7}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    :goto_7
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    add-float v5, v5, v19

    invoke-static {v1, v4, v6, v5, v8}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2bfda629

    goto/16 :goto_1

    :cond_1e
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b12;

    iget-boolean v0, v0, LX/0b12;->A01:Z

    if-eqz v0, :cond_21

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b12;

    iget-object v0, v0, LX/0b12;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x310d532f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136b4b

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_20

    :cond_1f
    const/16 v0, 0x3a

    invoke-static {v1, v13, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v3

    :cond_20
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v2, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    sget-object v13, LX/0nAw;->A0S:LX/0nAw;

    sget-object v12, LX/0nB1;->A0F:LX/0nB1;

    move-object v15, v3

    move-object v10, v1

    invoke-static/range {v10 .. v15}, LX/0eRF;->A04(LX/1aPl;LX/067b;LX/0nB1;LX/0nAw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_21
    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b12;

    iget-object v0, v0, LX/0b12;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x310d1f20

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f130647

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x2

    move-object/from16 v0, v18

    invoke-static {v1, v0, v3, v7, v2}, LX/10ja;->A08(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto/16 :goto_7

    :cond_22
    const v0, -0x310d0b5e

    invoke-static {v1, v10, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v1, v11, v9, v14, v0}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_23

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_24

    :cond_23
    const/16 v25, 0x1a

    new-instance v0, LX/1Lmg;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    invoke-direct/range {v20 .. v25}, LX/1Lmg;-><init>(LX/0RU1;LX/0d68;LX/0gq0;LX/02bQ;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v0}, LX/10hw;->A04(LX/1aAB;LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :cond_25
    move v4, v3

    goto/16 :goto_6

    :pswitch_4
    check-cast v5, LX/04rF;

    iget v9, v5, LX/04rF;->A00:F

    check-cast v2, LX/04rF;

    iget v10, v2, LX/04rF;->A00:F

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_28

    invoke-static {v1, v9}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v3

    or-int/2addr v3, v4

    :goto_8
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_26

    invoke-static {v1, v10}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v2

    or-int/2addr v3, v2

    :cond_26
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x69b13fa3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_27
    iget-object v7, v0, LX/1Oxg;->A04:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0E8D;

    iget-object v8, v2, LX/0E8D;->A02:Ljava/io/File;

    sget-object v3, LX/0zbh;->A01:LX/06Jm;

    iget-object v2, v0, LX/1Oxg;->A03:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    iget-object v4, v0, LX/1Oxg;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/1Oxg;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/1Oxg;->A00:Ljava/lang/Object;

    const/4 v11, 0x2

    new-instance v3, LX/1MaV;

    invoke-direct/range {v3 .. v11}, LX/1MaV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const v0, -0x5611a533

    invoke-static {v1, v2, v3, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x56ff84e6

    goto/16 :goto_1

    :cond_28
    move v3, v4

    goto :goto_8

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v7, v5}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x5966241

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_29
    iget-object v9, v0, LX/1Oxg;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/permissionview/HatchFlightCheckoutSummarySheetKey;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/1Oxg;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-static {v1, v3, v6}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_2a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_2b

    :cond_2a
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0lDW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0lDW;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v6, v7, LX/0lDW;->A01:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, LX/0cIl;

    invoke-static {v1}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v6

    if-eqz v6, :cond_68

    invoke-static {v6}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v3

    const-class v2, LX/0gXV;

    invoke-static {v2}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v7, v6, v3, v13, v2}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0gXV;

    iget-object v2, v2, LX/0gXV;->A01:LX/1aYm;

    const/16 v16, 0x7

    move-object v11, v1

    move-object v12, v13

    move-object v14, v2

    move v15, v4

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/1Brl;->A00:LX/1Brl;

    invoke-static {v2, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, v0, LX/1Oxg;->A03:Ljava/lang/Object;

    invoke-static {v1, v6, v9, v2}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_2d

    :cond_2c
    const/16 v2, 0x23

    invoke-static {v1, v9, v6, v10, v2}, LX/1Lmn;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmn;

    move-result-object v3

    :cond_2d
    invoke-static {v1, v10, v3, v7}, LX/0V6V;->A0f(LX/1aPl;LX/0RU1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1SA0;

    instance-of v2, v7, LX/1Bqm;

    if-eqz v2, :cond_30

    const v2, 0x3c9eef5c

    invoke-static {v1, v2, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    check-cast v7, LX/1Bqm;

    iget-object v7, v7, LX/1Bqm;->A00:Ljava/util/List;

    :goto_9
    iget-object v4, v0, LX/1Oxg;->A02:Ljava/lang/Object;

    check-cast v4, LX/067b;

    sget-object v16, LX/1Bzl;->A00:LX/1Bzl;

    iget-object v2, v0, LX/1Oxg;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v5, v6}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2f

    :cond_2e
    const/4 v0, 0x4

    invoke-static {v1, v5, v2, v6, v0}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v3

    :cond_2f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x22

    invoke-static {v7, v0}, LX/1Osc;->A00(Ljava/lang/Object;I)LX/1Osc;

    move-result-object v2

    const v0, -0x4ca23cfd

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v18

    const/16 v20, 0x3ae

    const/16 v19, 0x6000

    move-object v15, v4

    move-object/from16 v17, v3

    move-object v14, v1

    invoke-static/range {v13 .. v20}, LX/10Zr;->A02(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7e36b81d

    goto/16 :goto_1

    :cond_30
    instance-of v2, v7, LX/1Bqn;

    if-eqz v2, :cond_38

    const v2, 0x3c9ef8d8

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    check-cast v7, LX/1Bqn;

    iget-object v2, v7, LX/1Bqn;->A01:Ljava/util/List;

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    iget-object v11, v7, LX/1Bqn;->A00:LX/0pDb;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "total"

    invoke-static {v11}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    const v2, -0x6fe6614f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_31
    const v2, -0x62313a57

    invoke-static {v1, v3, v2}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pDx;

    iget-object v2, v10, LX/0pDx;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_34

    const/4 v2, 0x1

    if-eq v3, v2, :cond_33

    const/4 v2, 0x2

    if-eq v3, v2, :cond_35

    const/4 v2, 0x3

    if-eq v3, v2, :cond_32

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_32
    const v2, 0x7f1344f6

    goto :goto_b

    :cond_33
    const v2, 0x7f1344f4

    goto :goto_b

    :cond_34
    const v2, 0x7f1344e5

    goto :goto_b

    :cond_35
    const v2, 0x7f1344e6

    :goto_b
    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v10, LX/0pDx;->A00:LX/0pDb;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0pDb;->A00:Ljava/math/BigDecimal;

    iget-object v2, v2, LX/0pDb;->A01:Ljava/util/Currency;

    invoke-static {v3, v2, v13}, LX/0sxV;->A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0vkn;

    invoke-direct {v2, v13, v7, v3, v13}, LX/0vkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_36
    invoke-static {v1, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v10

    const v2, 0x7f1347ac

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v11, LX/0pDb;->A00:Ljava/math/BigDecimal;

    iget-object v2, v11, LX/0pDb;->A01:Ljava/util/Currency;

    invoke-static {v3, v2, v13}, LX/0sxV;->A00(Ljava/math/BigDecimal;Ljava/util/Currency;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0vkn;

    invoke-direct {v2, v9, v7, v3, v13}, LX/0vkn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, -0x6ef36097

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_37
    invoke-static {v10, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_38
    invoke-static {v7, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, 0x5741e70e

    invoke-static {v1, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x797a5eb6

    goto/16 :goto_1

    :pswitch_6
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_39

    invoke-static {v1, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_39
    and-int/lit16 v3, v4, 0x91

    const/16 v2, 0x90

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, -0x1867097b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3a
    iget-object v2, v0, LX/1Oxg;->A04:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mbN;

    if-nez v6, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x52199a2a

    goto/16 :goto_1

    :cond_3b
    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3e

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3d

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3f

    const/4 v2, 0x3

    if-eq v3, v2, :cond_3c

    const v0, 0x5d2d7a6

    invoke-static {v1, v0, v5}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3c
    const v2, 0x5d2f470

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/1Oxg;->A02:Ljava/lang/Object;

    goto :goto_c

    :cond_3d
    const v2, 0x5d2e532

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/1Oxg;->A03:Ljava/lang/Object;

    goto :goto_c

    :cond_3e
    const v2, 0x5d2dd36

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/1Oxg;->A01:Ljava/lang/Object;

    goto :goto_c

    :cond_3f
    const v2, 0x5d2ecf4

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/1Oxg;->A00:Ljava/lang/Object;

    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v1, v0, v5}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v1, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1849fed8

    goto/16 :goto_1

    :pswitch_7
    const/4 v4, 0x0

    invoke-static {v5, v2, v1, v7}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Oxg;->A00:Ljava/lang/Object;

    invoke-static {v3, v5}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Oxg;->A03:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Oxg;->A02:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Oxg;->A04:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/1Oxg;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v2, LX/0Xs7;

    check-cast v1, LX/1aPl;

    invoke-static {v7, v5}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    const v3, -0x2ef13b83

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_40
    invoke-static {v1}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v9

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v0, LX/1Oxg;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ZTO;

    invoke-static {v1, v8, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v6, v0, LX/1Oxg;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v1, v6, v9, v3}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_41

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_4a

    :cond_41
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0WDW;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_44

    const/4 v3, 0x1

    if-eq v5, v3, :cond_43

    const/4 v3, 0x2

    if-eq v5, v3, :cond_48

    const/4 v3, 0x3

    if-eq v5, v3, :cond_42

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_42
    const v6, 0x7f130370

    iget-object v5, v2, LX/0Xs7;->A05:Ljava/lang/String;

    goto :goto_e

    :cond_43
    const v6, 0x7f130392

    iget-object v5, v2, LX/0Xs7;->A04:Ljava/lang/String;

    :goto_e
    const/4 v3, 0x0

    new-instance v13, LX/0ZQI;

    invoke-direct {v13, v3, v7, v5, v6}, LX/0ZQI;-><init>(LX/0ZO5;Ljava/lang/Enum;Ljava/lang/String;I)V

    goto :goto_11

    :cond_44
    const v12, 0x7f13035f

    const/4 v11, 0x0

    if-eqz v8, :cond_47

    iget-object v6, v8, LX/0ZTO;->A02:Ljava/lang/Float;

    :goto_f
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v8, :cond_46

    iget-object v3, v8, LX/0ZTO;->A04:Ljava/lang/String;

    :goto_10
    invoke-static {v9, v6, v5, v3}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_45

    iget-object v3, v8, LX/0ZTO;->A00:LX/0ZQH;

    if-eqz v3, :cond_45

    iget-object v5, v3, LX/0ZQH;->A02:Ljava/lang/String;

    if-eqz v5, :cond_45

    iget-object v3, v3, LX/0ZQH;->A01:Ljava/lang/Integer;

    new-instance v11, LX/0ZO5;

    invoke-direct {v11, v5, v3}, LX/0ZO5;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_45
    new-instance v13, LX/0ZQI;

    invoke-direct {v13, v11, v7, v6, v12}, LX/0ZQI;-><init>(LX/0ZO5;Ljava/lang/Enum;Ljava/lang/String;I)V

    goto :goto_11

    :cond_46
    move-object v3, v11

    goto :goto_10

    :cond_47
    move-object v6, v11

    goto :goto_f

    :cond_48
    iget-object v6, v2, LX/0Xs7;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const v3, 0x7f130361

    new-instance v13, LX/0ZQI;

    invoke-direct {v13, v5, v7, v6, v3}, LX/0ZQI;-><init>(LX/0ZO5;Ljava/lang/Enum;Ljava/lang/String;I)V

    :goto_11
    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_49
    invoke-static {v1, v10}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    :cond_4a
    check-cast v5, LX/02bQ;

    iget-object v6, v0, LX/1Oxg;->A03:Ljava/lang/Object;

    check-cast v6, LX/0WDW;

    iget-object v7, v0, LX/1Oxg;->A04:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/1Oxg;->A02:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4c

    :cond_4b
    new-instance v3, LX/0C8U;

    invoke-direct {v3, v7, v2, v4}, LX/0C8U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v3, LX/1aXn;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/4 v10, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v2, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v7

    const/16 v13, 0xc00

    const/16 v14, 0x60

    const-string v9, "AccountInsightsAudienceMetricTiles"

    move-object v8, v6

    move-object v11, v3

    move-object v12, v5

    move v15, v4

    move-object v6, v1

    invoke-static/range {v6 .. v15}, LX/0YMV;->A00(LX/1aPl;LX/067b;Ljava/lang/Enum;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x494c9f33

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v2}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit16 v3, v4, 0x81

    const/16 v2, 0x80

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4d

    const v2, -0x6f23ca5f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4d
    iget-object v3, v0, LX/1Oxg;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v10, v0, LX/1Oxg;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hCW;

    sget-object v2, LX/0hCW;->A02:LX/0hCW;

    if-ne v9, v2, :cond_4e

    iget-object v2, v0, LX/1Oxg;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T3g;

    iget-object v2, v2, LX/0T3g;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4e

    const v2, -0x65cdbac2

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v4, v0, LX/1Oxg;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/1Oxg;->A04:Ljava/lang/Object;

    check-cast v3, LX/0gEr;

    invoke-static {v10, v1, v9, v3, v4}, LX/10Ke;->A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0hCW;LX/0gEr;LX/1aA8;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-static {v10, v1, v9, v3, v4}, LX/10Ke;->A01(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0hCW;LX/0gEr;LX/1aA8;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-static {v1, v3, v2, v0, v8}, LX/0sLJ;->A00(LX/1aPl;LX/0gEr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object v2, v1

    check-cast v2, LX/04iO;

    :goto_12
    invoke-static {v2, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6ec35e5d

    goto/16 :goto_1

    :cond_4e
    const v2, -0x65c94155

    invoke-static {v1, v2}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v4

    sget-object v3, LX/04qQ;->A06:LX/0Mxm;

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    iget-object v7, v0, LX/1Oxg;->A04:Ljava/lang/Object;

    check-cast v7, LX/0gEr;

    iget-object v6, v0, LX/1Oxg;->A01:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    iget-object v11, v0, LX/1Oxg;->A03:Ljava/lang/Object;

    check-cast v11, LX/0RU1;

    invoke-static {v3, v1, v2}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_69

    invoke-static {v1, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v5, v4, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0T3g;

    invoke-static {v10, v1, v9, v7, v6}, LX/10Ke;->A00(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0hCW;LX/0gEr;LX/1aA8;)Lkotlin/jvm/functions/Function0;

    move-result-object v16

    invoke-static {v10, v1, v9, v7, v6}, LX/10Ke;->A01(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0hCW;LX/0gEr;LX/1aA8;)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    move-object v13, v9

    move-object v15, v7

    move/from16 v18, v8

    move-object v12, v1

    invoke-static/range {v12 .. v18}, LX/10Ke;->A05(LX/1aPl;LX/0hCW;LX/0T3g;LX/0gEr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0T3g;

    move-object v12, v10

    move-object v13, v1

    move-object v14, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v18}, LX/10Ke;->A02(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0hCW;LX/0T3g;LX/0gEr;LX/1aA8;I)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T3g;

    invoke-static {v1, v9, v0, v7, v8}, LX/10Ke;->A04(LX/1aPl;LX/0hCW;LX/0T3g;LX/0gEr;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_12

    :pswitch_a
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_4f

    invoke-static {v1, v6}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4f
    and-int/lit16 v3, v4, 0x91

    const/16 v2, 0x90

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_50

    const v2, -0x2878015c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_50
    if-eqz v6, :cond_51

    const v2, 0x35a46c2b

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v4, v0, LX/1Oxg;->A04:Ljava/lang/Object;

    check-cast v4, LX/07An;

    iget-object v3, v0, LX/1Oxg;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, v0, LX/1Oxg;->A00:Ljava/lang/Object;

    check-cast v2, LX/064t;

    iget-object v0, v0, LX/1Oxg;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/04pY;->A01:LX/04pZ;

    const/16 v12, 0x6200

    move-object v8, v4

    move-object v9, v2

    move-object v10, v3

    move-object v11, v0

    move v13, v5

    move-object v6, v1

    invoke-static/range {v6 .. v13}, LX/0b5h;->A00(LX/1aPl;LX/067b;LX/07An;LX/064t;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lkotlin/jvm/functions/Function1;II)V

    :goto_13
    invoke-static {v1, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3db7b867

    goto/16 :goto_1

    :cond_51
    const v2, 0x35a90b41

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v0, v0, LX/1Oxg;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-static {v1, v0, v5}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_13

    :pswitch_b
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v7}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Oxg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v4

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v1, v2}, LX/0T83;->A1J(FF)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/1Oxg;->A04:Ljava/lang/Object;

    check-cast v1, LX/05dx;

    invoke-static {v2, v1}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v3, v1}, LX/0QQA;->HHO(F)V

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    sget-object v1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v3, v2, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v5, v0, LX/1Oxg;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v5}, Landroidx/compose/foundation/ScrollState;->A01()I

    move-result v1

    div-float v2, v3, v4

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v4, v1

    iget-object v1, v0, LX/1Oxg;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    iget-object v3, v0, LX/1Oxg;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0idt;

    invoke-direct {v0, v5, v2, v4, v1}, LX/0idt;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_c
    check-cast v2, LX/0K6c;

    check-cast v1, LX/1aPl;

    invoke-static {v7, v5}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v4, 0x1

    invoke-static {v4, v2}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_52

    const v3, -0x9909d65

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_52
    iget-object v8, v0, LX/1Oxg;->A04:Ljava/lang/Object;

    check-cast v8, LX/0O6U;

    iget-object v3, v8, LX/0O6U;->A03:Ljava/util/List;

    if-eqz v3, :cond_5b

    invoke-static {v3}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v3

    if-ne v3, v4, :cond_5b

    const v3, 0x7be25983

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v4, v2, LX/0K6c;->A01:Ljava/util/List;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_53

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_54

    :cond_53
    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_54
    check-cast v6, LX/02bQ;

    iget-object v5, v2, LX/0K6c;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/1Oxg;->A01:Ljava/lang/Object;

    check-cast v9, LX/0O8U;

    iget-object v3, v9, LX/0O8U;->A00:LX/0GRJ;

    invoke-static {v3}, LX/0V87;->A11(LX/0JoH;)LX/0tym;

    move-result-object v10

    const-wide v3, 0x8208560033121dL

    invoke-static {v10, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v21

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_55

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_56

    :cond_55
    const/16 v3, 0xa

    invoke-static {v1, v9, v3}, LX/0V6V;->A1H(LX/1aPl;Ljava/lang/Object;I)LX/0SqY;

    move-result-object v10

    :cond_56
    check-cast v10, LX/0NhA;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    iget-object v4, v0, LX/1Oxg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NL9;

    invoke-static {v1, v4, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v3, v0, LX/1Oxg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0m9v;

    invoke-static {v1, v3, v11}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_57

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_58

    :cond_57
    const/4 v11, 0x2

    invoke-static {v1, v3, v4, v2, v11}, LX/0qpS;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpS;

    move-result-object v12

    :cond_58
    invoke-static {v13, v12}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v0, LX/1Oxg;->A03:Ljava/lang/Object;

    check-cast v11, LX/0m9v;

    invoke-static {v1, v11, v2}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_59

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5a

    :cond_59
    const/4 v2, 0x2

    new-instance v0, LX/0qAE;

    invoke-direct {v0, v11, v9, v2}, LX/0qAE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v0, LX/1aXn;

    const/high16 v22, 0x200000

    move-object v13, v3

    move-object v14, v11

    move-object v15, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move/from16 v23, v7

    move-object v11, v1

    invoke-static/range {v11 .. v23}, LX/0zps;->A02(LX/1aPl;LX/067b;LX/0m9v;LX/0m9v;LX/0O6U;LX/0NL9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;III)V

    :goto_14
    invoke-static {v1, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x35003ead

    goto/16 :goto_1

    :cond_5b
    const v0, 0x7bf22bfa

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_14

    :pswitch_d
    check-cast v2, LX/0XZo;

    check-cast v1, LX/1aPl;

    invoke-static {v7, v2}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5c

    const v3, -0x7e035d18

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5c
    iget-object v3, v0, LX/1Oxg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0O6U;

    iget-object v6, v3, LX/0O6U;->A00:LX/0ts2;

    iget-object v7, v0, LX/1Oxg;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v3, v2, LX/0XZo;->A05:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    iget-object v3, v0, LX/1Oxg;->A03:Ljava/lang/Object;

    invoke-static {v3}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v15

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_5d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_5e

    :cond_5d
    const/4 v3, 0x6

    new-instance v5, LX/0qhF;

    invoke-direct {v5, v2, v7, v3}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1Oxg;->A00:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, LX/1Oxg;->A01:Ljava/lang/Object;

    invoke-static {v1, v4, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_60

    :cond_5f
    const/4 v0, 0x1

    new-instance v3, LX/0qAE;

    invoke-direct {v3, v4, v7, v0}, LX/0qAE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v3, LX/1aXn;

    and-int/lit8 v14, v8, 0x70

    const/high16 v0, 0x180000

    or-int/2addr v14, v0

    move-object v10, v6

    move-object v11, v2

    move-object v12, v5

    move-object v13, v3

    move-object v8, v1

    invoke-static/range {v8 .. v16}, LX/0rFV;->A00(LX/1aPl;LX/067b;LX/0ts2;LX/0XZo;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x435c5b40

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v1, LX/1aPl;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_65

    invoke-static {v1, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v3, v4, v2

    :goto_15
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_61

    invoke-static {v1, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_61
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_66

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_62

    const v2, 0x6adb0498

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_62
    iget-object v2, v0, LX/1Oxg;->A01:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0q4Y;

    const v2, 0x7fd885dc

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Oxg;->A03:Ljava/lang/Object;

    check-cast v2, LX/0cDf;

    iget-object v4, v2, LX/0cDf;->A03:LX/0ac5;

    iget-object v7, v0, LX/1Oxg;->A02:Ljava/lang/Object;

    check-cast v7, LX/0bh0;

    const/high16 v3, 0x42480000    # 50.0f

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v5, LX/0vrb;

    invoke-direct {v5, v3, v2}, LX/0vrb;-><init>(FF)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v3}, LX/0V73;->A0X(LX/067b;F)LX/067b;

    move-result-object v9

    iget-object v6, v0, LX/1Oxg;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YKv;

    iget-object v3, v0, LX/1Oxg;->A04:Ljava/lang/Object;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_63

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_64

    :cond_63
    const/16 v2, 0xf

    new-instance v0, LX/0RS3;

    invoke-direct {v0, v3, v2}, LX/0RS3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_64
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v12, 0x46c00

    move-object v11, v0

    move-object v8, v1

    invoke-static/range {v4 .. v12}, LX/0waY;->A00(LX/0ac5;LX/0vrb;LX/0YKv;LX/0bh0;LX/1aPl;LX/067b;LX/0q4Y;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4c3d2321

    goto/16 :goto_1

    :cond_65
    move v3, v4

    goto :goto_15

    :cond_66
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_67
    const v0, 0x3c9ee5d4

    invoke-static {v1, v0, v4}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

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
    .end packed-switch
.end method
