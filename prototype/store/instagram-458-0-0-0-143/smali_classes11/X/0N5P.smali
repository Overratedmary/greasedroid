.class public final LX/0N5P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

.field public A02:Lcom/instagram/feed/media/QuestionResponsesModelIntf;

.field public A03:Lcom/instagram/feed/media/QuestionResponseModelIntf;

.field public A04:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;


# virtual methods
.method public final A00()Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;
    .locals 31

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0N5P;->A03:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    iget-object v0, v3, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    if-eq v1, v0, :cond_1e

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->CWX()LX/06oj;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/feed/media/QuestionResponseModelIntf;->CWW()Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    move-result-object v0

    if-eqz v5, :cond_1d

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0N5P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x811496000073ceL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_0
    const-string v2, "itas-android"

    const v0, -0x18284428

    invoke-virtual {v5, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0EN7;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    const/16 v15, 0xd1b

    invoke-interface {v0, v15}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v2, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModel;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    invoke-direct/range {v16 .. v27}, Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModel;-><init>(Lcom/instagram/api/schemas/SpritesheetInfo;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0JZA;

    invoke-direct {v1, v2}, LX/0Q5a;-><init>(Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;)V

    const v2, 0x335b5f1    # 5.339998E-37f

    invoke-interface {v0, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/0Q5a;->A02:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v8, -0x6fd6bced

    invoke-interface {v0, v8, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_b

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_1

    move-object v7, v6

    :cond_1
    :goto_0
    check-cast v7, LX/06Si;

    const/4 v6, -0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_d

    invoke-static {}, Lcom/instagram/model/mediasize/ImageInfo;->A00()LX/05Ae;

    move-result-object v14

    iget-object v12, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x541ee4b0

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_8

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_2

    move-object v8, v7

    :cond_2
    :goto_1
    check-cast v8, Ljava/util/AbstractCollection;

    if-eqz v8, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static/range {v16 .. v16}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v10

    iget-object v7, v10, LX/06Si;->A01:LX/08lS;

    const v13, 0x1c56f

    invoke-interface {v7, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_3

    const v8, 0x2e1d0b27

    invoke-interface {v7, v8}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v26

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x2d5fa6e2

    invoke-interface {v7, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_6

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_4

    move-object v8, v10

    :cond_4
    :goto_3
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_5

    iget-object v8, v8, LX/06Si;->A01:LX/08lS;

    invoke-interface {v8, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_5

    new-instance v17, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    invoke-direct/range {v17 .. v25}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    const v8, 0x6be2dc6

    invoke-interface {v7, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v8, -0x48c76ed9

    invoke-interface {v7, v8}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v8, -0x6a5ebc00

    invoke-interface {v7, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    const v8, 0x1997e926

    invoke-interface {v7, v8}, LX/08lS;->Ckg(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    const v8, -0x6400ecb8

    invoke-interface {v7, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    new-instance v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object/from16 v23, v17

    move-object/from16 v22, v7

    invoke-direct/range {v22 .. v30}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_5
    move-object/from16 v17, v5

    goto :goto_4

    :cond_6
    invoke-interface {v7, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v8

    if-eqz v8, :cond_7

    new-instance v10, LX/0EMF;

    invoke-direct {v10, v5, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v8, v10

    invoke-interface {v7, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v13}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v7

    new-instance v4, LX/0EMW;

    invoke-direct {v4, v5, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v8, v7

    goto :goto_6

    :cond_a
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_6
    invoke-interface {v12, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v0, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v6, LX/0EMb;

    invoke-direct {v6, v5, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v7, v6

    invoke-interface {v0, v2, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_d
    move-object v7, v5

    goto :goto_7

    :cond_e
    move-object v4, v5

    :cond_f
    iput-object v4, v14, LX/07rz;->A06:Ljava/util/List;

    invoke-virtual {v14}, LX/07rz;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v7

    :goto_7
    iget-object v4, v1, LX/0Q5a;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v4, :cond_10

    if-eqz v7, :cond_10

    invoke-static {v4, v7}, LX/06sq;->A00(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v7

    :cond_10
    iput-object v7, v1, LX/0Q5a;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    const v4, -0xad69271

    invoke-interface {v0, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, LX/0Q5a;->A03:Ljava/lang/Integer;

    const v4, 0x73a026b5

    invoke-interface {v0, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, LX/0Q5a;->A04:Ljava/lang/Integer;

    const v4, -0x25f078ab    # -1.009993E16f

    invoke-interface {v0, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, LX/0Q5a;->A05:Ljava/lang/Integer;

    const v4, 0x7338b9d8

    invoke-interface {v0, v4}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, LX/0Q5a;->A06:Ljava/lang/Integer;

    const v10, -0x658432f9

    invoke-interface {v0, v10, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_12

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_11

    move-object v8, v7

    :cond_11
    :goto_8
    check-cast v8, LX/06Si;

    if-eqz v8, :cond_14

    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    const v7, -0x455f996e

    invoke-interface {v4, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v19

    const v7, -0x27b7ca3c

    invoke-interface {v4, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v20

    const v7, -0x23cc4a44

    invoke-interface {v4, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v21

    const v7, -0x79f32c1f

    invoke-interface {v4, v7}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v22

    const v7, 0xed0921e

    invoke-interface {v4, v7}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_15

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v8, v10, v6, v6}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-interface {v0, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_13

    new-instance v7, LX/0EMd;

    invoke-direct {v7, v5, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v8, v7

    invoke-interface {v0, v2, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_14
    move-object v4, v5

    goto :goto_a

    :cond_15
    move-object v7, v5

    :cond_16
    const v6, -0x34a65434    # -1.4265292E7f

    invoke-interface {v4, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v23

    const v6, -0x41d68879

    invoke-interface {v4, v6}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v17

    const v6, -0x8ca6426

    invoke-interface {v4, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v24

    const v6, 0x7c6b80b3

    invoke-interface {v4, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v25

    const v6, 0x2e544080

    invoke-interface {v4, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v26

    const v6, -0x2cc28d32

    invoke-interface {v4, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v27

    const v6, -0xc7fccd6

    invoke-interface {v4, v6}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v18

    new-instance v4, Lcom/instagram/api/schemas/SpritesheetInfoImpl;

    move-object/from16 v28, v7

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v28}, Lcom/instagram/api/schemas/SpritesheetInfoImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :goto_a
    iget-object v6, v1, LX/0Q5a;->A00:Lcom/instagram/api/schemas/SpritesheetInfo;

    if-eqz v6, :cond_17

    if-eqz v4, :cond_17

    invoke-static {v6, v4}, LX/07hv;->A00(Lcom/instagram/api/schemas/SpritesheetInfo;Lcom/instagram/api/schemas/SpritesheetInfo;)Lcom/instagram/api/schemas/SpritesheetInfoImpl;

    move-result-object v4

    :cond_17
    iput-object v4, v1, LX/0Q5a;->A00:Lcom/instagram/api/schemas/SpritesheetInfo;

    const v4, 0x51b2ff52

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LX/0Q5a;->A08:Ljava/lang/String;

    const v4, -0x80a3888

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LX/0Q5a;->A09:Ljava/lang/String;

    const v10, 0x2a8375df

    invoke-interface {v0, v10, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_18

    move-object v4, v6

    :cond_18
    :goto_b
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_1c

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    invoke-interface {v2, v15}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    const v0, 0x1c56f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v20

    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v18

    const v0, 0x368f3a

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v19

    const v0, 0x2e1d0b27

    invoke-interface {v2, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v21

    new-instance v0, Lcom/instagram/api/schemas/VideoVersion;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v23, v5

    invoke-direct/range {v16 .. v24}, Lcom/instagram/api/schemas/VideoVersion;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-interface {v0, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v7}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v6

    new-instance v4, LX/0EN6;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    move-object v4, v6

    goto :goto_e

    :cond_1b
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_e
    invoke-interface {v0, v2, v4, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_1c
    iput-object v9, v1, LX/0Q5a;->A0A:Ljava/util/List;

    invoke-virtual {v1}, LX/0Q5a;->A00()Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModel;

    move-result-object v0

    :cond_1d
    iput-object v0, v3, LX/0N5P;->A04:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    iget-object v0, v3, LX/0N5P;->A01:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    iput-object v0, v3, LX/0N5P;->A03:Lcom/instagram/feed/media/QuestionResponseModelIntf;

    :cond_1e
    iget-object v0, v3, LX/0N5P;->A04:Lcom/instagram/reels/questionv2/model/QuestionMediaResponseModelIntf;

    return-object v0
.end method
