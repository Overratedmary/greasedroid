.class public final LX/0cSS;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0cSS;->$t:I

    iput-object p2, p0, LX/0cSS;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0cSS;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 5

    iget v1, p0, LX/0cSS;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :cond_0
    const v0, 0x753fed4f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0cSS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fNr;

    iget-object v2, v0, LX/0fNr;->A03:LX/0iyu;

    iget-object v1, p0, LX/0cSS;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0iyu;->A04(ILjava/lang/String;)V

    const v0, -0x4170f692

    goto :goto_0

    :cond_1
    const v0, -0x688420d7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0cSS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hyZ;

    iget-object v2, p0, LX/0cSS;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0hyZ;->A01:LX/0dLu;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0dLu;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0jrZ;

    move-result-object v1

    new-instance v0, LX/0nqY;

    invoke-direct {v0, v1, v3, v2}, LX/0nqY;-><init>(LX/0qlZ;LX/0hyZ;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const v0, 0x5a641bf4

    goto :goto_0

    :cond_2
    const v0, 0x4e43aa23    # 8.206768E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/0cSS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hyZ;

    iget-object v2, p0, LX/0cSS;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0hyZ;->A01:LX/0dLu;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0dLu;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0jrZ;

    move-result-object v1

    new-instance v0, LX/0nqY;

    invoke-direct {v0, v1, v3, v2}, LX/0nqY;-><init>(LX/0qlZ;LX/0hyZ;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const v0, -0x2f47c236

    goto :goto_0

    :cond_3
    const v0, -0x252b8ed3

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p0, LX/0cSS;->A00:Ljava/lang/Object;

    check-cast v2, LX/020j;

    invoke-virtual {p1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    const/16 v0, 0x542

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v2, v1}, LX/020j;->A00(Ljava/lang/Exception;)V

    const v0, -0x6f3a80dd

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v1, v5, LX/0cSS;->$t:I

    if-eqz v1, :cond_2f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, 0x5d406bdb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const v0, 0xf05ad53

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, v5, LX/0cSS;->A00:Ljava/lang/Object;

    check-cast v2, LX/020j;

    iget-object v0, v5, LX/0cSS;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/020j;->A01(Ljava/lang/Object;)V

    const v0, -0x2287bd3d

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x14ec07d6

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, -0x20437d0b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v2, LX/0Tkn;

    const v0, 0x48cecfde

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0cSS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0fNr;

    iget-object v0, v6, LX/0fNr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2, v0}, LX/0Tkn;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/0fNr;->A02:LX/0hOw;

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0hOw;->A00:LX/0dHc;

    iget-object v9, v3, LX/0dHc;->A07:LX/0iys;

    const/4 v0, 0x1

    new-instance v2, LX/0mKv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0mKv;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, LX/0iys;->A03(LX/0pxs;)V

    iget-object v9, v3, LX/0dHc;->A0E:LX/0lv6;

    if-eqz v9, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/0dHc;->A0G:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_2
    iget-boolean v0, v3, LX/0dHc;->A0K:Z

    if-nez v0, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0jIM;->A01:LX/0pxU;

    check-cast v0, LX/0mBc;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0mBc;->A0S:Z

    const/4 v15, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v15, 0x0

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v10, v3, LX/0dHc;->A0H:Ljava/util/List;

    if-eqz v10, :cond_8

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    :goto_3
    iget-object v11, v9, LX/0lv6;->A00:LX/0iIv;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v13, 0x0

    if-eqz v9, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06oj;

    iget-object v9, v3, LX/0dHc;->A05:LX/0dLu;

    invoke-virtual {v9, v10}, LX/0dLu;->A00(LX/06oj;)LX/0js3;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, LX/0dHc;->A0C:LX/0iCq;

    if-eqz v11, :cond_7

    iget-object v13, v11, LX/0iIv;->A02:Ljava/lang/Integer;

    :cond_7
    invoke-virtual {v9, v10, v13}, LX/0iCq;->A01(LX/0qlZ;Ljava/lang/Integer;)LX/0mBc;

    move-result-object v10

    const/16 v9, -0x21

    invoke-static {v10, v9}, LX/0mBc;->A02(LX/0mBc;I)LX/0mBc;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v10, v3, LX/0jIM;->A01:LX/0pxU;

    check-cast v10, LX/0mBc;

    if-eqz v10, :cond_6

    const/16 v13, 0x67f

    const v11, 0x3f733333    # 0.95f

    const/4 v12, -0x1

    move v14, v7

    invoke-static/range {v10 .. v15}, LX/0mBc;->A01(LX/0mBc;FIIZZ)LX/0mBc;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v0, v9, LX/0lv6;->A00:LX/0iIv;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iIv;->A00:LX/0qlZ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    iget-object v15, v3, LX/0jIM;->A01:LX/0pxU;

    check-cast v15, LX/0mBc;

    if-eqz v15, :cond_b

    const/16 v23, 0x5ff

    const/16 v20, 0x0

    const/16 v22, -0x1

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move/from16 v21, v7

    move/from16 v24, v7

    move/from16 v25, v7

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    invoke-static/range {v13 .. v31}, LX/0mBc;->A00(LX/0qlZ;Lcom/instagram/common/typedurl/ImageUrl;LX/0mBc;LX/01qT;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIIZZZZZZZZ)LX/0mBc;

    move-result-object v13

    :cond_b
    invoke-virtual {v3, v13}, LX/0jIM;->A0M(LX/0pxU;)V

    iput-object v2, v3, LX/0dHc;->A0G:Ljava/util/List;

    iput-object v0, v3, LX/0dHc;->A0H:Ljava/util/List;

    :cond_c
    iget-object v3, v6, LX/0fNr;->A03:LX/0iyu;

    iget-object v2, v5, LX/0cSS;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/0iyu;->A04(ILjava/lang/String;)V

    const v0, 0x77c983dc

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x5db31e1a

    goto/16 :goto_0

    :cond_d
    const v0, 0x439c2add

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v2, LX/02N8;

    const v0, 0x6d0eb9f4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/02N8;->A0A()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v2

    if-nez v2, :cond_e

    const v0, -0x387b42d

    :goto_5
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x12bee21c

    goto/16 :goto_0

    :cond_e
    iget-object v3, v5, LX/0cSS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/friendmap/visits/data/VisitsRepository;

    iget-object v0, v3, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v2

    iget-object v0, v5, LX/0cSS;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v0}, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A01(Lcom/instagram/friendmap/visits/data/VisitsRepository;LX/04nw;Ljava/lang/String;)V

    const v0, -0x1a270fa7

    goto :goto_5

    :cond_f
    const v0, 0x3b16079e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v2, LX/0wdP;

    const v0, 0x160cedef

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0wdP;->CQr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LocationStory;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationStory;->D5Y()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v2, v5, LX/0cSS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/friendmap/visits/data/VisitsRepository;

    iget-object v0, v2, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v9

    iget-object v7, v2, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A03:LX/021X;

    iget-object v5, v5, LX/0cSS;->A01:Ljava/lang/String;

    :cond_10
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0iJQ;

    iget-object v0, v8, LX/0iJQ;->A06:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v13, 0x1ff

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/0iJQ;->A00(LX/0iJQ;LX/04nw;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)LX/0iJQ;

    move-result-object v8

    :cond_11
    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-interface {v7, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5627de72

    goto :goto_7

    :cond_13
    const v0, -0x66ab172d

    :goto_7
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0xa1953fe

    goto/16 :goto_0

    :cond_14
    const v0, 0x6e74098

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v2, LX/00eY;

    const v0, 0x5224bef2

    invoke-static {v2, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v20

    iget-object v4, v5, LX/0cSS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hyZ;

    iget-object v5, v5, LX/0cSS;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/0hyZ;->A01:LX/0dLu;

    iget-object v0, v2, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v6, v5}, LX/0dLu;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0jrZ;

    move-result-object v10

    if-eqz v0, :cond_2e

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v3, -0x7fe9c04d

    invoke-interface {v8, v3, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v2, 0x0

    if-eqz v11, :cond_2a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_15

    move-object v11, v2

    :cond_15
    :goto_8
    check-cast v11, LX/06Sg;

    if-eqz v11, :cond_2e

    iget-object v9, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x4ca70738    # 8.757088E7f

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_28

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_16

    move-object v3, v2

    :cond_16
    :goto_9
    check-cast v3, LX/06Sg;

    const/4 v7, 0x0

    if-eqz v3, :cond_2e

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2d963b46

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v10, LX/0b82;

    invoke-direct {v10, v0}, LX/0b82;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2cdc643e

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_27

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v3

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    new-instance v9, LX/0iHP;

    invoke-direct {v9, v7, v8, v3, v0}, LX/0iHP;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_a
    iget-object v13, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v3, 0x5faa95b

    invoke-interface {v13, v3, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_25

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_17

    move-object v8, v2

    :cond_17
    :goto_b
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_24

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_23

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v3

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    new-instance v8, LX/0iHP;

    invoke-direct {v8, v7, v13, v3, v0}, LX/0iHP;-><init>(Ljava/lang/Integer;Ljava/lang/String;II)V

    :goto_c
    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x433ed43c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6e3a266

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v2, v0

    iget-object v13, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6be2dc6

    invoke-interface {v13, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-float v13, v0

    iget-object v14, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-interface {v14, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v13, v0

    new-instance v19, LX/0iHQ;

    move-object/from16 v21, v19

    move-object/from16 v22, v9

    move/from16 v24, v13

    move-wide/from16 v25, v2

    invoke-direct/range {v21 .. v26}, LX/0iHQ;-><init>(LX/0iHP;Ljava/lang/String;FJ)V

    iget-object v13, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x6942258

    invoke-interface {v13, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_18

    move-object v3, v2

    :cond_18
    :goto_d
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v18

    :goto_e
    iget-object v13, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x38eb0007

    invoke-interface {v13, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_19

    move-object v3, v2

    :cond_19
    :goto_f
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    :cond_1a
    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41844b7c    # -0.2458058f

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v17

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x58d2922e

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v9

    iget-object v14, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, -0x513fc49f

    invoke-interface {v14, v13, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1b
    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, LX/06Sg;

    iget-object v2, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4169f1a6

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v2, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x39274464

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_12
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0b7w;

    invoke-direct {v0, v2}, LX/0b7w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1d
    invoke-static {v14, v12, v3, v13}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_10

    :cond_1e
    invoke-interface {v13, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v2, LX/0b79;

    invoke-direct {v2, v0}, LX/0b79;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1f
    move-object v3, v2

    invoke-interface {v13, v12, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_20
    move-object/from16 v18, v7

    goto/16 :goto_e

    :cond_21
    invoke-interface {v13, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v2, LX/0b7G;

    invoke-direct {v2, v0}, LX/0b7G;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_22
    move-object v3, v2

    invoke-interface {v13, v12, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_23
    move-object v8, v7

    goto/16 :goto_c

    :cond_24
    move-object v8, v7

    goto/16 :goto_c

    :cond_25
    invoke-interface {v13, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v2, LX/0b73;

    invoke-direct {v2, v0}, LX/0b73;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_26
    move-object v8, v2

    invoke-interface {v13, v12, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_27
    move-object v9, v7

    goto/16 :goto_a

    :cond_28
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v2, LX/0b59;

    invoke-direct {v2, v0}, LX/0b59;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_29
    move-object v3, v2

    invoke-interface {v9, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_2a
    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2b

    new-instance v2, LX/0b5B;

    invoke-direct {v2, v0}, LX/0b5B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2b
    move-object v11, v2

    invoke-interface {v8, v7, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_2c
    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static/range {v16 .. v16}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v12

    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4169f1a6

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x39274464

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7b6e92e

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1d0f797d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    new-instance v2, LX/0gGU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0gGU;->A00:Ljava/lang/String;

    iput-object v14, v2, LX/0gGU;->A04:Ljava/lang/String;

    iput-object v13, v2, LX/0gGU;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/0gGU;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0gGU;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    iget-object v2, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x599ba337

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x376f3a93

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    const/4 v2, 0x1

    new-instance v10, LX/0jru;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0jru;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v10, LX/0jru;->A01:LX/0iHQ;

    iput-object v8, v10, LX/0jru;->A00:LX/0iHP;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/0jru;->A05:Ljava/lang/String;

    iput-object v7, v10, LX/0jru;->A04:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v10, LX/0jru;->A07:Z

    iput-boolean v9, v10, LX/0jru;->A08:Z

    iput-object v3, v10, LX/0jru;->A06:Ljava/util/List;

    iput-object v6, v10, LX/0jru;->A02:Ljava/lang/Integer;

    iput-boolean v2, v10, LX/0jru;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2e
    new-instance v0, LX/0nqY;

    invoke-direct {v0, v10, v4, v5}, LX/0nqY;-><init>(LX/0qlZ;LX/0hyZ;Ljava/lang/String;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const v2, 0x4e77ab01

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/05Iy;->A0A(II)V

    const v0, -0x268ad54b

    goto/16 :goto_0

    :cond_2f
    const v0, -0x30831529

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    check-cast v2, LX/0FvI;

    const v0, -0x2235b28d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0cSS;->A00:Ljava/lang/Object;

    check-cast v6, LX/0hyZ;

    iget-object v3, v6, LX/0hyZ;->A01:LX/0dLu;

    iget-object v5, v5, LX/0cSS;->A01:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v5}, LX/0dLu;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0jrZ;

    move-result-object v0

    iget-object v2, v2, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v2, :cond_30

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_30

    invoke-virtual {v3, v2}, LX/0dLu;->A00(LX/06oj;)LX/0js3;

    move-result-object v0

    :goto_14
    new-instance v2, LX/0nqY;

    invoke-direct {v2, v0, v6, v5}, LX/0nqY;-><init>(LX/0qlZ;LX/0hyZ;Ljava/lang/String;)V

    invoke-static {v2}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    const v0, -0x378022ce

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, -0x36fc5caa

    goto/16 :goto_0

    :cond_30
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "CoWatchMediaSyncContentApi"

    const-string v2, "Single media request returned empty items for contentId=%s"

    invoke-static {v3, v2, v4}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_14
.end method
