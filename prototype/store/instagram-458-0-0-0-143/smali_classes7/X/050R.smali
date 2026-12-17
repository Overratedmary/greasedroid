.class public abstract LX/050R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/050V;
    .locals 52

    const/4 v11, 0x0

    const/4 v6, 0x1

    move-object/from16 v12, p0

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/06vl;->A0D(LX/06oj;)LX/0CKo;

    move-result-object v18

    invoke-static {v3}, LX/06vl;->A0d(LX/06oj;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v47

    iget-object v2, v3, LX/06oj;->A09:LX/06ot;

    iget-object v10, v2, LX/06ot;->A7N:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v10, :cond_28

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0G:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v0, v47

    if-ne v0, v1, :cond_28

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v46, 0x0

    const/16 v17, 0x0

    if-eqz v10, :cond_0

    const/16 v17, 0x1

    :cond_0
    invoke-virtual {v3}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v18, :cond_1

    invoke-interface/range {v18 .. v18}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v3}, LX/06oj;->A78()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/06oj;->A74()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/050T;->A00(LX/06oj;)LX/0AUi;

    move-result-object v0

    invoke-static {v0}, LX/0ATy;->A05(LX/0AUi;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_2

    invoke-static {v12, v11}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810d4800624b1eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    invoke-static {v3}, LX/06vl;->A0o(LX/06oj;)Ljava/lang/Integer;

    move-result-object v45

    invoke-virtual {v3}, LX/06oj;->A6s()Z

    move-result v44

    iget-object v0, v2, LX/06ot;->A3P:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/04GQ;->A00(LX/08lS;)LX/04GS;

    move-result-object v0

    invoke-static {v0}, LX/04GU;->A00(LX/04GS;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v2, LX/06ot;->A3B:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_4
    const/16 v43, 0x1

    :goto_1
    iget-object v0, v2, LX/06ot;->A7F:Ljava/lang/String;

    move-object/from16 p1, v0

    invoke-static {v3}, LX/048a;->A00(LX/08lS;)LX/048b;

    move-result-object v0

    invoke-static {v0}, LX/048c;->A00(LX/048b;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/048e;->A00(LX/08lS;)LX/048f;

    move-result-object v0

    invoke-static {v0}, LX/048g;->A00(LX/048f;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v46, 0x1

    :cond_5
    invoke-virtual {v3}, LX/06oj;->A6y()Z

    move-result v42

    invoke-static {v3}, LX/02h0;->A00(LX/08lS;)LX/02h1;

    move-result-object v0

    invoke-static {v0}, LX/02h2;->A00(LX/02h1;)Z

    move-result v41

    invoke-static {v3}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A0C:LX/05jJ;

    const/16 v40, 0x0

    if-ne v1, v0, :cond_6

    const/16 v40, 0x1

    :cond_6
    iget-object v0, v2, LX/06ot;->A2i:LX/0Nek;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0Nek;->EZy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v39

    :goto_2
    iget-object v1, v2, LX/06ot;->A8P:Ljava/util/List;

    if-eqz v1, :cond_25

    const-string v0, "FB"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v38, 0x1

    if-ne v0, v6, :cond_25

    :goto_3
    invoke-virtual {v3}, LX/06oj;->A7E()Z

    move-result v37

    sget-object v1, LX/02uq;->A00:LX/02uq;

    invoke-static {v3}, LX/02qT;->A00(LX/06oj;)LX/00J8;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/02uq;->A08(Lcom/instagram/common/session/UserSession;LX/00J8;)Z

    move-result v36

    invoke-static {v3}, LX/04GQ;->A00(LX/08lS;)LX/04GS;

    move-result-object v0

    invoke-static {v0}, LX/04GU;->A00(LX/04GS;)Z

    move-result v35

    const/4 v5, 0x0

    invoke-static {v12, v3}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v34

    iget-object v0, v2, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 p0, v0

    invoke-static {v3}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v33

    iget-object v0, v2, LX/06ot;->A7P:Ljava/lang/String;

    move-object/from16 v51, v0

    invoke-virtual {v3}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_2c

    const/4 v7, 0x0

    iget-object v0, v2, LX/06ot;->A7M:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v2, LX/06ot;->A25:LX/0dd4;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/0dd4;->D9J()Ljava/lang/String;

    move-result-object v31

    :goto_4
    invoke-static {v3}, LX/05sJ;->A00(LX/08lS;)LX/05sL;

    move-result-object v0

    invoke-static {v0}, LX/05sM;->A00(LX/05sL;)Ljava/lang/String;

    move-result-object v30

    const-string v9, "itas-android"

    const v0, -0x45bee089

    invoke-virtual {v3, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v8, LX/03AN;

    invoke-direct {v8, v1, v0, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NBu;

    invoke-direct {v0, v8, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x10e895f0

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_22

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_7

    move-object v0, v8

    :cond_7
    :goto_5
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_21

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x510e54c4

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    :goto_6
    if-nez v10, :cond_8

    if-eqz v18, :cond_20

    invoke-interface/range {v18 .. v18}, LX/0CKo;->Def()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    const-string v10, ""

    :cond_8
    :goto_7
    if-eqz v17, :cond_1c

    invoke-virtual {v3}, LX/06oj;->A0B()J

    move-result-wide v25

    :goto_8
    move-object/from16 v28, v5

    if-eqz v17, :cond_1d

    :cond_9
    const/16 v27, 0x0

    :goto_9
    iget-object v8, v2, LX/06ot;->A82:Ljava/lang/String;

    if-eqz v8, :cond_a

    sget-object v0, LX/00lW;->A01:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00lW;

    if-nez v8, :cond_b

    :cond_a
    sget-object v8, LX/00lW;->A05:LX/00lW;

    :cond_b
    sget-object v0, LX/05mQ;->A12:LX/05mQ;

    invoke-static {v3, v0}, LX/06vl;->A1J(LX/06oj;LX/05mQ;)Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_1b

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0Tao;->Cto()LX/04IW;

    move-result-object v13

    sget-object v0, LX/04IW;->A04:LX/04IW;

    if-ne v13, v0, :cond_1b

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0Tao;

    move-result-object v24

    :goto_a
    iget-object v0, v2, LX/06ot;->A0P:LX/0Skq;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0Skq;->Ctj()LX/0Tao;

    move-result-object v23

    :goto_b
    invoke-static {v3}, LX/06vl;->A0g(LX/06oj;)LX/05jJ;

    move-result-object v22

    iget-object v0, v2, LX/06ot;->A5a:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    :goto_c
    if-nez v17, :cond_18

    if-eqz v18, :cond_c

    invoke-interface/range {v18 .. v18}, LX/0CKo;->C6X()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    :cond_c
    const v0, -0x55faa798

    invoke-virtual {v3, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v1, v0, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NBW;

    invoke-direct {v0, v4, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x20ef99e6

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_16

    sget-object v13, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_d

    move-object v0, v4

    :cond_d
    :goto_d
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_18

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x536370eb

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v0, LX/0BzM;

    invoke-direct {v0, v4}, LX/0BzM;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/010H;->A00(LX/0BzM;)Ljava/util/Map;

    move-result-object v20

    :goto_e
    invoke-static {v3}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v19

    sget-object v14, LX/0DP2;->A00:LX/0DP2;

    const v0, 0x141d4a30

    invoke-virtual {v3, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v9, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v0, LX/08z5;

    invoke-direct {v0, v4, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14, v0, v12}, LX/0DP2;->A03(LX/08z5;Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-static {v3}, LX/050S;->A00(LX/06oj;)LX/0DOy;

    move-result-object v0

    invoke-static {v0}, LX/0DP2;->A01(LX/0DOy;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v3}, LX/04GQ;->A00(LX/08lS;)LX/04GS;

    move-result-object v0

    invoke-static {v0}, LX/04GU;->A00(LX/04GS;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/06ot;->A7g:Ljava/lang/String;

    move-object/from16 v49, v0

    :goto_f
    invoke-static {v3}, LX/04GQ;->A00(LX/08lS;)LX/04GS;

    move-result-object v0

    invoke-static {v0}, LX/04GU;->A00(LX/04GS;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/06ot;->A7h:Ljava/lang/String;

    move-object/from16 v48, v0

    :goto_10
    iget-object v0, v2, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/06oe;->DeW()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v16

    :goto_11
    invoke-static {v3}, LX/050T;->A00(LX/06oj;)LX/0AUi;

    move-result-object v0

    invoke-static {v0}, LX/0AUs;->A01(LX/0AUi;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v3}, LX/050T;->A00(LX/06oj;)LX/0AUi;

    move-result-object v0

    invoke-virtual {v0}, LX/0AUi;->A09()LX/0MlE;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x6dcc6de

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v3, 0x0

    if-eqz v12, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_e

    move-object v12, v3

    :cond_e
    :goto_12
    check-cast v12, LX/06Si;

    if-eqz v12, :cond_f

    iget-object v3, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x69d9462e

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    move-object v3, v5

    :cond_10
    iget-object v0, v2, LX/06ot;->A2r:LX/06oe;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/06oe;->Cuy()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_29

    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Maq;

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5283a431

    invoke-interface {v12, v0, v9}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/03AN;

    invoke-direct {v12, v1, v0, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NC2;

    invoke-direct {v0, v12, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_11
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v3, LX/0NGu;

    invoke-direct {v3, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v12, v3

    invoke-interface {v15, v14, v3, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_13
    move-object/from16 v16, v5

    goto/16 :goto_11

    :cond_14
    move-object/from16 v48, v5

    goto/16 :goto_10

    :cond_15
    move-object/from16 v49, v5

    goto/16 :goto_f

    :cond_16
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v4, LX/0NBR;

    invoke-direct {v4, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v0, v4

    invoke-interface {v15, v14, v4, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_18
    move-object/from16 v20, v5

    goto/16 :goto_e

    :cond_19
    const/16 v21, 0x0

    goto/16 :goto_c

    :cond_1a
    move-object/from16 v23, v5

    goto/16 :goto_b

    :cond_1b
    move-object/from16 v24, v5

    goto/16 :goto_a

    :cond_1c
    if-eqz v18, :cond_1f

    invoke-interface/range {v18 .. v18}, LX/0CKo;->BX1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    :goto_14
    invoke-interface/range {v18 .. v18}, LX/0CKo;->Cs1()Ljava/lang/String;

    move-result-object v28

    :cond_1d
    iget-object v0, v2, LX/06ot;->A3M:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    goto/16 :goto_9

    :cond_1e
    const-wide/16 v25, 0x0

    goto :goto_14

    :cond_1f
    invoke-virtual {v3}, LX/06oj;->A0B()J

    move-result-wide v25

    goto/16 :goto_8

    :cond_20
    move-object/from16 v10, v16

    goto/16 :goto_7

    :cond_21
    move-object/from16 v29, v5

    goto/16 :goto_6

    :cond_22
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v8, LX/0NBs;

    invoke-direct {v8, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v0, v8

    invoke-interface {v15, v14, v8, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_24
    move-object/from16 v31, v5

    goto/16 :goto_4

    :cond_25
    const/16 v38, 0x0

    goto/16 :goto_3

    :cond_26
    const/16 v39, 0x0

    goto/16 :goto_2

    :cond_27
    const/16 v43, 0x0

    goto/16 :goto_1

    :cond_28
    move-object v10, v4

    goto/16 :goto_0

    :cond_29
    move-object v2, v5

    :cond_2a
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    new-instance v1, LX/050V;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v45

    iput-object v0, v1, LX/050V;->A0A:Ljava/lang/Integer;

    move/from16 v0, v44

    iput-boolean v0, v1, LX/050V;->A0V:Z

    move/from16 v0, v43

    iput-boolean v0, v1, LX/050V;->A0b:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/050V;->A0H:Ljava/lang/String;

    move/from16 v0, v46

    iput-boolean v0, v1, LX/050V;->A0W:Z

    move/from16 v0, v42

    iput-boolean v0, v1, LX/050V;->A0Z:Z

    move/from16 v0, v41

    iput-boolean v0, v1, LX/050V;->A0c:Z

    move/from16 v0, v40

    iput-boolean v0, v1, LX/050V;->A0X:Z

    move/from16 v0, v39

    iput-boolean v0, v1, LX/050V;->A0d:Z

    move/from16 v0, v38

    iput-boolean v0, v1, LX/050V;->A0e:Z

    move/from16 v0, v37

    iput-boolean v0, v1, LX/050V;->A0f:Z

    move/from16 v0, v35

    iput-boolean v0, v1, LX/050V;->A0g:Z

    iput-boolean v11, v1, LX/050V;->A0h:Z

    move/from16 v0, v36

    iput-boolean v0, v1, LX/050V;->A0i:Z

    move-object/from16 v0, v34

    iput-object v0, v1, LX/050V;->A09:LX/02gl;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/050V;->A0I:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/050V;->A05:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/050V;->A0J:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/050V;->A0K:Ljava/lang/String;

    move-object/from16 v0, v47

    iput-object v0, v1, LX/050V;->A07:Lcom/instagram/model/mediatype/ProductType;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/050V;->A0M:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/050V;->A0P:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/050V;->A0Q:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/050V;->A0C:Ljava/lang/String;

    iput-object v10, v1, LX/050V;->A0D:Ljava/lang/String;

    iput-object v9, v1, LX/050V;->A0B:Ljava/lang/Long;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/050V;->A0E:Ljava/lang/String;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/050V;->A0Y:Z

    iput-object v8, v1, LX/050V;->A06:LX/00lW;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/050V;->A02:LX/0Tao;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/050V;->A01:LX/0Tao;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/050V;->A08:LX/05jJ;

    move/from16 v0, v21

    iput v0, v1, LX/050V;->A00:I

    iput-boolean v7, v1, LX/050V;->A0U:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/050V;->A0S:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/050V;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/050V;->A0a:Z

    move-object/from16 v0, v17

    iput-object v0, v1, LX/050V;->A0F:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/050V;->A0N:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v1, LX/050V;->A0O:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/050V;->A03:Lcom/instagram/api/schemas/TestimonialDict;

    iput-object v4, v1, LX/050V;->A0T:Ljava/util/Map;

    iput-object v3, v1, LX/050V;->A0G:Ljava/lang/String;

    iput-boolean v6, v1, LX/050V;->A0j:Z

    iput-object v2, v1, LX/050V;->A0R:Ljava/util/List;

    iput-object v5, v1, LX/050V;->A0L:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
