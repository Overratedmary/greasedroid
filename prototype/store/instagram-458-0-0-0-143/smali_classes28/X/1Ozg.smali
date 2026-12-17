.class public final LX/1Ozg;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/1Ozg;->$t:I

    iput-object p2, p0, LX/1Ozg;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Ozg;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v14, p4

    move-object/from16 v8, p5

    iget v4, v1, LX/1Ozg;->$t:I

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v8}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/0pS0;

    check-cast v14, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v6, v2, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_9

    invoke-static {v14, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v2

    or-int/2addr v2, v3

    :goto_1
    and-int/lit16 v3, v3, 0x180

    const/16 v8, 0x100

    if-nez v3, :cond_0

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v5, v2, 0x491

    const/16 v3, 0x490

    const/4 v12, 0x1

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v14, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x28c8338a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    const v7, 0x7f134a16

    invoke-static {v4}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0a5w;

    check-cast v3, LX/1Etl;

    iget-object v3, v3, LX/1Etl;->A00:LX/02bQ;

    invoke-static {v3}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v5, v3, v7}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, LX/0pS0;->A01:Ljava/lang/String;

    sget-object v11, LX/067b;->A00:LX/04fZ;

    iget-object v10, v0, LX/0pS0;->A00:Ljava/lang/String;

    const-string v9, "hymo_reel_"

    invoke-static {v9, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v15

    invoke-static {v9, v10}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v7, v1, LX/1Ozg;->A00:Ljava/lang/Object;

    invoke-interface {v14, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v9, v2, 0x380

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v2

    or-int/2addr v2, v10

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    :cond_2
    const/16 v2, 0x19

    new-instance v1, LX/0qit;

    invoke-direct {v1, v4, v2, v0, v7}, LX/0qit;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v19, v6

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, LX/0e7R;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v4

    invoke-interface {v14, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5

    :cond_4
    const/16 v1, 0xb7

    invoke-static {v14, v3, v1}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v2

    :cond_5
    invoke-static {v4, v2, v6}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v4

    invoke-static {v6}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v3

    invoke-interface {v14, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eq v9, v8, :cond_6

    const/4 v12, 0x0

    :cond_6
    or-int/2addr v2, v12

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_8

    :cond_7
    const/4 v2, 0x6

    new-instance v1, LX/0drL;

    invoke-direct {v1, v0, v7, v2}, LX/0drL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v1}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v5, v6, v6}, LX/0za9;->A01(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x93fa6ab

    goto/16 :goto_12

    :cond_9
    move v2, v3

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, LX/0TyN;

    check-cast v14, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit16 v2, v7, 0x180

    const/16 v8, 0x100

    if-nez v2, :cond_a

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_a
    and-int/lit16 v3, v7, 0x481

    const/16 v2, 0x480

    const/4 v9, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v14, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x3e82acda    # -15.8328f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_b
    iget-object v6, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    invoke-interface {v14, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v5, v7, 0x380

    invoke-static {v5, v8}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_d

    :cond_c
    const/16 v2, 0x2f

    invoke-static {v14, v6, v0, v2}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v4

    :cond_d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/1Ozg;->A00:Ljava/lang/Object;

    invoke-interface {v14, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-ne v5, v8, :cond_e

    const/4 v9, 0x1

    :cond_e
    or-int/2addr v1, v9

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    const/16 v1, 0x30

    invoke-static {v14, v3, v0, v1}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v2

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v7, 0x6

    and-int/lit8 v10, v1, 0xe

    const/16 v11, 0x8

    const/4 v6, 0x0

    move-object v5, v14

    move-object v7, v0

    move-object v8, v4

    move-object v9, v2

    invoke-static/range {v5 .. v11}, LX/0tey;->A00(LX/1aPl;LX/067b;LX/0TyN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x6544feca

    goto/16 :goto_12

    :pswitch_3
    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, LX/02Qx;

    check-cast v14, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_11

    invoke-static {v14, v0, v5}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v5, v2

    :cond_11
    and-int/lit16 v4, v5, 0x481

    const/16 v2, 0x480

    const/4 v8, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v14, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x3618b6cc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    invoke-interface {v0}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    :goto_2
    invoke-static {v14, v2}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v15

    invoke-interface {v0}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/02gl;->A08:LX/02fj;

    iget-object v2, v2, LX/02fj;->A4f:Ljava/lang/Boolean;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_3
    invoke-interface {v0}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_13

    const-string v16, "unknown"

    :cond_13
    invoke-static {v14}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v14}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v24

    invoke-interface {v0}, LX/0Ncn;->DQs()LX/05qJ;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/05qJ;->A00:LX/03ZJ;

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/03ZJ;->A01:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, LX/06Bj;->A01(LX/0Nbj;)LX/05pE;

    move-result-object v6

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    sget-object v2, LX/01Q6;->A00:LX/01Q6;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7, v6, v0}, LX/06Bj;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0NaW;)LX/02gl;

    move-result-object v28

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move/from16 v29, v3

    move/from16 v30, v3

    invoke-static/range {v24 .. v30}, LX/01Q6;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/02Qx;LX/02gl;ZZ)Ljava/lang/String;

    move-result-object v2

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v6, v1, LX/1Ozg;->A00:Ljava/lang/Object;

    invoke-interface {v14, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v4, v5, 0x380

    const/16 v2, 0x100

    if-eq v4, v2, :cond_16

    and-int/lit16 v2, v5, 0x200

    if-eqz v2, :cond_17

    invoke-interface {v14, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_16
    const/4 v8, 0x1

    :cond_17
    or-int/2addr v7, v8

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_18

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_19

    :cond_18
    const/16 v2, 0x25

    new-instance v5, LX/0qij;

    invoke-direct {v5, v6, v0, v2}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    const/16 v2, 0x28

    new-instance v1, LX/1Oqf;

    invoke-direct {v1, v2, v6, v4, v0}, LX/1Oqf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x33e6d32c    # -4.0153936E7f

    invoke-static {v14, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v19

    const/16 v21, 0xc00

    const v22, 0x7efbec

    move-object/from16 v18, v5

    move/from16 v20, v3

    invoke-static/range {v14 .. v23}, LX/0RsG;->A0K(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x42168497

    goto/16 :goto_12

    :cond_1a
    const/4 v2, 0x0

    goto :goto_4

    :cond_1b
    const/16 v23, 0x0

    goto/16 :goto_3

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v0, LX/0pfR;

    check-cast v14, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x30

    const/16 v10, 0x20

    if-nez v2, :cond_22

    invoke-static {v14, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v8

    or-int/2addr v8, v3

    :goto_5
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_1d

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1d
    and-int/lit16 v3, v8, 0x491

    const/16 v2, 0x490

    const/4 v9, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v14, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x282acaa7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1e
    iget-object v6, v0, LX/0pfR;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    invoke-interface {v14, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v3

    or-int/2addr v3, v2

    and-int/lit8 v4, v8, 0x70

    if-eq v4, v10, :cond_1f

    const/4 v9, 0x0

    :cond_1f
    or-int/2addr v3, v9

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_20

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_21

    :cond_20
    const/16 v17, 0x0

    const/16 v20, 0x2d

    new-instance v2, LX/0SYd;

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move/from16 v19, v7

    invoke-direct/range {v15 .. v20}, LX/0SYd;-><init>(LX/0pfR;LX/0NAF;LX/1aXn;II)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v14, v2, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, LX/1Ozg;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    shr-int/lit8 v1, v8, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/2addr v1, v4

    invoke-static {v14, v0, v2, v7, v1}, LX/0ypx;->A02(LX/1aPl;LX/0pfR;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x1d6db7aa

    goto/16 :goto_12

    :cond_22
    move v8, v3

    goto :goto_5

    :pswitch_5
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/0qBb;

    check-cast v14, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_25

    invoke-static {v14, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v6

    or-int/2addr v6, v3

    :goto_6
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_23

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_23
    and-int/lit16 v3, v6, 0x491

    const/16 v2, 0x490

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v14, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, -0x4724dbf3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_24
    iget-object v4, v1, LX/1Ozg;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    check-cast v3, LX/0elG;

    const v2, 0x7f139463

    invoke-static {v5}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v14, v1, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    shr-int/lit8 v1, v6, 0x6

    and-int/lit8 v15, v1, 0xe

    and-int/lit8 v1, v6, 0x70

    or-int/2addr v15, v1

    const/16 v16, 0x20

    const/4 v9, 0x0

    move-object v8, v14

    move-object v10, v0

    move-object v11, v3

    move-object v13, v4

    move v14, v5

    invoke-static/range {v8 .. v16}, LX/0wul;->A00(LX/1aPl;LX/067b;LX/0qBb;LX/0elG;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x362a7cc1

    goto/16 :goto_12

    :cond_25
    move v6, v3

    goto :goto_6

    :pswitch_6
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v0, LX/0vkt;

    check-cast v14, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_2c

    invoke-static {v14, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v6

    or-int/2addr v6, v3

    :goto_7
    and-int/lit16 v2, v3, 0x180

    const/16 v9, 0x100

    if-nez v2, :cond_26

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_26
    and-int/lit16 v3, v6, 0x491

    const/16 v2, 0x490

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v14, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x1702b16d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_27
    sget-object v11, LX/067b;->A00:LX/04fZ;

    iget-object v10, v0, LX/0vkt;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    iget-object v12, v1, LX/1Ozg;->A00:Ljava/lang/Object;

    invoke-interface {v14, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v8, v6, 0x380

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v13, v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_28

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_29

    :cond_28
    const/16 v2, 0x18

    invoke-static {v14, v0, v12, v2}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v3

    :cond_29
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v2, v11, v4, v10, v3}, LX/04sS;->A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v4

    iget-object v3, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    invoke-interface {v14, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v2, v1

    invoke-static {v6}, LX/0D59;->A1Q(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2b

    :cond_2a
    const/16 v2, 0xa

    new-instance v1, LX/0qpN;

    invoke-direct {v1, v7, v2, v3, v0}, LX/0qpN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {v4, v1}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v14, v2, v0, v1, v5}, LX/0wuj;->A00(LX/1aPl;LX/067b;LX/0vkt;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x6dd0a5ad

    goto/16 :goto_12

    :cond_2c
    move v6, v3

    goto/16 :goto_7

    :pswitch_7
    invoke-static {v2}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RRY;

    if-ltz v2, :cond_63

    iget-object v0, v0, LX/0RRY;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_13

    :pswitch_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-static {v14}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v8}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ozg;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v2, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WzJ;

    const v1, 0x36e81662

    goto :goto_8

    :pswitch_9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-static {v14}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v8}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ozg;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v2, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WzJ;

    const v1, 0x36e81e2b

    :goto_8
    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0WzJ;->A03(IS)V

    goto/16 :goto_13

    :pswitch_a
    check-cast v2, Ljava/io/File;

    check-cast v3, Landroid/net/Uri;

    check-cast v0, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    invoke-static {v2, v3, v0, v14}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v1, LX/1Ozg;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x1

    :try_start_0
    iget-object v1, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    if-eqz v1, :cond_2d

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const-string v2, "HtmlSpacesWebView"

    const/16 v1, 0x104e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v6}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2d
    :goto_9
    const/4 v1, 0x4

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v14, v3}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0C()LX/0DuZ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_13

    :pswitch_b
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/0Yf7;

    check-cast v14, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v2, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2e

    const v2, -0x3dfe9a74

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2e
    const/4 v12, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_2f

    const/16 v2, 0x5c

    invoke-static {v14, v2}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v2

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v2, v3}, LX/02j9;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v6, v1, LX/1Ozg;->A00:Ljava/lang/Object;

    invoke-static {v14, v6, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v2, v13, 0x70

    xor-int/lit8 v10, v2, 0x30

    const/16 v9, 0x20

    if-le v10, v9, :cond_30

    invoke-interface {v14, v5}, LX/1aPl;->AS7(I)Z

    move-result v2

    if-nez v2, :cond_31

    :cond_30
    and-int/lit8 v3, v13, 0x30

    const/4 v2, 0x0

    if-ne v3, v9, :cond_32

    :cond_31
    const/4 v2, 0x1

    :cond_32
    or-int/2addr v11, v2

    iget-object v2, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    invoke-static {v14, v2, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_33

    if-ne v15, v8, :cond_34

    :cond_33
    const/16 v17, 0xe

    new-instance v15, LX/1Ldv;

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move/from16 v16, v5

    invoke-direct/range {v15 .. v20}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-interface {v14, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v14, v6, v0, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    if-le v10, v9, :cond_35

    invoke-interface {v14, v5}, LX/1aPl;->AS7(I)Z

    move-result v1

    if-nez v1, :cond_36

    :cond_35
    and-int/lit8 v1, v13, 0x30

    if-ne v1, v9, :cond_37

    :cond_36
    const/4 v12, 0x1

    :cond_37
    or-int/2addr v2, v12

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_38

    if-ne v1, v8, :cond_39

    :cond_38
    const/16 v18, 0x6

    new-instance v1, LX/0UQS;

    move-object/from16 v16, v1

    move/from16 v17, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/0UQS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v3, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    shr-int/lit8 v1, v13, 0x6

    and-int/lit8 v9, v1, 0xe

    move-object v5, v14

    move-object v7, v0

    move-object v8, v15

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0ykm;->A00(LX/1aPl;LX/067b;LX/0Yf7;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x77a167ec

    goto/16 :goto_12

    :pswitch_c
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/0qGz;

    check-cast v14, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_3f

    invoke-static {v14, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v8

    or-int/2addr v8, v3

    :goto_a
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_3a

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_3a
    and-int/lit16 v3, v8, 0x491

    const/16 v2, 0x490

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v14, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3b

    const v2, 0x5fe4b306

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3b
    iget v4, v0, LX/0qGz;->A00:I

    iget-object v3, v0, LX/0qGz;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0qGz;->A02:Ljava/lang/Float;

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v7, v1, LX/1Ozg;->A00:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    if-eqz v7, :cond_3e

    const v0, 0x1371f7c6

    invoke-static {v14, v7, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    iget-object v2, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    check-cast v2, LX/02bQ;

    invoke-static {v14, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v8}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3d

    :cond_3c
    const/4 v1, 0x6

    new-instance v0, LX/0U8H;

    invoke-direct {v0, v7, v2, v6, v1}, LX/0U8H;-><init>(LX/1aXn;LX/02bQ;II)V

    invoke-interface {v14, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_b
    const/4 v15, 0x0

    const/16 v21, 0xc00

    const/16 v22, 0x10

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move/from16 v20, v4

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v22}, LX/0zni;->A01(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x2ec3e7e1

    goto/16 :goto_12

    :cond_3e
    const v0, 0x13733cab

    invoke-static {v14, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    const/4 v0, 0x0

    goto :goto_b

    :cond_3f
    move v8, v3

    goto/16 :goto_a

    :pswitch_d
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v3, LX/0qGh;

    check-cast v0, LX/067b;

    check-cast v14, LX/1aPl;

    invoke-static {v8, v3}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_48

    invoke-static {v14, v5}, LX/0339;->A08(LX/1aPl;I)I

    move-result v6

    or-int/2addr v6, v4

    :goto_c
    and-int/lit8 v2, v4, 0x30

    const/16 v11, 0x20

    if-nez v2, :cond_40

    invoke-static {v14, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_40
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_41

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_41
    and-int/lit16 v4, v6, 0x493

    const/16 v2, 0x492

    const/4 v10, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v14, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_42

    const v2, -0x31ea6694    # -6.2746496E8f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_42
    new-instance v8, LX/0iqb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v5, v8, LX/0iqb;->A00:I

    if-ltz v5, :cond_67

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    invoke-interface {v14, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v9, v6, 0x70

    invoke-static {v9, v11}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-static {v14, v8, v4, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_43

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_44

    :cond_43
    const/16 v2, 0x15

    new-instance v4, LX/1Lcd;

    invoke-direct {v4, v2, v7, v3, v8}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0qGh;->A05:Ljava/lang/String;

    const-string v2, "all_games_game_"

    invoke-static {v2, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0vqa;->A00(Ljava/lang/String;)V

    iget-object v5, v1, LX/1Ozg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Flb;

    invoke-interface {v14, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-ne v9, v11, :cond_45

    const/4 v10, 0x1

    :cond_45
    invoke-static {v14, v8, v1, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_46

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_47

    :cond_46
    const/16 v2, 0x16

    new-instance v1, LX/1Lcd;

    invoke-direct {v1, v2, v7, v3, v8}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-wide/16 v19, 0x3e8

    move-object v15, v0

    move-object/from16 v16, v5

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v20}, LX/0FlZ;->A00(LX/067b;LX/0Flb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/067b;

    move-result-object v15

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v18, v0, 0xe

    const/16 v19, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v14 .. v19}, LX/0wjr;->A01(LX/1aPl;LX/067b;LX/0qGh;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, 0x1c9d8e91

    goto/16 :goto_12

    :cond_48
    move v6, v4

    goto/16 :goto_c

    :pswitch_e
    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, LX/0vka;

    check-cast v14, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v2, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v2, v9, 0x180

    const/16 v10, 0x100

    if-nez v2, :cond_49

    invoke-static {v14, v0, v9}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v9, v2

    :cond_49
    and-int/lit16 v4, v9, 0x481

    const/16 v2, 0x480

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v14, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4a

    const v2, 0x296c91e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4a
    iget-boolean v2, v0, LX/0vka;->A03:Z

    if-nez v2, :cond_4b

    iget-object v4, v1, LX/1Ozg;->A00:Ljava/lang/Object;

    sget-object v2, LX/0e8z;->A04:LX/0e8z;

    if-eq v4, v2, :cond_4b

    const v0, 0x2acb38da

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f132b1b

    invoke-static {v14, v0, v3}, LX/109c;->A01(LX/1aPl;II)V

    :goto_d
    invoke-static {v14, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x2b27319c

    goto/16 :goto_12

    :cond_4b
    const v2, 0x2ac5fa0b

    invoke-interface {v14, v2}, LX/1aPl;->Hms(I)V

    iget-object v5, v0, LX/0vka;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v7, LX/04pY;->A02:LX/04pZ;

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v6

    iget-object v8, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    invoke-interface {v14, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v1, v9, 0x380

    if-eq v1, v10, :cond_4c

    and-int/lit16 v1, v9, 0x200

    if-eqz v1, :cond_50

    invoke-interface {v14, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_50

    :cond_4c
    const/4 v1, 0x1

    :goto_e
    or-int/2addr v1, v2

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4e

    :cond_4d
    const/16 v1, 0x61

    invoke-static {v14, v0, v8, v1}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v2

    :cond_4e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v6, v2}, LX/04sS;->A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    iget-object v1, v0, LX/0vka;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4f

    move-object v4, v1

    :cond_4f
    invoke-static {v14, v2, v5, v4}, LX/0d87;->A0j(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_50
    const/4 v1, 0x0

    goto :goto_e

    :pswitch_f
    check-cast v2, Ljava/lang/String;

    check-cast v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v14, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2, v3, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v4, v5, 0x6

    if-nez v4, :cond_54

    invoke-static {v14, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, v5

    :goto_f
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_51

    invoke-static {v14, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_51
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_52

    invoke-static {v14, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_52
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v14, v7, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_53

    const v4, 0x73a35481

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_53
    iget-object v4, v1, LX/1Ozg;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    iget-object v6, v4, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    and-int/lit8 v4, v7, 0xe

    shl-int/lit8 v1, v7, 0x6

    invoke-static {v1, v4}, LX/0D75;->A07(II)I

    move-result v13

    move-object v7, v14

    move-object v8, v3

    move-object v9, v5

    move-object v10, v2

    move-object v11, v6

    move-object v12, v0

    invoke-static/range {v7 .. v13}, LX/0zfl;->A03(LX/1aPl;Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x1574582c

    goto/16 :goto_12

    :cond_54
    move v7, v5

    goto :goto_f

    :pswitch_10
    check-cast v2, LX/0OvR;

    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0OvR;->A09:Ljava/lang/String;

    if-eqz v0, :cond_63

    iget-object v0, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aOl;

    check-cast v0, LX/0bvR;

    invoke-virtual {v0}, LX/0bvR;->CKE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_11
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v0, LX/0jZp;

    check-cast v14, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_55

    const v2, 0x11004530

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_55
    iget-object v3, v1, LX/1Ozg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mOc;

    iget-object v2, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v1, v4, 0x6

    and-int/lit8 v10, v1, 0xe

    and-int/lit8 v1, v4, 0x70

    or-int/2addr v10, v1

    move-object v5, v14

    move-object v6, v0

    move-object v7, v3

    move-object v8, v2

    invoke-static/range {v5 .. v10}, LX/10Wf;->A02(LX/1aPl;LX/0jZp;LX/0mOc;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x5bcbc2d1

    goto/16 :goto_12

    :pswitch_12
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/0pfR;

    check-cast v14, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v2, v3, 0x30

    const/16 v12, 0x20

    if-nez v2, :cond_5c

    invoke-static {v14, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v9

    or-int/2addr v9, v3

    :goto_10
    and-int/lit16 v2, v3, 0x180

    const/16 v13, 0x100

    if-nez v2, :cond_56

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_56
    and-int/lit16 v3, v9, 0x491

    const/16 v2, 0x490

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v14, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_57

    const v2, -0x44c6890c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_57
    iget-object v10, v0, LX/0pfR;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aXn;

    invoke-interface {v14, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v11, v9, 0x380

    invoke-static {v11, v13}, LX/0020;->A1Q(II)Z

    move-result v2

    or-int/2addr v4, v2

    and-int/lit8 v2, v9, 0x70

    invoke-static {v2, v12}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-nez v4, :cond_58

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_59

    :cond_58
    const/16 v20, 0x2e

    new-instance v3, LX/0SYd;

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    move/from16 v19, v6

    invoke-direct/range {v15 .. v20}, LX/0SYd;-><init>(LX/0pfR;LX/0NAF;LX/1aXn;II)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    invoke-static {v14, v3, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    iget-object v10, v1, LX/1Ozg;->A00:Ljava/lang/Object;

    invoke-interface {v14, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v11, v13}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v2, v12}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_5b

    :cond_5a
    const/16 v1, 0x38

    invoke-static {v14, v0, v10, v6, v1}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v2

    :cond_5b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-static {v7, v4, v5, v2, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v5

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    sget-object v2, LX/04qQ;->A07:LX/0Mxm;

    const/16 v1, 0x30

    invoke-static {v2, v14, v3, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v11

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v14, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v14

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_66

    invoke-static {v14, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v11, v4, v3, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    invoke-static {v15}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v1

    invoke-static {v2, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    const/4 v3, 0x6

    invoke-static {v14}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    shr-int/2addr v9, v3

    and-int/lit8 v1, v9, 0xe

    invoke-static {v14, v2, v0, v1, v8}, LX/0ypx;->A00(LX/1aPl;LX/067b;LX/0pfR;II)V

    invoke-static {v7}, LX/04pY;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v14, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    iget-object v0, v0, LX/0pfR;->A02:Ljava/lang/String;

    invoke-static {v14}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v18

    invoke-static {v14}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v16

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/04oV;->A1c(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x196af9d2

    goto/16 :goto_12

    :cond_5c
    move v9, v3

    goto/16 :goto_10

    :pswitch_13
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, Ljava/lang/String;

    check-cast v14, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_65

    invoke-static {v14, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v8

    or-int/2addr v8, v3

    :goto_11
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_5d

    invoke-static {v14, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_5d
    and-int/lit16 v3, v8, 0x491

    const/16 v2, 0x490

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v14, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5e

    const v2, 0x571ce674

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5e
    iget-object v2, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v4, :cond_60

    :cond_5f
    const/4 v5, 0x0

    :cond_60
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x432c0000    # 172.0f

    invoke-static {v9, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v14, v5}, LX/1aPl;->ASA(Z)Z

    move-result v2

    iget-object v3, v1, LX/1Ozg;->A00:Ljava/lang/Object;

    invoke-static {v14, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v8}, LX/0D75;->A12(I)Z

    move-result v2

    or-int/2addr v2, v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_61

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_62

    :cond_61
    const/4 v2, 0x2

    new-instance v1, LX/0SVS;

    invoke-direct {v1, v3, v4, v2, v5}, LX/0SVS;-><init>(Ljava/lang/Object;IIZ)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    invoke-static {v7, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v14}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v14, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v14

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_66

    invoke-static {v14, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v10, v7, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    sget-object v1, LX/04tJ;->A00:LX/0qPH;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v14, v0, v1, v2}, LX/03Rs;->A08(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v3, v9}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A07(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v6, v6, v5}, LX/0zfA;->A01(LX/1aPl;LX/067b;IIZ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x4a7c5440

    :goto_12
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_63
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_64
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_13

    :cond_65
    move v8, v3

    goto/16 :goto_11

    :cond_66
    invoke-static {}, LX/04mH;->A04()V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v8}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_67
    const-string v0, "Catalog grid index must not be negative"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_15
    check-cast v2, Landroid/view/View;

    check-cast v3, Landroid/view/MotionEvent;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v14, LX/0goZ;

    check-cast v8, LX/0Lvm;

    invoke-static {v2, v3, v14}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ozg;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    move-object v4, v14

    move-object v5, v3

    move-object v6, v2

    move-object v7, v0

    invoke-interface/range {v4 .. v9}, LX/0goZ;->GTR(Landroid/view/MotionEvent;Landroid/view/View;LX/00I0;LX/0Lvm;I)Z

    move-result v0

    goto :goto_14

    :pswitch_16
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v23

    invoke-static {v2, v3, v14}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1Ozg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0o6s;

    iget-object v4, v1, LX/1Ozg;->A00:Ljava/lang/Object;

    const/16 v22, 0xd

    new-instance v1, LX/0qfm;

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v23}, LX/0qfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v2, v0, LX/0o6s;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yR;

    if-eqz v5, :cond_69

    iget-object v2, v5, LX/04yR;->A02:LX/0A1m;

    if-nez v2, :cond_69

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v4

    sget-object v6, LX/04yU;->A0A:LX/04yU;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v2, 0x47

    new-instance v10, LX/0S7o;

    invoke-direct {v10, v1, v4, v2}, LX/0S7o;-><init>(Lkotlin/jvm/functions/Function0;LX/02iz;I)V

    iget-object v11, v0, LX/0o6s;->A02:Lkotlin/jvm/functions/Function0;

    const-string v9, "daily_warning_label"

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v12}, LX/04yR;->A02(LX/04yU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0bt7;

    move-result-object v3

    sget-object v2, LX/0bt7;->A05:LX/0bt7;

    if-ne v3, v2, :cond_69

    iput-object v5, v0, LX/0o6s;->A00:LX/04yR;

    iget-boolean v1, v4, LX/02iz;->A00:Z

    if-nez v1, :cond_68

    invoke-virtual {v5, v6}, LX/04yR;->A05(LX/04yU;)Z

    const/4 v1, 0x0

    iput-object v1, v0, LX/0o6s;->A00:LX/04yR;

    :cond_68
    iget-boolean v0, v4, LX/02iz;->A00:Z

    :goto_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_69
    invoke-virtual {v1}, LX/0qfm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_16
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_12
        :pswitch_3
        :pswitch_2
        :pswitch_15
        :pswitch_1
    .end packed-switch
.end method
