.class public abstract Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveBroadcastInfoKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/037a;Ljava/util/List;)LX/0PoX;
    .locals 52

    move-object/from16 v0, p1

    invoke-virtual {v0}, LX/037a;->A0D()LX/02gl;

    move-result-object v19

    invoke-virtual {v0}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v42

    iget-object v1, v0, LX/037a;->A0d:Ljava/lang/String;

    move-object/from16 v25, v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    if-nez v25, :cond_1

    const-string v25, ""

    :cond_1
    :goto_0
    invoke-virtual {v0}, LX/037a;->A0A()I

    move-result v43

    iget-object v1, v0, LX/037a;->A0F:Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v6, LX/02Rj;->A06:LX/02Rj;

    :cond_2
    :goto_1
    iget-object v1, v0, LX/037a;->A0T:Ljava/lang/Long;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v45

    iget-object v1, v0, LX/037a;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->CpD()Lcom/instagram/api/schemas/LiveUserPayViewerPayConfigIntf;

    move-result-object v1

    const/16 v46, 0x1

    if-eqz v1, :cond_14

    iget-object v1, v0, LX/037a;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BAG()LX/0155;

    move-result-object v2

    :goto_2
    sget-object v1, LX/0155;->A05:LX/0155;

    if-ne v2, v1, :cond_14

    :goto_3
    invoke-static {v0}, LX/081P;->A0S(LX/037a;)LX/037b;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, LX/037b;->A01()Z

    move-result v47

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v0}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object v27

    iget-object v2, v0, LX/037a;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v2, :cond_12

    const v3, 0x28e1fecf

    const-string v1, "itas-android"

    invoke-interface {v2, v3, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v12, LX/0QYW;

    invoke-direct {v12, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    iget-object v1, v0, LX/037a;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->Dxh()LX/0Ihv;

    move-result-object v16

    :goto_5
    iget-object v1, v0, LX/037a;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BAN()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v44

    :goto_6
    iget-object v1, v0, LX/037a;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;->BAN()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_7
    const/4 v1, 0x3

    const/16 v48, 0x0

    if-lt v2, v1, :cond_3

    const/16 v48, 0x1

    :cond_3
    const/4 v13, 0x1

    iget-object v1, v0, LX/037a;->A0k:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/037a;->A0t:Ljava/util/List;

    invoke-static {v1}, LX/0AqB;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v37

    iget-object v11, v0, LX/037a;->A0i:Ljava/lang/String;

    if-nez v11, :cond_4

    const-string v11, ""

    :cond_4
    invoke-static {v0}, LX/0OZ8;->A00(LX/037a;)Ljava/util/List;

    move-result-object v38

    sget-object v5, LX/018G;->A00:LX/018G;

    iget-object v1, v0, LX/037a;->A0M:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v49

    iget-object v1, v0, LX/037a;->A0K:Ljava/lang/Boolean;

    invoke-static {v1}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v50

    iget-object v15, v0, LX/037a;->A0p:Ljava/lang/String;

    iget-object v14, v0, LX/037a;->A0o:Ljava/lang/String;

    iget-object v7, v0, LX/037a;->A00:Lcom/instagram/api/schemas/FundRaiserIntf;

    if-eqz v7, :cond_e

    const/16 v51, 0x1

    invoke-interface {v7}, Lcom/instagram/api/schemas/FundRaiserIntf;->C1B()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7}, Lcom/instagram/api/schemas/FundRaiserIntf;->BLt()LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    :goto_8
    invoke-interface {v7}, Lcom/instagram/api/schemas/FundRaiserIntf;->BLt()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v2, v1, LX/02fj;->A7U:Ljava/lang/String;

    :goto_9
    invoke-interface {v7}, Lcom/instagram/api/schemas/FundRaiserIntf;->DTx()Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v7}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzD()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7}, Lcom/instagram/api/schemas/FundRaiserIntf;->BzI()Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/0Thp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Thp;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0Thp;->A01:LX/02gl;

    iput-object v3, v1, LX/0Thp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0Thp;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0Thp;->A02:Ljava/lang/Long;

    iput-object v8, v1, LX/0Thp;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0Thp;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v8, v0, LX/037a;->A0m:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    iget-object v2, v0, LX/037a;->A05:Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;

    if-eqz v2, :cond_b

    const v4, 0x43a3729f

    const-string v3, "itas-android"

    invoke-interface {v2, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3, v5, v4}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v7, LX/0QDJ;

    invoke-direct {v7, v3, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_b
    invoke-static/range {p0 .. p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x20810d7100024c67L    # 4.069868681365508E-152

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/037a;->A0H:Ljava/lang/Boolean;

    :goto_c
    invoke-static {v2, v13}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result p0

    iget-object v13, v0, LX/037a;->A07:LX/06oj;

    iget-object v10, v0, LX/037a;->A0r:Ljava/util/List;

    iget-object v2, v0, LX/037a;->A08:LX/06oj;

    if-eqz v2, :cond_9

    const-string v4, "itas-android"

    const v3, -0x6cdfeb16

    invoke-virtual {v2, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4, v5, v3}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v4, LX/0QDK;

    invoke-direct {v4, v3, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_d
    iget-object v9, v0, LX/037a;->A0q:Ljava/util/List;

    iget-object v3, v0, LX/037a;->A0a:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    const/16 v29, 0x0

    new-instance v2, LX/0PoX;

    move-object/from16 v36, p2

    move-object/from16 v24, v6

    move-object/from16 v28, v17

    move-object/from16 v30, v29

    move-object/from16 v31, v11

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-object/from16 v34, v8

    move-object/from16 v35, v3

    move-object/from16 v39, v5

    move-object/from16 v40, v10

    move-object/from16 v41, v9

    move-object/from16 v17, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object v15, v2

    invoke-direct/range {v15 .. v52}, LX/0PoX;-><init>(LX/0Ihv;LX/06oj;LX/037b;LX/02gl;LX/0QYW;LX/0QDJ;LX/0QDK;LX/0Thp;LX/02Rj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IIZZZZZZZZ)V

    invoke-virtual {v0}, LX/037a;->A0D()LX/02gl;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x1d290129

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v5, v0}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0QDO;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v2, LX/0PoX;->A00:LX/0QDO;

    return-object v2

    :cond_9
    const/4 v4, 0x0

    goto :goto_d

    :cond_a
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_c

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_e
    const/16 v51, 0x0

    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_10
    const/16 v44, 0x0

    goto/16 :goto_6

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_14
    const/16 v46, 0x0

    goto/16 :goto_3

    :cond_15
    iget-object v6, v0, LX/037a;->A0C:LX/02Rj;

    if-nez v6, :cond_2

    sget-object v6, LX/02Rj;->A08:LX/02Rj;

    goto/16 :goto_1

    :cond_16
    const/16 v25, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/037a;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xf

    instance-of v0, p2, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0CXg;

    iget v0, v5, LX/0CXg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CXg;->A00:I

    :goto_0
    iget-object v4, v5, LX/0CXg;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0CXg;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0CXg;

    invoke-direct {v5, v3, p2}, LX/0CXg;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0OZ8;->A00(LX/037a;)Ljava/util/List;

    move-result-object v0

    iput-object p1, v5, LX/0CXg;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/0CXg;->A03:Ljava/lang/Object;

    iput v1, v5, LX/0CXg;->A00:I

    invoke-static {p0, v0, v5}, Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveSponsorKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p0, v5, LX/0CXg;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    iget-object p1, v5, LX/0CXg;->A02:Ljava/lang/Object;

    check-cast p1, LX/037a;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/List;

    invoke-static {p0, p1, v4}, Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveBroadcastInfoKt;->A00(Lcom/instagram/common/session/UserSession;LX/037a;Ljava/util/List;)LX/0PoX;

    move-result-object v0

    return-object v0
.end method
