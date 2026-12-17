.class public final LX/0eSe;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0eSe;->$t:I

    iput-object p1, p0, LX/0eSe;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v15, p4

    move-object/from16 v12, p5

    iget v4, v1, LX/0eSe;->$t:I

    packed-switch v4, :pswitch_data_0

    check-cast v2, LX/06oj;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v0, Landroid/view/View;

    check-cast v15, Landroid/view/MotionEvent;

    check-cast v12, LX/0BT8;

    invoke-static {v2, v0, v15}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    invoke-virtual {v1}, LX/0BrB;->A0b()LX/0axo;

    move-result-object v3

    iget-object v1, v2, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->AAF:Ljava/lang/String;

    move-object v4, v15

    move-object v5, v0

    move-object v6, v12

    move-object v7, v1

    invoke-interface/range {v3 .. v8}, LX/0axo;->GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v2, LX/04Ic;

    check-cast v3, LX/09QR;

    check-cast v0, Ljava/lang/String;

    check-cast v15, LX/02wZ;

    invoke-static {v12, v2}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v4, 0x1

    invoke-static {v4, v3, v0, v15}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v1, LX/08HS;

    iget-object v1, v1, LX/08HS;->A0G:LX/0UA3;

    invoke-interface {v1}, LX/0Rap;->DzB()LX/0BbE;

    move-result-object v5

    move-object v6, v2

    move-object v7, v3

    move-object v8, v15

    move-object v9, v0

    invoke-virtual/range {v5 .. v10}, LX/0BbE;->A00(LX/04Ic;LX/09QR;LX/02wZ;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v4, :cond_2

    goto :goto_0

    :pswitch_1
    check-cast v2, Lcom/instagram/user/model/Product;

    check-cast v3, Ljava/lang/String;

    check-cast v0, LX/0dye;

    check-cast v15, Ljava/lang/String;

    invoke-static {v12, v2}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eQS;

    iget-object v5, v4, LX/0eQS;->A03:LX/0Y6G;

    invoke-virtual {v5, v2}, LX/0Y6G;->A1A(Lcom/instagram/user/model/Product;)LX/0lWn;

    move-result-object v19

    const/16 v17, 0x0

    const/16 v22, 0x4

    new-instance v1, LX/0sbu;

    move-object/from16 v16, v1

    move-object/from16 v18, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v17

    invoke-direct/range {v16 .. v22}, LX/0sbu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v1}, LX/0Y6G;->A04(LX/0Y6G;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/0Y6G;->A01:LX/0PID;

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v6, v4, LX/0eQS;->A00:LX/0T8R;

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v23

    iget-object v1, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1B()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->B17()Ljava/lang/String;

    move-result-object v24

    :goto_1
    iget-object v1, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v19

    iget-object v5, v4, LX/0eQS;->A07:Ljava/util/Set;

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/0BQD;->A13(Ljava/lang/Object;Ljava/util/Set;)Ljava/lang/Boolean;

    move-result-object v20

    const-string v25, "remove"

    move-object/from16 v16, v6

    move-object/from16 v18, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move-object/from16 v26, v15

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    invoke-virtual/range {v16 .. v29}, LX/0T8R;->A01(LX/0lWn;LX/0dye;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v7, :cond_2

    iget-object v1, v4, LX/0eQS;->A01:LX/0OD5;

    iget-object v0, v4, LX/0eQS;->A04:LX/0gst;

    invoke-virtual {v1, v0}, LX/0OD5;->A05(LX/0gst;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_3
    const/16 v24, 0x0

    goto :goto_1

    :pswitch_2
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/0TzN;

    check-cast v15, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x2

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x30

    const/16 v9, 0x20

    if-nez v2, :cond_b

    invoke-static {v15, v5}, LX/0339;->A09(LX/1aPl;I)I

    move-result v6

    or-int/2addr v6, v3

    :goto_2
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_4

    invoke-static {v15, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_4
    and-int/lit16 v3, v6, 0x491

    const/16 v2, 0x490

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v15, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x3667f33b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-object v3, v0, LX/0TzN;->A02:Ljava/lang/String;

    invoke-interface {v15, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_7

    :cond_6
    const-string v2, "hymo_team_responses_"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/lang/String;

    iget-object v4, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rzk;

    sget-object v16, LX/067b;->A00:LX/04fZ;

    invoke-interface {v15, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0D75;->A13(I)Z

    move-result v2

    or-int/2addr v2, v1

    and-int/lit8 v3, v6, 0x70

    if-ne v3, v9, :cond_8

    const/4 v10, 0x1

    :cond_8
    or-int/2addr v2, v10

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a

    :cond_9
    const/16 v2, 0x1a

    new-instance v1, LX/0qit;

    invoke-direct {v1, v5, v2, v0, v4}, LX/0qit;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move/from16 v19, v7

    move/from16 v20, v12

    invoke-static/range {v15 .. v20}, LX/0e7R;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v7

    invoke-static {v6, v3}, LX/0T75;->A0B(II)I

    move-result v11

    move-object v6, v15

    move-object v8, v0

    move-object v9, v4

    move v10, v5

    invoke-static/range {v6 .. v12}, LX/0tjK;->A00(LX/1aPl;LX/067b;LX/0TzN;LX/0rzk;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, 0x48c636d9

    goto/16 :goto_1f

    :cond_b
    move v6, v3

    goto/16 :goto_2

    :pswitch_3
    check-cast v2, Ljava/lang/String;

    check-cast v3, Landroid/content/Context;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast v15, Ljava/lang/String;

    invoke-static {v12, v2}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fC0;

    invoke-static {v0}, LX/0fC0;->A00(LX/0fC0;)LX/0lyA;

    move-result-object v1

    move-object v0, v3

    move-object v3, v15

    invoke-static/range {v0 .. v5}, LX/0lyA;->A01(Landroid/content/Context;LX/0lyA;Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_4
    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, LX/0UBP;

    check-cast v15, LX/1aPl;

    invoke-static {v12, v0}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x1604998b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_c
    iget-object v2, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const/4 v8, 0x0

    invoke-static {v1}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v4

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    move-object v3, v15

    move-object v5, v0

    move-object v6, v2

    move v7, v1

    invoke-static/range {v3 .. v8}, LX/10Xe;->A03(LX/1aPl;LX/067b;LX/0UBP;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, 0x38d20896

    goto/16 :goto_1f

    :pswitch_5
    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, LX/0UBP;

    check-cast v15, LX/1aPl;

    invoke-static {v12, v0}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x287194fb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    iget-object v2, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v1, v3, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v15, v0, v2, v1}, LX/10Xe;->A04(LX/1aPl;LX/0UBP;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, -0x7f86cbc9

    goto/16 :goto_1f

    :pswitch_6
    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, LX/0K7g;

    check-cast v15, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v2, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v2, v7, 0x180

    const/16 v8, 0x100

    if-nez v2, :cond_e

    invoke-static {v15, v0, v7}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v7, v2

    :cond_e
    and-int/lit16 v3, v7, 0x481

    const/16 v2, 0x480

    const/4 v5, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v15, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x6d4ee4ff

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    iget-object v3, v0, LX/0K7g;->A00:LX/0PM7;

    instance-of v2, v3, LX/1aAP;

    if-eqz v2, :cond_18

    move-object v14, v3

    check-cast v14, LX/1aAP;

    invoke-interface {v14}, LX/1aAP;->DMp()Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, -0x14b3d04b

    invoke-static {v15, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    iget-object v9, v1, LX/0eSe;->A00:Ljava/lang/Object;

    invoke-interface {v15, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v13, v7, 0x380

    if-eq v13, v8, :cond_10

    and-int/lit16 v1, v7, 0x200

    if-eqz v1, :cond_17

    invoke-interface {v15, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_10
    const/4 v1, 0x1

    :goto_3
    or-int/2addr v10, v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_12

    :cond_11
    const/16 v1, 0x5b

    invoke-static {v15, v0, v9, v1}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v2}, LX/06t8;->A01(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v15, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v15

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_7c

    invoke-static {v15, v2, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14}, LX/1aAP;->BTz()LX/1aXn;

    move-result-object v1

    invoke-static {v15, v1, v4}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eq v13, v8, :cond_13

    and-int/lit16 v1, v7, 0x200

    if-eqz v1, :cond_16

    invoke-interface {v15, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_13
    :goto_4
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_15

    :cond_14
    const/16 v1, 0x11

    new-instance v2, LX/0ovS;

    invoke-direct {v2, v0, v1}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v15, v2, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v15, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, 0x20f908e3

    goto/16 :goto_1f

    :cond_16
    const/4 v5, 0x0

    goto :goto_4

    :cond_17
    const/4 v1, 0x0

    goto :goto_3

    :cond_18
    const v2, -0x14ae5664

    invoke-static {v15, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v9

    iget-object v10, v1, LX/0eSe;->A00:Ljava/lang/Object;

    invoke-interface {v15, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v6, v7, 0x380

    if-eq v6, v8, :cond_19

    and-int/lit16 v1, v7, 0x200

    if-eqz v1, :cond_20

    invoke-interface {v15, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_19
    const/4 v1, 0x1

    :goto_6
    or-int/2addr v3, v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x5c

    invoke-static {v15, v0, v10, v1}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v2

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v2}, LX/06t8;->A01(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v3

    if-eq v6, v8, :cond_1c

    and-int/lit16 v1, v7, 0x200

    if-eqz v1, :cond_1f

    invoke-interface {v15, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1c
    :goto_7
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_1d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1e

    :cond_1d
    const/16 v1, 0x12

    new-instance v2, LX/0ovS;

    invoke-direct {v2, v0, v1}, LX/0ovS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v3, v2}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_1f
    const/4 v5, 0x0

    goto :goto_7

    :cond_20
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_7
    check-cast v2, LX/0kjK;

    check-cast v3, LX/0QKj;

    check-cast v0, Linstagram/core/camera/CaptureState;

    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v24

    const/16 v25, 0x0

    invoke-static {v2, v3, v0, v15}, LX/0V98;->A1a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    iget-object v4, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0LEW;

    invoke-virtual {v4}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v4}, LX/0LEW;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v5, 0x24

    new-instance v1, LX/0Vt3;

    invoke-direct {v1, v4, v5}, LX/0Vt3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/music/common/config/MusicAttributionConfig;

    sget-object v8, LX/0GyU;->A0J:LX/0GyU;

    iget-object v1, v4, LX/0LEW;->A0Q:LX/0VUU;

    invoke-static {v1}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v28

    iget-object v1, v4, LX/0LEW;->A0f:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Gj8;

    iget-object v1, v4, LX/0LEW;->A0E:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Jo5;

    iget-object v1, v4, LX/0LEW;->A0X:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Gxu;

    const/4 v12, 0x0

    sget-object v10, LX/03Wu;->A09:LX/03Wu;

    new-instance v5, LX/0GyW;

    move-object v6, v15

    move-object v7, v15

    move-object v13, v12

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v29, v25

    move/from16 v30, v23

    move/from16 v31, v23

    move/from16 v32, v25

    invoke-direct/range {v5 .. v32}, LX/0GyW;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/0GyU;Lcom/google/common/collect/ImmutableList;LX/03Wu;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QKh;LX/0Gxu;LX/0kjK;LX/0QKj;LX/0Jo5;LX/0Gj8;Lcom/instagram/music/common/config/MusicAttributionConfig;Linstagram/core/camera/CaptureState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZZZZ)V

    return-object v5

    :pswitch_8
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    check-cast v15, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_24

    invoke-static {v15, v2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v5

    or-int/2addr v5, v3

    :goto_8
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_21

    invoke-static {v15, v11}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_21
    and-int/lit16 v3, v5, 0x491

    const/16 v0, 0x490

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x5103411

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    sget-object v5, LX/04pw;->A00:LX/0cdn;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v3

    const-string v0, "restyle_loading_category_"

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    iget-object v9, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v9, LX/086p;

    invoke-static {v15, v5}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v15

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_7c

    invoke-static {v15, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v10, v6, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    int-to-float v0, v11

    invoke-static {v8, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0D(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v15, v1, v0, v9}, LX/0U4R;->A1I(LX/1aPl;LX/067b;LX/0glW;LX/086p;)V

    invoke-static {v8}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    if-nez v2, :cond_23

    const v0, -0x736b38d6

    invoke-static {v15, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v1

    :goto_9
    invoke-static {v5, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v1, v2}, LX/0D6E;->A0R(LX/067b;FJ)LX/067b;

    move-result-object v0

    invoke-static {v15, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, -0x5aa88d41

    goto/16 :goto_1f

    :cond_23
    const v0, -0x736b2ffd

    invoke-static {v15, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A1O:J

    goto :goto_9

    :cond_24
    move v5, v3

    goto/16 :goto_8

    :pswitch_9
    check-cast v2, Landroid/graphics/drawable/Drawable;

    check-cast v3, LX/0JTO;

    check-cast v0, LX/0Fvq;

    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ho9;

    if-eqz v2, :cond_82

    const/16 v9, 0x1b4

    const/4 v10, 0x0

    move-object v5, v2

    move-object v6, v3

    move-object v7, v0

    move-object v8, v1

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/0Ho9;->A00(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0Fvq;LX/0Ho9;IZZ)I

    goto/16 :goto_20

    :pswitch_a
    check-cast v2, Landroid/view/View;

    check-cast v3, Ljava/lang/Float;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v12, LX/0KH5;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RZM;

    iget-object v8, v1, LX/0RZM;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v8, :cond_82

    iget v7, v1, LX/0RZM;->A01:I

    iget v6, v1, LX/0RZM;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v5, v12, LX/0KH5;->A03:Ljava/lang/String;

    iget-object v4, v12, LX/0KH5;->A01:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v22, 0x1

    new-instance v1, LX/0leO;

    move-object v10, v1

    move-object v11, v2

    move-object v12, v3

    move-object v13, v0

    move-object v15, v5

    move-object/from16 v16, v4

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v23, v9

    invoke-direct/range {v10 .. v23}, LX/0leO;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_b
    check-cast v2, LX/02kA;

    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/Number;

    check-cast v15, Ljava/lang/Boolean;

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0S3M;

    iget-object v1, v5, LX/0S3M;->A03:LX/0AWu;

    iget-object v4, v1, LX/0AWu;->A00:LX/04Ic;

    iget-object v5, v5, LX/0S3M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/0QQ1;->A00:LX/0ZNz;

    invoke-virtual {v4, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_82

    iget-object v6, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5eb598f4

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v1, LX/01p9;

    invoke-direct {v1, v4}, LX/01p9;-><init>(LX/08lS;)V

    invoke-static {v1}, LX/00p9;->A0M(LX/01p9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_a
    const v1, 0x3c800918

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v1, LX/00jS;

    invoke-direct {v1, v4}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v5, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x5dc

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x455

    new-instance v4, LX/06ua;

    invoke-direct {v4, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/06ua;->A1e(Ljava/lang/Long;)V

    const v1, -0x5de03061

    invoke-interface {v6, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/02s5;

    invoke-direct {v1, v2}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v1}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/06ua;->A28(Ljava/lang/String;)V

    const/16 v2, 0xd1b

    invoke-interface {v6, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/06ua;->A1y(Ljava/lang/String;)V

    const-string v1, "a_pk"

    invoke-virtual {v4, v1, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x129

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1382

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "format"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x14e

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_b
    const/16 v0, 0x1940

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "title_shown"

    invoke-virtual {v4, v0, v15}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x627

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_e

    :cond_25
    const/4 v1, 0x0

    goto :goto_b

    :cond_26
    const-wide/16 v7, 0x0

    goto/16 :goto_a

    :pswitch_c
    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v12, v2}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6n;

    iget-object v0, v0, LX/0Y6n;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bJc;

    iget-object v0, v1, LX/0bJc;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b9g;

    if-eqz v2, :cond_82

    iget-object v1, v1, LX/0bJc;->A05:LX/0fCp;

    iget-object v0, v2, LX/0b9g;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/0b9g;->A07:Ljava/lang/String;

    iget-object v2, v2, LX/0b9g;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0fCp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0fCp;->A02:LX/0C6e;

    invoke-static {v5, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "instagram_organic_audio_example_media_preview_tapped"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4d5

    new-instance v4, LX/06ua;

    invoke-direct {v4, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    if-eqz v7, :cond_28

    const-string v1, "play"

    :goto_c
    const-string v0, "play_action"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_27

    invoke-static {v6}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_d
    const-string v0, "audio_asset_id"

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v8}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x136

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-static {v9}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_e
    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto/16 :goto_20

    :cond_27
    const/4 v1, 0x0

    goto :goto_d

    :cond_28
    const-string v1, "pause"

    goto :goto_c

    :pswitch_d
    check-cast v2, LX/067b;

    check-cast v15, LX/1aPl;

    invoke-static {v12, v2}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x3b3597a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_29
    iget-object v7, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-static {v15, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v15, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v15

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_7c

    invoke-static {v15, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    invoke-static {v1, v15, v0, v8}, LX/0V95;->A1B(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, 0x4fa8f59d    # 5.6693376E9f

    goto/16 :goto_1f

    :pswitch_e
    check-cast v2, LX/067b;

    check-cast v15, LX/1aPl;

    invoke-static {v12, v2}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x6b6851c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2a
    iget-object v7, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-static {v15, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v15, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v15

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_7c

    invoke-static {v15, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXn;

    if-nez v1, :cond_2b

    const v0, 0x5f900128

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    :goto_f
    invoke-static {v2, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, -0x54b1c3df

    goto/16 :goto_1f

    :cond_2b
    const v0, 0x4d67bdf9    # 2.4299918E8f

    invoke-static {v15, v1, v0, v8}, LX/0V73;->A1K(LX/1aPl;LX/1aXn;II)V

    goto :goto_f

    :pswitch_f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-static {v15}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v12}, LX/081P;->A1T(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WzJ;

    const v1, 0x36e81662

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0WzJ;->A03(IS)V

    goto/16 :goto_20

    :pswitch_10
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v3, LX/067b;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    check-cast v15, LX/1aPl;

    invoke-static {v12, v3}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_2f

    invoke-static {v15, v6}, LX/0339;->A08(LX/1aPl;I)I

    move-result v7

    or-int/2addr v7, v2

    :goto_10
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_2c

    invoke-static {v15, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2c
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_2d

    invoke-static {v15, v5}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2d
    and-int/lit16 v2, v7, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, -0x395c97c4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v0, v1, LX/0eSe;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v3}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v15, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_7c

    invoke-static {v15, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v9, v7, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x3cb66d4

    iget-object v0, v6, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    invoke-interface {v15, v1, v0}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    sget-object v1, LX/10Iv;->A02:LX/06Jm;

    sget-object v0, LX/0zA6;->A00:LX/04oO;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    const/16 v0, 0xe

    new-instance v1, LX/0eTm;

    invoke-direct {v1, v0, v6, v5}, LX/0eTm;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x2228fa99

    invoke-static {v15, v2, v1, v0}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, -0x16abd586

    goto/16 :goto_1f

    :cond_2f
    move v7, v2

    goto/16 :goto_10

    :pswitch_11
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v2, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v1

    iget-object v1, v1, LX/02wR;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lZc;

    if-eqz v2, :cond_82

    new-instance v1, LX/0lj9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0lj9;->A02:Z

    iput-object v3, v1, LX/0lj9;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0lj9;->A00:Ljava/lang/String;

    iput-boolean v6, v1, LX/0lj9;->A04:Z

    iput-boolean v5, v1, LX/0lj9;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0lZc;->A9X(LX/0pxI;)V

    goto/16 :goto_20

    :pswitch_12
    iget-object v1, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    iget-object v1, v1, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0A:LX/01yd;

    move-object v4, v0

    move-object v5, v15

    move-object v6, v12

    invoke-interface/range {v1 .. v6}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :pswitch_13
    check-cast v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    check-cast v3, Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v16

    check-cast v12, Ljava/lang/String;

    invoke-static {v2, v3, v12}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v8, LX/0eQv;

    iget-object v0, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object v11, v14

    move-object v10, v14

    :cond_30
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;

    invoke-virtual {v4}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;->A00()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v4, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_11

    :cond_31
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-virtual {v2}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0B()Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v6, :cond_34

    const-string v13, "change"

    :goto_12
    if-eqz v0, :cond_33

    invoke-virtual {v2}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v14

    :cond_33
    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v15

    iget-object v7, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    iget-object v9, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0J1O;

    invoke-static/range {v7 .. v16}, LX/0eQv;->A00(Landroid/graphics/PointF;LX/0eQv;LX/0J1O;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_20

    :cond_34
    const-string v13, "add"

    goto :goto_12

    :pswitch_14
    check-cast v2, LX/0pm8;

    check-cast v3, LX/067b;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v15, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v9, 0x0

    invoke-static {v2, v3, v0}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_3a

    invoke-static {v15, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v6

    :goto_13
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_35

    invoke-static {v15, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_35
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_36

    invoke-static {v15, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_36
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {v15, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_37

    const v4, 0x40ff8019

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_37
    iget-object v6, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JoH;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v15, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_38

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_39

    :cond_38
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/03fL;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v15, v1}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_39
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v1, v5, 0xe

    or-int/lit8 v4, v1, 0x30

    shl-int/lit8 v1, v5, 0x6

    invoke-static {v1, v4}, LX/0D75;->A07(II)I

    move-result v8

    move-object v4, v15

    move-object v5, v3

    move-object v6, v2

    move-object v7, v0

    invoke-static/range {v4 .. v11}, LX/0YPW;->A00(LX/1aPl;LX/067b;LX/0pm8;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, 0x1c917ff6

    goto/16 :goto_1f

    :cond_3a
    move v5, v6

    goto :goto_13

    :pswitch_15
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v15}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xih;

    check-cast v1, LX/00gq;

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/0dea;

    move-object v4, v12

    move-object v5, v1

    invoke-direct/range {v2 .. v10}, LX/0dea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IIZZ)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_20

    :pswitch_16
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, LX/0qSQ;

    check-cast v15, LX/1aPl;

    invoke-static {v12, v0}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_40

    invoke-static {v15, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v5

    or-int/2addr v5, v3

    :goto_14
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_3b

    invoke-static {v15, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_3b
    and-int/lit16 v4, v5, 0x491

    const/16 v2, 0x490

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v15, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3c

    const v2, 0x951a976

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3c
    iget-object v4, v1, LX/0eSe;->A00:Ljava/lang/Object;

    if-nez v4, :cond_3d

    const v1, -0x16578864

    invoke-static {v15, v1, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v2, 0x0

    :goto_15
    shr-int/lit8 v1, v5, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v15, v0, v2, v1}, LX/0wkv;->A01(LX/1aPl;LX/0qSQ;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, 0x1d6245e7

    goto/16 :goto_1f

    :cond_3d
    const v1, -0x16578863

    invoke-static {v15, v4, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v3

    or-int/2addr v3, v1

    invoke-static {v5}, LX/0D59;->A1R(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3f

    :cond_3e
    const/16 v1, 0x1d

    invoke-static {v15, v0, v4, v6, v1}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v2

    :cond_3f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_15

    :cond_40
    move v5, v3

    goto :goto_14

    :pswitch_17
    invoke-static {v2}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v3, LX/0jE1;

    check-cast v0, LX/067b;

    check-cast v15, LX/1aPl;

    invoke-static {v12, v3}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_45

    invoke-static {v15, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, v4

    :goto_16
    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_41

    invoke-static {v15, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_41
    and-int/lit16 v4, v6, 0x491

    const/16 v2, 0x490

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v15, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_42

    const v2, 0x68a60e07

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_42
    iget-object v5, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/0D59;->A1R(I)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_43

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_44

    :cond_43
    const/16 v1, 0x35

    new-instance v2, LX/0dzr;

    invoke-direct {v2, v3, v5, v1}, LX/0dzr;-><init>(LX/0jE1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v6, 0x3

    and-int/lit8 v8, v1, 0xe

    and-int/lit16 v1, v6, 0x380

    or-int/2addr v8, v1

    const/4 v9, 0x0

    move-object v4, v15

    move-object v5, v0

    move-object v6, v3

    move-object v7, v2

    invoke-static/range {v4 .. v9}, LX/0yzb;->A01(LX/1aPl;LX/067b;LX/0jE1;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, 0x44b7486c

    goto/16 :goto_1f

    :cond_45
    move v6, v4

    goto :goto_16

    :pswitch_18
    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v0, LX/0XGW;

    invoke-static {v15, v12}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    invoke-static {v0}, LX/0TU7;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    const v2, -0x7fe23694

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_46
    iget-object v6, v0, LX/0XGW;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v6, :cond_47

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, -0x3802683

    goto/16 :goto_1f

    :cond_47
    iget v0, v0, LX/0XGW;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static {v0, v3, v2, v5}, LX/0wkd;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/0yjr;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, 0x51812907

    goto/16 :goto_1f

    :pswitch_19
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/06oj;

    check-cast v15, LX/1aPl;

    invoke-static {v12, v0}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_48

    const v2, 0x66e511b6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_48
    const-string v4, "itas-android"

    const v3, -0x323fa327

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2, v4, v7, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0iwh;

    invoke-direct {v6, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x3169156c

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/00uE;

    invoke-direct {v0, v2}, LX/00uE;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0F(LX/00uE;)LX/00uQ;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, LX/00uQ;->A03()LX/04GB;

    move-result-object v0

    invoke-static {v0}, LX/04GC;->A03(LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v4

    :goto_17
    iget-object v8, v1, LX/0eSe;->A00:Ljava/lang/Object;

    invoke-static {v15, v8, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, v9, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_49

    invoke-interface {v15, v5}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_4a

    :cond_49
    and-int/lit8 v0, v9, 0x30

    const/4 v1, 0x0

    if-ne v0, v2, :cond_4b

    :cond_4a
    const/4 v1, 0x1

    :cond_4b
    or-int/2addr v1, v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4d

    :cond_4c
    const/16 v1, 0xb

    new-instance v0, LX/0SUu;

    invoke-direct {v0, v5, v1, v8, v6}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v4, v0, v7}, LX/0yjc;->A02(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, 0xd979e4f

    goto/16 :goto_1f

    :cond_4e
    const/4 v4, 0x0

    goto :goto_17

    :pswitch_1a
    check-cast v2, LX/0dcT;

    check-cast v3, LX/0YLH;

    check-cast v0, LX/08tf;

    check-cast v15, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    invoke-static {v2, v3, v0, v15}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bbz;

    new-instance v1, LX/0lgu;

    move-object v5, v1

    move-object v6, v2

    move-object v7, v3

    move-object v8, v0

    move-object v9, v4

    move-object v10, v15

    move-object v11, v12

    invoke-direct/range {v5 .. v11}, LX/0lgu;-><init>(LX/0dcT;LX/0YLH;LX/08tf;LX/0bbz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/0YLH;->A01(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_20

    :pswitch_1b
    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v13

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v17

    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_4f

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_18
    invoke-static {v0, v1}, LX/0AAW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v12

    const/4 v15, 0x1

    new-instance v2, LX/0dvW;

    invoke-direct {v2, v0, v15}, LX/0dvW;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/16oz;

    invoke-virtual {v0, v1, v2}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/16oz;

    iget-object v1, v5, LX/16oz;->A00:LX/00xX;

    iget-object v1, v1, LX/00xX;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v6, v5, LX/16oz;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v20

    const-wide/16 v1, 0x0

    cmp-long v7, v20, v1

    if-eqz v7, :cond_50

    sget-object v19, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v7, v5, LX/16oz;->A01:LX/099u;

    const-wide/16 v22, -0x1

    move-object/from16 v18, v7

    invoke-virtual/range {v18 .. v23}, LX/099u;->A01(Ljava/lang/Integer;JJ)LX/0OOa;

    move-result-object v7

    if-eqz v7, :cond_50

    iget-object v5, v5, LX/16oz;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_4f
    const/4 v1, 0x0

    goto :goto_18

    :cond_50
    :goto_19
    :try_start_0
    invoke-static {v0}, LX/00xX;->A00(Lcom/instagram/common/session/UserSession;)LX/00xX;

    move-result-object v8

    sget-object v9, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v11, v10

    invoke-virtual/range {v8 .. v15}, LX/00xX;->A05(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;JZ)Z

    move-result v8

    if-eqz v8, :cond_51

    invoke-static {v0}, LX/00VS;->A00(Lcom/instagram/common/session/UserSession;)LX/00VS;

    move-result-object v15

    invoke-static {v0}, LX/00xW;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v21

    move-object/from16 v16, v9

    move/from16 v18, v17

    move-wide/from16 v19, v13

    invoke-virtual/range {v15 .. v21}, LX/00VS;->EnM(Ljava/lang/Integer;IIJZ)V

    invoke-static {v0}, LX/00xB;->A00(Lcom/instagram/common/session/UserSession;)LX/00xB;

    move-result-object v7

    if-eqz v7, :cond_51

    const/4 v5, 0x0

    const/16 v0, 0x1112

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v8, :cond_83
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    throw v0

    :pswitch_1c
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast v3, LX/0HiU;

    check-cast v0, LX/0aSE;

    invoke-static {v15}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v12}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v2, :cond_54

    if-eqz v0, :cond_54

    iget-object v5, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bNJ;

    iget-object v4, v5, LX/0bNJ;->A06:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    iput-object v3, v5, LX/0bNJ;->A0D:LX/0HiU;

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aSE;

    if-eqz v4, :cond_54

    iget-object v3, v0, LX/0aSE;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/0aSE;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0aSE;->A00(Ljava/lang/String;)V

    iput-object v3, v4, LX/0aSE;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    cmpg-float v2, v7, v3

    if-ltz v2, :cond_53

    iput v7, v4, LX/0aSE;->A00:F

    :cond_53
    cmpg-float v2, v6, v3

    if-ltz v2, :cond_54

    iget v2, v4, LX/0aSE;->A00:F

    cmpg-float v2, v6, v2

    if-ltz v2, :cond_54

    iput v6, v4, LX/0aSE;->A01:F

    :cond_54
    iget-object v3, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bNJ;

    iget-object v2, v3, LX/0bNJ;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    if-eqz v0, :cond_55

    iget-object v0, v0, LX/0aSE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v1, LX/0dnZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dnZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    iget-object v0, v3, LX/0bNJ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_20

    :cond_55
    sget-object v1, LX/0dnx;->A00:LX/0dnx;

    goto :goto_1a

    :pswitch_1d
    invoke-static {v15}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v2, v3, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_1e
    invoke-static {v0, v2}, LX/0U4R;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_20

    :pswitch_1f
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v0, LX/0vpn;

    check-cast v15, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v2, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_56

    const v2, 0x37a70005

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_56
    iget-object v11, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Uor;

    iget-object v1, v11, LX/0Uor;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x260

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0vpn;->A02:LX/0BQU;

    const/4 v1, 0x0

    if-nez v3, :cond_63

    const v2, -0x199b2025

    invoke-static {v15, v2, v10}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v7, v1

    :goto_1b
    iget-object v2, v0, LX/0vpn;->A06:Ljava/lang/String;

    invoke-static {v15, v2}, LX/0V69;->A0N(LX/1aPl;Ljava/lang/String;)LX/06Kg;

    move-result-object v17

    sget-object v18, LX/04tJ;->A03:LX/0qPH;

    iget-object v13, v0, LX/0vpn;->A08:Ljava/lang/String;

    if-nez v4, :cond_57

    iget-object v1, v0, LX/0vpn;->A0C:Ljava/lang/String;

    :cond_57
    iget-boolean v9, v0, LX/0vpn;->A0F:Z

    if-eqz v4, :cond_58

    iget-object v7, v0, LX/0vpn;->A07:Ljava/lang/String;

    :cond_58
    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-interface {v15, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v2, v14, 0x70

    xor-int/lit8 v5, v2, 0x30

    const/16 v4, 0x20

    if-le v5, v4, :cond_59

    invoke-interface {v15, v8}, LX/1aPl;->AS7(I)Z

    move-result v2

    if-nez v2, :cond_5a

    :cond_59
    and-int/lit8 v3, v14, 0x30

    const/4 v2, 0x0

    if-ne v3, v4, :cond_5b

    :cond_5a
    const/4 v2, 0x1

    :cond_5b
    invoke-static {v15, v0, v6, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_5d

    :cond_5c
    const/4 v3, 0x1

    new-instance v2, LX/0V2b;

    invoke-direct {v2, v8, v3, v0, v11}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    invoke-static {v12, v2}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    invoke-static {v15, v11, v0}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-le v5, v4, :cond_5e

    invoke-interface {v15, v8}, LX/1aPl;->AS7(I)Z

    move-result v2

    if-nez v2, :cond_5f

    :cond_5e
    and-int/lit8 v3, v14, 0x30

    const/4 v2, 0x0

    if-ne v3, v4, :cond_60

    :cond_5f
    const/4 v2, 0x1

    :cond_60
    or-int/2addr v6, v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_61

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_62

    :cond_61
    new-instance v2, LX/0E2g;

    invoke-direct {v2, v8, v10, v11, v0}, LX/0E2g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_62
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move/from16 v23, v9

    invoke-static/range {v15 .. v23}, LX/0RsG;->A02(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, 0x7c490fd6

    goto/16 :goto_1f

    :cond_63
    const v2, -0x199b2024

    invoke-static {v15, v3, v2}, LX/0V88;->A0w(LX/1aPl;LX/0BQU;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15, v10}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_1b

    :pswitch_20
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v0, LX/0DOU;

    check-cast v15, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    const/4 v4, 0x0

    invoke-static {v4, v2, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v35

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_64

    const v2, 0x52c998c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_64
    sget-object v8, LX/067b;->A00:LX/04fZ;

    iget-object v9, v1, LX/0eSe;->A00:Ljava/lang/Object;

    invoke-interface {v15, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v1, v12, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/4 v11, 0x0

    const/16 v10, 0x20

    if-le v1, v10, :cond_65

    invoke-interface {v15, v7}, LX/1aPl;->AS7(I)Z

    move-result v2

    if-nez v2, :cond_66

    :cond_65
    and-int/lit8 v3, v12, 0x30

    const/4 v2, 0x0

    if-ne v3, v10, :cond_67

    :cond_66
    const/4 v2, 0x1

    :cond_67
    invoke-static {v15, v0, v5, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_68

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_69

    :cond_68
    const/16 v2, 0x8

    invoke-static {v15, v9, v0, v7, v2}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v3

    :cond_69
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v8, v6, v6, v3, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v16

    iget-object v3, v0, LX/0DOU;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0DOU;->A01:Ljava/lang/String;

    sget-object v26, LX/15xl;->A00:LX/15xl;

    invoke-interface {v15, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    if-le v1, v10, :cond_6a

    invoke-interface {v15, v7}, LX/1aPl;->AS7(I)Z

    move-result v1

    if-nez v1, :cond_6b

    :cond_6a
    and-int/lit8 v1, v12, 0x30

    if-ne v1, v10, :cond_6c

    :cond_6b
    const/4 v11, 0x1

    :cond_6c
    invoke-static {v15, v0, v8, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_6d

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_6e

    :cond_6d
    const/16 v1, 0x9

    invoke-static {v15, v9, v0, v7, v1}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v1

    :cond_6e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v39, 0x3fe1ddc

    const-wide/16 v40, 0x0

    const/high16 v36, 0x30000000

    const v37, 0x36c00

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v1

    move-object/from16 v32, v6

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v38, v4

    move-wide/from16 v42, v40

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    invoke-static/range {v15 .. v47}, LX/0d87;->A01(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/04eQ;LX/06Kg;LX/00IE;LX/00IE;LX/04nX;LX/04nX;LX/0mBy;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIIIJJZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, 0x19dbab2b

    goto/16 :goto_1f

    :pswitch_21
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v0, Ljava/lang/String;

    check-cast v15, LX/1aPl;

    invoke-static {v12, v2}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x2

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_73

    invoke-static {v15, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v5

    or-int/2addr v5, v3

    :goto_1c
    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_6f

    invoke-static {v15, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_6f
    and-int/lit16 v3, v5, 0x491

    const/16 v2, 0x490

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v15, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_70

    const v2, 0x5fae3b1b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_70
    sget-object v4, LX/067b;->A00:LX/04fZ;

    iget-object v3, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-interface {v15, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v5}, LX/0V45;->A1T(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_71

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_72

    :cond_71
    new-instance v1, LX/0TUD;

    invoke-direct {v1, v0, v3, v6, v7}, LX/0TUD;-><init>(Ljava/lang/String;LX/1aXn;II)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_72
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v4, v3, v3, v1, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    sget-object v8, LX/15xl;->A00:LX/15xl;

    shr-int/lit8 v1, v5, 0x6

    invoke-static {v1}, LX/0TU7;->A0E(I)I

    move-result v12

    const v13, 0x3ff1dfc

    move-object v5, v15

    move-object v7, v3

    move-object v9, v0

    move-object v10, v3

    move v11, v2

    invoke-static/range {v5 .. v13}, LX/0d87;->A0N(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, 0x58c37a0

    goto/16 :goto_1f

    :cond_73
    move v5, v3

    goto :goto_1c

    :pswitch_22
    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v0, LX/0K8u;

    check-cast v15, LX/1aPl;

    invoke-static {v12}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v2, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_74

    const v2, 0x2e324f70

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_74
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v3, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0FCx;->A02(LX/067b;)LX/067b;

    move-result-object v7

    iget-object v6, v1, LX/0eSe;->A00:Ljava/lang/Object;

    invoke-interface {v15, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v1, v9, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v3, 0x20

    if-le v1, v3, :cond_75

    invoke-interface {v15, v5}, LX/1aPl;->AS7(I)Z

    move-result v1

    if-nez v1, :cond_76

    :cond_75
    and-int/lit8 v2, v9, 0x30

    const/4 v1, 0x0

    if-ne v2, v3, :cond_77

    :cond_76
    const/4 v1, 0x1

    :cond_77
    or-int/2addr v1, v4

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_78

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_79

    :cond_78
    const/16 v1, 0x14

    invoke-static {v15, v6, v5, v1}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v2

    :cond_79
    invoke-static {v7, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v15}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v15, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v15

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_7c

    invoke-static {v15, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0K8u;->A03:Z

    if-eqz v1, :cond_7b

    iget-object v0, v0, LX/0K8u;->A01:Ljava/lang/String;

    if-nez v0, :cond_7a

    const-string v0, ""

    :cond_7a
    :goto_1d
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    sget-object v0, LX/04tJ;->A02:LX/0qPH;

    invoke-static {v15, v0, v1}, LX/03Rs;->A0Z(LX/1aPl;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, 0x26d65319

    goto :goto_1f

    :cond_7b
    iget-object v0, v0, LX/0K8u;->A02:Ljava/lang/String;

    goto :goto_1d

    :cond_7c
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_23
    check-cast v2, LX/0ZM1;

    check-cast v0, LX/0pT4;

    check-cast v15, LX/1aPl;

    invoke-static {v12, v2}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit8 v3, v5, 0x6

    if-nez v3, :cond_7f

    invoke-static {v15, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v5

    :goto_1e
    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_7d

    invoke-static {v15, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_7d
    and-int/lit16 v5, v4, 0x483

    const/16 v3, 0x482

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v15, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_7e

    const v3, -0x41c9c2a2

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_7e
    const v3, 0x43ec364d

    invoke-interface {v15, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/0pT4;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b6x;

    iget-object v0, v0, LX/0b6x;->A04:LX/0vAf;

    iget-object v5, v0, LX/0vAf;->A01:LX/0ZK9;

    const/4 v10, 0x0

    sget-object v8, LX/04pY;->A00:LX/04pZ;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 v13, 0x18

    move-object v6, v2

    move-object v7, v15

    move-object v9, v3

    move-object v11, v10

    move v12, v0

    invoke-static/range {v5 .. v13}, LX/0zen;->A02(LX/0ZK9;LX/0ZM1;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v15}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    const v0, 0x552da51d

    :goto_1f
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_20

    :cond_7f
    move v4, v5

    goto :goto_1e

    :cond_80
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_20

    :pswitch_24
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v15}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v12}, LX/081P;->A1T(Ljava/lang/Object;)V

    const/4 v0, -0x1

    if-eq v4, v0, :cond_82

    iget-object v2, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v0

    if-eq v4, v0, :cond_82

    const/4 v1, 0x2

    new-instance v0, LX/0VX4;

    invoke-direct {v0, v4, v1}, LX/0VX4;-><init>(II)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_20

    :pswitch_25
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    check-cast v3, Ljava/lang/Number;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v15, v12}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0eSe;->A00:Ljava/lang/Object;

    check-cast v4, LX/01za;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "free_storage_mb"

    invoke-virtual {v6, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz v3, :cond_81

    const/16 v1, 0xc5

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v3}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_81
    const-string v1, "preloads_device_id"

    invoke-virtual {v6, v1, v0}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v4

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v16

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v21

    sget-object v22, LX/0row;->A00:LX/0row;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "PreloadsIG4ALowStorageVariantQuery"

    const-string v18, "preloads_ig4a_low_storage_variant"

    invoke-static/range {v16 .. v22}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0Q3F;

    invoke-direct {v2, v15, v12, v0}, LX/0Q3F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0clt;

    invoke-direct {v1, v12, v0}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_82
    :goto_20
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_83
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_1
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
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
