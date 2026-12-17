.class public abstract LX/0sJx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0iwg;LX/02bQ;I)V
    .locals 30

    const/4 v15, 0x1

    move-object/from16 v14, p2

    invoke-static {v14, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x10c9434e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v21, p1

    if-nez v1, :cond_6

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v3, p3, v1

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit8 v2, v3, 0x13

    const/16 v1, 0x12

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x368def2e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/0T83;->A1M(LX/1aPl;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v1}, LX/014x;->A00(Lcom/instagram/common/session/UserSession;)LX/014x;

    move-result-object v18

    invoke-static {v1}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    move-object/from16 v4, v18

    iget-object v5, v4, LX/014x;->A00:LX/0Nbz;

    const/16 v4, 0x390

    invoke-static {v4}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v4, v9}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v3, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v6, v4}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_4

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_5

    :cond_4
    const/16 v7, 0x9

    new-instance v4, LX/0qmF;

    invoke-direct {v4, v3, v1, v7, v6}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const/16 v17, 0x0

    invoke-static {v5, v4}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    invoke-static {v0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v7, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move/from16 v3, v20

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, v4, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f133d6e

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    const v7, 0x7f133d6f

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v1, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_9

    :cond_8
    const/16 v7, 0xe

    new-instance v8, LX/0WI2;

    invoke-direct {v8, v2, v1, v7}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/15sz;

    invoke-direct {v7, v10, v8, v15}, LX/15sz;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v28, 0xee

    move-object/from16 v22, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v23

    move/from16 v27, v9

    invoke-static/range {v22 .. v28}, LX/0eUT;->A01(LX/1aPl;LX/067b;LX/1Pkk;Ljava/lang/Integer;Ljava/lang/String;II)V

    const v7, -0xc12e6e5

    invoke-static {v0, v14, v7}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v16

    const/4 v8, 0x0

    :goto_1
    const-string v7, ""

    move/from16 v10, v16

    if-ge v8, v10, :cond_d

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Sg;

    iget-object v12, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x48d037b1

    invoke-interface {v12, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11}, LX/0V69;->A0N(LX/1aPl;Ljava/lang/String;)LX/06Kg;

    move-result-object v24

    iget-object v12, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x4d89fb9

    invoke-static {v12, v7, v11}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v25

    const v11, 0x7f132de2

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x388ec919

    invoke-interface {v12, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    const-string v11, " \u00b7 "

    invoke-static {v11, v7, v7, v12}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v7, v19

    invoke-static {v0, v2, v1, v7, v11}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_a

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v11, :cond_b

    :cond_a
    new-instance v7, LX/0qeb;

    move-object/from16 v27, v7

    move/from16 v28, v9

    move-object/from16 v29, v19

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v10

    invoke-direct/range {v27 .. v32}, LX/0qeb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x8

    const p2, 0xfeefec

    const/16 p0, 0x180

    move-object/from16 v27, v7

    move-object/from16 v28, v23

    move/from16 p1, v9

    move/from16 p3, v9

    invoke-static/range {v22 .. v33}, LX/0RsG;->A06(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZ)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_d
    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v21, :cond_13

    if-eqz v6, :cond_13

    const v6, -0x76399974

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v5, v6}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v23

    move-object/from16 v5, v21

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v8}, LX/0ArC;->A0H(LX/08lS;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-static {v0, v5}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v24

    const v6, 0x7f133d49

    invoke-static {v8}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_e

    move-object v7, v5

    :cond_e
    invoke-static {v0, v7, v6}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    const v5, 0x7f133d48

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v5, v19

    invoke-static {v0, v1, v5, v2, v3}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_f

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_10

    :cond_f
    const/16 v28, 0x9

    new-instance v5, LX/0UQu;

    move-object/from16 v27, v5

    move-object/from16 v29, v19

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 p2, v3

    invoke-direct/range {v27 .. v32}, LX/0UQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x1c

    new-instance v2, LX/1Nyz;

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v3}, LX/1Nyz;-><init>(Ljava/lang/Object;I)V

    const v1, -0x28eb1a5f

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v28

    const/16 v29, 0x188

    const/16 p1, 0xc00

    const p2, 0x7eefe8

    const/16 p0, 0x180

    move-object/from16 v27, v5

    move/from16 p3, v9

    invoke-static/range {v22 .. v33}, LX/0RsG;->A06(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZ)V

    :goto_2
    invoke-static {v4, v9, v15}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x6b389db3

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_12

    const/16 v2, 0x45

    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v3, v14, v1, v0, v2}, LX/0D59;->A1L(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_12
    return-void

    :cond_13
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, -0x76225a6c

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    const v6, 0x7f133d46

    const v3, 0x7f133d47

    invoke-static {v0, v6, v3}, LX/0sJy;->A00(LX/1aPl;II)LX/00IE;

    move-result-object v24

    const/high16 v6, 0x41800000    # 16.0f

    move/from16 v3, v17

    invoke-static {v5, v6, v6, v3}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v23

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v27

    invoke-static {v0, v1, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_14

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_15

    :cond_14
    const/4 v5, 0x4

    new-instance v3, LX/0qpI;

    invoke-direct {v3, v2, v1, v5}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v3

    invoke-static/range {v22 .. v28}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A07(LX/1aPl;LX/067b;LX/00IE;LX/04nX;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_2

    :cond_16
    const v1, -0x7613dcd6

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method
