.class public abstract LX/0sHV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v20, p1

    const/4 v8, 0x0

    const/4 v0, 0x2

    move-object/from16 v10, p3

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x63207720

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_c

    invoke-static {v12, v11}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_b

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_2

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x21334a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-boolean v4, v11, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A09:Z

    const-string v19, ""

    if-eqz v4, :cond_9

    iget-boolean v0, v11, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A08:Z

    if-eqz v0, :cond_9

    const v0, 0x7f0fd04d

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137854

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v12, v8}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    const v3, 0x7f133034

    if-eqz v4, :cond_4

    const v3, 0x7f133036

    :cond_4
    iget-object v1, v11, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A07:Ljava/lang/String;

    move-object/from16 v18, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v19

    :cond_5
    iget-object v0, v11, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    :cond_6
    invoke-static {v12, v1, v0, v3}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v20 .. v20}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v2, v10, v8, v7}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v2

    iget-object v1, v11, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A06:Ljava/lang/String;

    const-string v0, "intermediate_viewer_reaction_"

    invoke-static {v2, v0, v1}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-interface {v12, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x76

    invoke-static {v12, v3, v0}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v12}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v4

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v12, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, 0x7f10c27d

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f133037

    iget-object v0, v11, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A07:Ljava/lang/String;

    if-nez v0, :cond_a

    move-object/from16 v0, v19

    :cond_a
    invoke-static {v12, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_c
    move v2, v9

    goto/16 :goto_0

    :cond_d
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_e
    invoke-static {v12, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v4, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v12, v2, v5, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v15, LX/04sO;->A00:LX/04sO;

    iget-object v3, v11, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v3, :cond_14

    const v0, 0x5ebd4da1

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v15, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v6, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v1, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v12, v4, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v12, v0, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v18, :cond_f

    move-object/from16 v19, v18

    :cond_f
    invoke-static {v12}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v12, v1, v0}, LX/0W84;->A1I(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget v1, v11, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A00:I

    if-eqz v1, :cond_13

    iget-boolean v0, v11, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A08:Z

    if-eqz v0, :cond_13

    const v0, 0x37ab6a2e

    invoke-static {v12, v0, v1}, LX/0U4R;->A0x(LX/1aPl;II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v12}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v12, v2, v4, v0, v1}, LX/04oV;->A2u(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_4
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12, v6, v3, v7}, LX/0V87;->A1E(LX/1aPl;LX/04iO;LX/067b;Z)V

    iget-object v1, v11, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_12

    const v0, 0x5ece3776

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/03Rs;->A0U(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_5
    invoke-static {v6, v8, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1ee5eaac

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_6
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0x6b

    new-instance v0, LX/1Nxc;

    move/from16 p1, v9

    move-object/from16 p3, v11

    move-object/from16 p4, v20

    move-object/from16 p5, v10

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void

    :cond_12
    const v0, 0x5ed053a9

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto :goto_5

    :cond_13
    const v0, 0x37af33a8

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_14
    const v0, 0x5ebd4da2

    invoke-static {v12, v0}, LX/0T75;->A0x(LX/1aPl;I)LX/0qPH;

    move-result-object v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/0V73;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v2, v3}, LX/03Rs;->A09(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v12, v1}, LX/0TU7;->A1K(LX/1aPl;LX/067b;)V

    goto/16 :goto_3
.end method
