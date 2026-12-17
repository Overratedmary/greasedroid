.class public abstract LX/0spC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0pbZ;IIZ)V
    .locals 42

    move-object/from16 v16, p1

    move/from16 v3, p5

    const v1, -0x89fb6c5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v2, p2

    if-nez v1, :cond_7

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v9, p4, 0x2

    if-eqz v9, :cond_6

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_5

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v8, 0x93

    const/16 v1, 0x92

    const/4 v4, 0x0

    invoke-static {v6, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v9, :cond_2

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {v3, v7}, LX/0252;->A1b(ZI)Z

    move-result v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x1f0f098c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    if-eqz v3, :cond_4

    const v1, -0x5f8cfe2a

    invoke-static {v0, v1, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v7, v6}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v11

    :goto_3
    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const v1, -0x5f8cf659

    invoke-static {v0, v1}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v6

    move-object/from16 v1, v16

    invoke-static {v0, v1, v6}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    goto :goto_3

    :cond_5
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v8, v1

    goto :goto_2

    :cond_6
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    goto/16 :goto_1

    :cond_7
    move v8, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v0, v8, v12, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v10

    sget-object v7, LX/067b;->A00:LX/04fZ;

    move-object/from16 v17, v7

    sget-object v6, LX/04pY;->A02:LX/04pZ;

    if-eqz v3, :cond_9

    invoke-static {v7}, LX/0V63;->A0e(LX/067b;)LX/067b;

    move-result-object v7

    :cond_9
    invoke-static {v0, v6, v7}, LX/0V98;->A0S(LX/1aPl;LX/067b;LX/067b;)LX/067b;

    move-result-object v7

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v7, v6}, LX/0U4R;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v1, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v15, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v6, v10}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v7

    if-eqz p2, :cond_c

    iget-object v8, v2, LX/0pbZ;->A02:LX/02bQ;

    if-eqz v8, :cond_c

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    const v6, -0x2dfe5b71

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7221192e

    invoke-static {v0, v8, v6}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    const v6, -0x70a91828

    invoke-interface {v0, v6, v8}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v0, v8}, LX/0V69;->A0N(LX/1aPl;Ljava/lang/String;)LX/06Kg;

    move-result-object v6

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v1, v10, v4}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_b

    const/16 v6, 0x15

    invoke-static {v0, v6}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v8

    :cond_b
    move-object/from16 v6, v17

    invoke-static {v6, v8}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0V87;->A0h(LX/067b;)LX/067b;

    move-result-object v9

    sget-object v10, LX/0mjN;->A08:LX/0mjN;

    const/16 v12, 0x188

    move v13, v4

    move-object v8, v0

    invoke-static/range {v8 .. v13}, LX/0ryD;->A00(LX/1aPl;LX/067b;LX/0mjN;LX/02bQ;II)V

    goto :goto_5

    :cond_c
    const v6, -0x2df93993

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    :goto_5
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v6

    iget-object v6, v6, LX/04nX;->A02:LX/04nY;

    iget-object v8, v6, LX/04nY;->A08:LX/04nN;

    const/16 v18, 0x0

    move-object/from16 v6, v17

    invoke-virtual {v7, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v36

    if-eqz p2, :cond_d

    iget-object v7, v2, LX/0pbZ;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/0pbZ;->A01:LX/02bQ;

    invoke-static {v7}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05QA;

    const v27, 0xfffb

    const-wide/16 v28, 0x0

    new-instance v7, LX/04nY;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-wide/from16 v30, v28

    move-wide/from16 v32, v28

    move-wide/from16 v34, v28

    move-object/from16 v17, v7

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v35}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    iget v10, v6, LX/05QA;->A00:I

    iget v6, v6, LX/05QA;->A01:I

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v9, v7, v10, v6}, LX/03SK;->A0C(LX/04nY;II)V

    goto :goto_6

    :cond_d
    const v6, 0x722162dc

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f134fe6

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0252;->A0E(Ljava/lang/String;)LX/00IE;

    move-result-object v37

    goto :goto_7

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_f
    invoke-virtual {v9}, LX/03SK;->A04()LX/00IE;

    move-result-object v37

    const v6, 0x722156a1

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v0, v1, v4}, LX/0V6V;->A0Y(LX/1aPl;LX/04iO;Z)LX/04nX;

    move-result-object v38

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v41

    const/16 v39, 0x5

    const v40, 0x1bf78

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v42}, LX/04oV;->A0D(LX/1aPl;LX/067b;LX/00IE;LX/04nX;IIJ)V

    invoke-static {v1}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x36e771b8    # -624868.5f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_10
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0x4c

    new-instance v0, LX/0eUF;

    move-object/from16 v41, v0

    move/from16 p0, v5

    move-object/from16 p3, v2

    move-object/from16 p4, v16

    move/from16 p5, v3

    invoke-direct/range {v41 .. v47}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method
