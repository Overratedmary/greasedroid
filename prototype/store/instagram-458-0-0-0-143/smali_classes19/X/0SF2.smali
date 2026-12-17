.class public final LX/0SF2;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/02po;LX/0SG3;Ljava/lang/String;IJ)V
    .locals 0

    iput p5, p0, LX/0SF2;->$t:I

    iput-object p2, p0, LX/0SF2;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/0SF2;->A00:J

    iput-object p3, p0, LX/0SF2;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0SF2;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0SF2;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08(LX/05Pp;)V
    .locals 3

    iget v0, p0, LX/0SF2;->$t:I

    if-eqz v0, :cond_0

    const v0, 0x36424658

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0SF2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SG3;

    sget-object v0, LX/05Im;->A00:LX/05Im;

    invoke-virtual {v1, v0}, LX/0SG3;->A00(Lcom/google/common/base/Optional;)V

    const v0, -0x7742a276

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x9d8e5f6

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0SF2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SG3;

    sget-object v0, LX/05Im;->A00:LX/05Im;

    invoke-virtual {v1, v0}, LX/0SG3;->A00(Lcom/google/common/base/Optional;)V

    const v0, 0x46fde50f

    goto :goto_0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v2, p0

    iget v0, v2, LX/0SF2;->$t:I

    if-eqz v0, :cond_24

    const v0, -0x34e5a46e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v14

    check-cast p1, LX/02qg;

    const v0, -0x871f3f7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v12

    invoke-static/range {p1 .. p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_23

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x903d0d5

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_0
    check-cast v1, LX/0WTt;

    :goto_1
    iget-object v3, v2, LX/0SF2;->A02:Ljava/lang/Object;

    check-cast v3, LX/02po;

    iget-wide v7, v2, LX/0SF2;->A00:J

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v4

    const-string v0, "proactive_warning_banner_cache_expiration_override/"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v4}, LX/0TAI;->apply()V

    if-nez v1, :cond_2

    iget-object v1, v2, LX/0SF2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SG3;

    :cond_1
    sget-object v0, LX/05Im;->A00:LX/05Im;

    :goto_2
    invoke-virtual {v1, v0}, LX/0SG3;->A00(Lcom/google/common/base/Optional;)V

    const v0, -0x7ee9b3a0

    invoke-static {v0, v12}, LX/05Iy;->A0A(II)V

    const v0, 0x5400a897

    :goto_3
    invoke-static {v0, v14}, LX/05Iy;->A0A(II)V

    return-void

    :cond_2
    iget-object v15, v2, LX/0SF2;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    const-string v11, ""

    iget-object v13, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const v9, 0x6942258

    invoke-interface {v13, v9, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1f

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_3

    move-object v6, v10

    :cond_3
    :goto_4
    invoke-static {v6}, LX/0F7B;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x7ad0b3e8

    invoke-interface {v9, v6, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1d

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_4

    move-object v4, v10

    :cond_4
    :goto_5
    invoke-static {v4}, LX/0F7B;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0xe1ef53c

    invoke-interface {v9, v6, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1b

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_5

    move-object v4, v10

    :cond_5
    :goto_6
    invoke-static {v4}, LX/0F7B;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x53119093

    invoke-interface {v9, v6, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_19

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_6

    move-object v4, v10

    :cond_6
    :goto_7
    invoke-static {v4}, LX/0F7B;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x2cf65092    # 7.0006856E-12f

    invoke-interface {v9, v6, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_17

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_7

    move-object v4, v10

    :cond_7
    :goto_8
    invoke-static {v4}, LX/0F7B;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x779995e1

    invoke-interface {v9, v6, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_15

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_8

    move-object v4, v10

    :cond_8
    :goto_9
    invoke-static {v4}, LX/0F7B;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x38b735af

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    sget-object v4, LX/0T57;->A01:Ljava/util/Map;

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0T55;->A03:LX/0T55;

    const v4, -0x59672c55

    invoke-interface {v6, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0T55;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/0T57;->A01:Ljava/util/Map;

    invoke-static {v4}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0T57;

    if-nez v16, :cond_a

    :cond_9
    sget-object v16, LX/0T57;->A05:LX/0T57;

    :cond_a
    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0SJ8;->A03:LX/0SJ8;

    const v4, 0x46f9b4d7

    invoke-interface {v6, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0SJ8;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x2

    if-ne v5, v4, :cond_14

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    :goto_a
    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0SK3;->A03:LX/0SK3;

    const v5, -0xdb3567f

    invoke-interface {v6, v4, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0SK3;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_13

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    :goto_b
    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x2d61ef4f

    invoke-interface {v6, v4, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0SK3;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x1

    if-ne v5, v4, :cond_12

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0SM3;->A03:LX/0SM3;

    const v4, 0x7e909cdc

    invoke-interface {v6, v5, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0SM3;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_10

    const/4 v5, 0x2

    if-ne v4, v5, :cond_11

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    :goto_d
    invoke-static {v1, v11, v7, v8}, LX/0SF9;->A02(LX/0WTt;Ljava/lang/String;J)LX/0dgB;

    move-result-object v17

    move-object/from16 v25, v11

    move-wide/from16 v30, v7

    invoke-static/range {v15 .. v31}, LX/0SF9;->A00(Lcom/instagram/common/session/UserSession;LX/0T57;LX/0dgB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0doS;

    move-result-object v5

    iget-object v9, v2, LX/0SF2;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x2c8c1e79

    invoke-interface {v13, v11, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_b

    move-object v4, v6

    :cond_b
    :goto_e
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5cf08bae

    invoke-static {v4, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v10

    :cond_c
    invoke-static {v15, v3, v10, v9}, LX/0SF9;->A03(Lcom/instagram/common/session/UserSession;LX/02po;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v1, v9, v7, v8}, LX/0SF9;->A02(LX/0WTt;Ljava/lang/String;J)LX/0dgB;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v15}, LX/07Du;->A00(Lcom/instagram/common/session/UserSession;)LX/07Du;

    move-result-object v3

    new-instance v1, LX/0hMz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hMz;->A00:LX/0dgB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/07Du;->A00:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, v2, LX/0SF2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SG3;

    if-eqz v5, :cond_1

    new-instance v0, LX/00iU;

    invoke-direct {v0, v5}, LX/00iU;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_f

    new-instance v6, LX/0WSv;

    invoke-direct {v6, v4}, LX/0WSv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v4, v6

    invoke-interface {v13, v0, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_10
    sget-object v21, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_11
    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_12
    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_13
    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_14
    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_a

    :cond_15
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v5, LX/0WTf;

    invoke-direct {v5, v4}, LX/0WTf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v4, v5

    invoke-interface {v9, v0, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_17
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v5, LX/0WTq;

    invoke-direct {v5, v4}, LX/0WTq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_18
    move-object v4, v5

    invoke-interface {v9, v0, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_19
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_1a

    new-instance v5, LX/0WTd;

    invoke-direct {v5, v4}, LX/0WTd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1a
    move-object v4, v5

    invoke-interface {v9, v0, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_1b
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_1c

    new-instance v5, LX/0WTe;

    invoke-direct {v5, v4}, LX/0WTe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1c
    move-object v4, v5

    invoke-interface {v9, v0, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1d
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_1e

    new-instance v5, LX/0WTr;

    invoke-direct {v5, v4}, LX/0WTr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1e
    move-object v4, v5

    invoke-interface {v9, v0, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1f
    invoke-interface {v13, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_20

    new-instance v5, LX/0WTs;

    invoke-direct {v5, v4}, LX/0WTs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_20
    move-object v6, v5

    invoke-interface {v13, v0, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_21
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v3, LX/0WTt;

    invoke-direct {v3, v0}, LX/0WTt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_22
    move-object v1, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_23
    move-object v1, v10

    goto/16 :goto_1

    :cond_24
    const v0, -0x10882270

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v14

    check-cast p1, LX/02qg;

    const v0, -0x3e0342ee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v13

    invoke-static/range {p1 .. p1}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_48

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x76f165c5

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_46

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    move-object v1, v3

    :cond_25
    :goto_f
    check-cast v1, LX/0WSt;

    :goto_10
    iget-object v4, v2, LX/0SF2;->A02:Ljava/lang/Object;

    check-cast v4, LX/02po;

    iget-wide v9, v2, LX/0SF2;->A00:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/0252;->A0k(LX/02po;)LX/0TAI;

    move-result-object v3

    const-string v0, "proactive_warning_banner_cache_expiration_override/"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    if-nez v1, :cond_27

    iget-object v1, v2, LX/0SF2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SG3;

    :cond_26
    sget-object v0, LX/05Im;->A00:LX/05Im;

    :goto_11
    invoke-virtual {v1, v0}, LX/0SG3;->A00(Lcom/google/common/base/Optional;)V

    const v0, 0x34a9262e

    invoke-static {v0, v13}, LX/05Iy;->A0A(II)V

    const v0, 0x78a1295a

    goto/16 :goto_3

    :cond_27
    iget-object v15, v2, LX/0SF2;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0SF2;->A04:Ljava/lang/String;

    const/4 v12, 0x2

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const v7, 0x6942258

    invoke-interface {v8, v7, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_44

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_28

    move-object v5, v11

    :cond_28
    :goto_12
    invoke-static {v5}, LX/0F7B;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x7ad0b3e8

    invoke-interface {v8, v7, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_42

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_29

    move-object v5, v11

    :cond_29
    :goto_13
    invoke-static {v5}, LX/0F7B;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0xe1ef53c

    invoke-interface {v8, v7, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_40

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_2a

    move-object v5, v11

    :cond_2a
    :goto_14
    invoke-static {v5}, LX/0F7B;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x53119093

    invoke-interface {v8, v7, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3e

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_2b

    move-object v5, v11

    :cond_2b
    :goto_15
    invoke-static {v5}, LX/0F7B;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x2cf65092    # 7.0006856E-12f

    invoke-interface {v8, v7, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3c

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_2c

    move-object v5, v11

    :cond_2c
    :goto_16
    invoke-static {v5}, LX/0F7B;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, 0x779995e1

    invoke-interface {v8, v7, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3a

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_2d

    move-object v5, v11

    :cond_2d
    :goto_17
    invoke-static {v5}, LX/0F7B;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x38b735af

    invoke-interface {v6, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    sget-object v5, LX/0T57;->A01:Ljava/util/Map;

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0T55;->A03:LX/0T55;

    const v5, -0x59672c55

    invoke-interface {v7, v6, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0T55;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v6, LX/0T57;->A01:Ljava/util/Map;

    invoke-static {v5}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0T57;

    if-nez v16, :cond_2f

    :cond_2e
    sget-object v16, LX/0T57;->A05:LX/0T57;

    :cond_2f
    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0SJ8;->A03:LX/0SJ8;

    const v5, 0x46f9b4d7

    invoke-interface {v7, v6, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0SJ8;

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v5, v12, :cond_39

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    :goto_18
    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0SK3;->A03:LX/0SK3;

    const v6, -0xdb3567f

    invoke-interface {v7, v5, v6}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0SK3;

    if-eqz v6, :cond_38

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_38

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    :goto_19
    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x2d61ef4f

    invoke-interface {v7, v5, v6}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0SK3;

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_37

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1a
    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0SM3;->A03:LX/0SM3;

    const v5, 0x7e909cdc

    invoke-interface {v7, v6, v5}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0SM3;

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_35

    if-ne v5, v12, :cond_36

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1b
    invoke-static {v1, v3, v9, v10}, LX/0SF9;->A01(LX/0WSt;Ljava/lang/String;J)LX/0dgB;

    move-result-object v17

    move-object/from16 v25, v3

    move-wide/from16 v30, v9

    invoke-static/range {v15 .. v31}, LX/0SF9;->A00(Lcom/instagram/common/session/UserSession;LX/0T57;LX/0dgB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/0doS;

    move-result-object v6

    iget-object v12, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x2c8c1e79

    invoke-interface {v12, v8, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_33

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_30

    move-object v5, v7

    :cond_30
    :goto_1c
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_31

    iget-object v5, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5cf08bae

    invoke-static {v5, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v11

    :cond_31
    invoke-static {v15, v4, v11, v3}, LX/0SF9;->A03(Lcom/instagram/common/session/UserSession;LX/02po;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v1, v3, v9, v10}, LX/0SF9;->A01(LX/0WSt;Ljava/lang/String;J)LX/0dgB;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v15}, LX/07Du;->A00(Lcom/instagram/common/session/UserSession;)LX/07Du;

    move-result-object v3

    new-instance v1, LX/0hMz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hMz;->A00:LX/0dgB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/07Du;->A00:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_32
    iget-object v1, v2, LX/0SF2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SG3;

    if-eqz v6, :cond_26

    new-instance v0, LX/00iU;

    invoke-direct {v0, v6}, LX/00iU;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_33
    invoke-interface {v12, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_34

    new-instance v7, LX/0WRe;

    invoke-direct {v7, v5}, LX/0WRe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_34
    move-object v5, v7

    invoke-interface {v12, v0, v7, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1c

    :cond_35
    sget-object v21, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1b

    :cond_36
    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1b

    :cond_37
    sget-object v20, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1a

    :cond_38
    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_39
    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_18

    :cond_3a
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_3b

    new-instance v6, LX/0WSe;

    invoke-direct {v6, v5}, LX/0WSe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3b
    move-object v5, v6

    invoke-interface {v8, v0, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_3c
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_3d

    new-instance v6, LX/0WSg;

    invoke-direct {v6, v5}, LX/0WSg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3d
    move-object v5, v6

    invoke-interface {v8, v0, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_3e
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_3f

    new-instance v6, LX/0WSE;

    invoke-direct {v6, v5}, LX/0WSE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3f
    move-object v5, v6

    invoke-interface {v8, v0, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_40
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_41

    new-instance v6, LX/0WSd;

    invoke-direct {v6, v5}, LX/0WSd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_41
    move-object v5, v6

    invoke-interface {v8, v0, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_42
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_43

    new-instance v6, LX/0WSr;

    invoke-direct {v6, v5}, LX/0WSr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_43
    move-object v5, v6

    invoke-interface {v8, v0, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_44
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_45

    new-instance v6, LX/0WSs;

    invoke-direct {v6, v5}, LX/0WSs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_45
    move-object v5, v6

    invoke-interface {v8, v0, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_46
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_47

    new-instance v3, LX/0WSt;

    invoke-direct {v3, v0}, LX/0WSt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_47
    move-object v1, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_48
    move-object v1, v11

    goto/16 :goto_10
.end method
