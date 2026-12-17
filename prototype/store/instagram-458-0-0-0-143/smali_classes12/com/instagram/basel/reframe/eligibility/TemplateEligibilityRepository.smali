.class public final Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:I


# virtual methods
.method public final A00(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p2

    const/4 v10, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0RMh;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0RMh;

    iget v0, v5, LX/0RMh;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v5, LX/0RMh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RMh;->A00:I

    :goto_0
    iget-object v6, v5, LX/0RMh;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0RMh;->A00:I

    const/4 v9, 0x3

    const/16 v0, 0x224

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x2

    const/4 v8, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_2

    if-eq v2, v14, :cond_5

    if-eq v2, v9, :cond_1b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0RMh;

    invoke-direct {v5, v11, v3}, LX/0RMh;-><init>(Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x88c4a74

    invoke-virtual {v2, v1, v9}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v1, LX/0H6E;

    move-object/from16 v6, p1

    invoke-direct {v1, v11, v6, v0, v2}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v5, LX/0RMh;->A03:Ljava/lang/Object;

    iput v8, v5, LX/0RMh;->A00:I

    invoke-static {v5, v3, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v7, v5, LX/0RMh;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/String;

    iget-object v15, v11, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v1, 0x81161600037982L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const-wide v1, 0x82161600022305L

    invoke-interface {v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const-wide/16 v16, 0x0

    cmp-long v13, v1, v16

    if-eqz v13, :cond_13

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    const-string v6, "Mock verdict "

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", composition JSON length "

    invoke-static {v0, v6, v7}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0xe

    cmp-long v0, v1, v6

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-object v0, v5, LX/0RMh;->A03:Ljava/lang/Object;

    iput-boolean v3, v5, LX/0RMh;->A05:Z

    iput-wide v1, v5, LX/0RMh;->A01:J

    iput v14, v5, LX/0RMh;->A00:I

    invoke-static {v5}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    iget-wide v1, v5, LX/0RMh;->A01:J

    iget-boolean v3, v5, LX/0RMh;->A05:Z

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget v7, v11, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;->A01:I

    add-int/lit8 v0, v7, 0x1

    iput v0, v11, Lcom/instagram/basel/reframe/eligibility/TemplateEligibilityRepository;->A01:I

    const-wide/16 v4, 0x1

    const/4 v6, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_12

    const-wide/16 v4, 0x2

    cmp-long v0, v1, v4

    if-nez v0, :cond_7

    sget-object v0, LX/0J0R;->A02:LX/0J0R;

    filled-new-array {v0}, [LX/0J0R;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0K6f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K6f;->A00:Ljava/util/List;

    iput-boolean v10, v1, LX/0K6f;->A01:Z

    :goto_2
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Q6Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Q6Z;->A00:LX/0K6f;

    :goto_3
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_7
    const-wide/16 v4, 0x3

    cmp-long v0, v1, v4

    if-nez v0, :cond_8

    sget-object v1, LX/0J0R;->A02:LX/0J0R;

    sget-object v0, LX/0J0R;->A04:LX/0J0R;

    filled-new-array {v1, v0}, [LX/0J0R;

    move-result-object v0

    goto :goto_1

    :cond_8
    const-wide/16 v4, 0x4

    cmp-long v0, v1, v4

    if-nez v0, :cond_9

    sget-object v0, LX/0J0R;->A02:LX/0J0R;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0K6f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K6f;->A00:Ljava/util/List;

    iput-boolean v8, v1, LX/0K6f;->A01:Z

    goto :goto_2

    :cond_9
    const-wide/16 v4, 0x5

    cmp-long v0, v1, v4

    if-nez v0, :cond_a

    sget-object v2, LX/0Q6H;->A00:LX/0Q6H;

    :goto_4
    check-cast v2, LX/0SdB;

    new-instance v4, LX/0Q6Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Q6Y;->A00:LX/0SdB;

    goto :goto_3

    :cond_a
    const-wide/16 v4, 0x6

    cmp-long v0, v1, v4

    if-nez v0, :cond_b

    if-nez v7, :cond_12

    sget-object v2, LX/0Q6I;->A00:LX/0Q6I;

    goto :goto_4

    :cond_b
    const-wide/16 v4, 0x7

    cmp-long v0, v1, v4

    if-eqz v0, :cond_11

    const-wide/16 v4, 0x8

    cmp-long v0, v1, v4

    if-nez v0, :cond_c

    sget-object v0, LX/0J0R;->A02:LX/0J0R;

    filled-new-array {v0}, [LX/0J0R;

    move-result-object v0

    aget-object v0, v0, v10

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0K6f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0K6f;->A00:Ljava/util/List;

    iput-boolean v10, v1, LX/0K6f;->A01:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Q6G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Q6G;->A00:LX/0K6f;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_c
    const-wide/16 v4, 0x9

    cmp-long v0, v1, v4

    if-nez v0, :cond_d

    sget-object v2, LX/0Q6K;->A00:LX/0Q6K;

    goto :goto_4

    :cond_d
    const-wide/16 v4, 0xa

    cmp-long v0, v1, v4

    if-eqz v0, :cond_f

    const-wide/16 v4, 0xb

    cmp-long v0, v1, v4

    if-eqz v0, :cond_f

    const-wide/16 v4, 0xc

    cmp-long v0, v1, v4

    if-nez v0, :cond_e

    new-instance v4, LX/0Q6Y;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Q6Y;->A00:LX/0SdB;

    goto/16 :goto_3

    :cond_e
    const-wide/16 v4, 0xd

    cmp-long v0, v1, v4

    if-nez v0, :cond_10

    new-instance v4, LX/0Q6M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/0Q6M;->A00:Z

    goto/16 :goto_3

    :cond_f
    sget-object v2, LX/0Q6L;->A00:LX/0Q6L;

    goto :goto_4

    :cond_10
    const-wide/16 v3, 0xe

    cmp-long v0, v1, v3

    if-nez v0, :cond_12

    :cond_11
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/0Q6F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Q6F;->A00:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_12
    new-instance v4, LX/0Q6Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Q6Z;->A00:LX/0K6f;

    goto/16 :goto_3

    :cond_13
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    const/16 v10, 0x127

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_19

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_19

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IXd;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_17

    const/4 v6, 0x1

    if-eq v7, v6, :cond_16

    if-eq v7, v14, :cond_15

    if-eq v7, v9, :cond_14

    const/4 v6, 0x4

    if-eq v7, v6, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v6, "RESTYLE"

    goto :goto_6

    :cond_15
    const-string v6, "KEYFRAME"

    goto :goto_6

    :cond_16
    const-string v6, "STICKER"

    goto :goto_6

    :cond_17
    const-string v6, "CUTOUT"

    goto :goto_6

    :cond_18
    const-string v6, "REELS_LINK"

    :goto_6
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_19
    const/4 v10, 0x0

    :cond_1a
    const-string v6, "creative_elements"

    invoke-virtual {v8, v6, v10}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    iput-object v0, v5, LX/0RMh;->A03:Ljava/lang/Object;

    iput-boolean v3, v5, LX/0RMh;->A05:Z

    iput-wide v1, v5, LX/0RMh;->A01:J

    iput v9, v5, LX/0RMh;->A00:I

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v16

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v21

    sget-object v22, LX/0RiH;->A00:LX/0RiH;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    const-string v17, "BaselTemplateEligibilityCheckQuery"

    const-string v18, "xig_basel_template_eligibility_check"

    invoke-static/range {v16 .. v22}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v1, v15, v5}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1c

    return-object v4

    :cond_1b
    iget-boolean v3, v5, LX/0RMh;->A05:Z

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, LX/0LP1;

    instance-of v1, v6, LX/03si;

    if-eqz v1, :cond_30

    invoke-static {v6}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_31

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x7a70022

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_2e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_1d

    move-object v7, v2

    :cond_1d
    :goto_7
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_31

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x70a8711b

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_2c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1e

    move-object v4, v2

    :cond_1e
    :goto_8
    check-cast v4, LX/0DRV;

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x25ce72b4

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_29

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/08lS;->BPL(I)Z

    move-result v1

    if-nez v1, :cond_29

    if-eqz v4, :cond_1f

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0J3p;->A03:LX/0J3p;

    const v1, -0x37ba6dbc

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0J3p;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v6, 0x0

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_28

    if-eq v2, v14, :cond_27

    if-eq v2, v9, :cond_21

    const/4 v0, 0x4

    if-eq v2, v0, :cond_20

    const/4 v0, 0x6

    if-eq v2, v0, :cond_26

    sget-object v0, LX/0Q6L;->A00:LX/0Q6L;

    :goto_9
    check-cast v0, LX/0SdB;

    :cond_1f
    :goto_a
    new-instance v1, LX/0Q6Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q6Y;->A00:LX/0SdB;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_20
    sget-object v0, LX/0Q6K;->A00:LX/0Q6K;

    goto :goto_9

    :cond_21
    invoke-virtual {v4}, LX/0DRV;->A00()LX/0CQU;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x4eac9a4d

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_24

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_22

    move-object v2, v1

    :cond_22
    :goto_c
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_23

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1f2fd4e2

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_23
    new-instance v0, LX/0Q6F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Q6F;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_24
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v1, LX/0CQS;

    invoke-direct {v1, v0}, LX/0CQS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_25
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_26
    invoke-static {v4}, LX/0L2n;->A00(LX/0DRV;)LX/0K6f;

    move-result-object v1

    new-instance v0, LX/0Q6G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Q6G;->A00:LX/0K6f;

    :goto_d
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_27
    sget-object v0, LX/0Q6I;->A00:LX/0Q6I;

    goto :goto_9

    :cond_28
    sget-object v0, LX/0Q6H;->A00:LX/0Q6H;

    goto :goto_9

    :cond_29
    if-eqz v4, :cond_2a

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0J3p;->A03:LX/0J3p;

    const v0, -0x37ba6dbc

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_2a
    sget-object v1, LX/0J3p;->A04:LX/0J3p;

    if-ne v0, v1, :cond_2b

    invoke-static {v4}, LX/0L2n;->A00(LX/0DRV;)LX/0K6f;

    move-result-object v3

    :cond_2b
    new-instance v1, LX/0Q6Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q6Z;->A00:LX/0K6f;

    goto/16 :goto_b

    :cond_2c
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v2, LX/0DRV;

    invoke-direct {v2, v1}, LX/0DRV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2d
    move-object v4, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_2e
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v2, LX/0CQV;

    invoke-direct {v2, v1}, LX/0CQV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2f
    move-object v7, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_30
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_32

    check-cast v6, LX/04mB;

    iget-object v1, v6, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "Eligibility check failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_31
    const-string v0, "Eligibility check returned no result"

    :goto_e
    invoke-static {v12, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0Q6M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Q6M;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_32
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
