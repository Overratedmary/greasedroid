.class public final LX/0aqS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

.field public A01:LX/0Q1j;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0VUU;


# direct methods
.method private final A00(LX/0RZT;Ljava/lang/String;)LX/0Yl6;
    .locals 14

    const/4 v10, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0RZT;->A00()LX/0RZR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RZR;->A00()LX/0RZL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RZL;->A00()LX/0RZJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RZJ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x25e8965d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0OfR;->A04:LX/0OfR;

    const v2, 0x73a026b5

    invoke-interface {v0, v7, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v0, LX/0FO0;->A1O:LX/0FO0;

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    const/high16 v11, 0x44160000    # 600.0f

    const/high16 v13, 0x3f000000    # 0.5f

    move-object/from16 v9, p2

    move v12, v11

    invoke-static/range {v8 .. v13}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0OfR;->A03:LX/0OfR;

    if-ne v3, v0, :cond_0

    sget-object v0, LX/0IEn;->A0E:LX/0IEn;

    :goto_0
    new-instance v3, LX/0FO0;

    invoke-direct {v3, v0, v9, v1}, LX/0FO0;-><init>(LX/0IEn;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0aqS;->A00:Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    iget-object v0, v0, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;->A02:LX/0Fzf;

    iget-object v1, v3, LX/0FO0;->A0X:Ljava/lang/String;

    iget-object v0, v0, LX/0Fzf;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5cae556d

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    invoke-static {v6, v7, v2}, LX/0BSC;->A0d(LX/06Sg;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0OfR;

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6818f0c3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Yl6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Yl6;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Yl6;->A03:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Yl6;->A04:Z

    iput-object v2, v1, LX/0Yl6;->A00:LX/0OfR;

    iput-object v0, v1, LX/0Yl6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/0IEn;->A0G:LX/0IEn;

    goto :goto_0

    :cond_1
    return-object v10
.end method

.method public static final A01(LX/0aqS;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x23

    instance-of v0, p3, LX/0kA0;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0kA0;

    iget v0, v3, LX/0kA0;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0kA0;->A00:I

    :goto_0
    iget-object v5, v3, LX/0kA0;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0kA0;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0kA0;

    invoke-direct {v3, p0, p3, v4}, LX/0kA0;-><init>(LX/0aqS;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aqS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L0r;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    sget-object v4, LX/0WUk;->A00:LX/0WUk;

    return-object v4

    :cond_2
    iput v2, v3, LX/0kA0;->A00:I

    invoke-virtual {p0, p1, p2, v3, v2}, LX/0aqS;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0Yl6;

    if-eqz v5, :cond_6

    iget-boolean v0, v5, LX/0Yl6;->A04:Z

    if-eqz v0, :cond_5

    new-instance v4, LX/0WUM;

    invoke-direct {v4, v5}, LX/0WUM;-><init>(LX/0Yl6;)V

    return-object v4

    :cond_5
    const v0, 0x7f130cf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const p1, 0x7f130cf6

    const p2, 0x7f130cf5

    const p3, 0x7f130cf4

    new-instance v4, LX/0WUL;

    invoke-direct/range {v4 .. v9}, LX/0aHa;-><init>(LX/0Yl6;Ljava/lang/Integer;III)V

    iput-object v5, v4, LX/0WUL;->A00:LX/0Yl6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_6
    sget-object v4, LX/0WUN;->A00:LX/0WUN;

    return-object v4
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x38

    instance-of v0, p3, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0kA5;

    iget v0, v3, LX/0kA5;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0kA5;->A00:I

    :goto_0
    iget-object v1, v3, LX/0kA5;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0kA5;->A00:I

    const/4 v8, 0x0

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_2

    if-eq v6, v4, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v4}, LX/0kA5;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_6

    iget-object v1, p0, LX/0aqS;->A00:Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    iget-object v0, p0, LX/0aqS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object p1, v3, LX/0kA5;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0kA5;->A00:I

    iget-object v4, v1, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;->A03:Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

    const/16 v0, 0x150

    invoke-static {v0}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v6

    const-string v1, ""

    const-string v0, "sticker_pack_id"

    invoke-virtual {v6, v1, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x119

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x7a1

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query_params"

    invoke-virtual {v2, v6, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0coN;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A00:LX/0aHi;

    invoke-static {v0, v1, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v0, v3, LX/0kA5;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RZT;

    invoke-direct {p0, v0, p1}, LX/0aqS;->A00(LX/0RZT;Ljava/lang/String;)LX/0Yl6;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, LX/0aqS;->A00:Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    iget-object v0, p0, LX/0aqS;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object p1, v3, LX/0kA5;->A01:Ljava/lang/Object;

    iput v4, v3, LX/0kA5;->A00:I

    iget-object v6, v1, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;->A03:Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;

    const/16 v0, 0x150

    invoke-static {v0}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v4

    const-string v1, ""

    const-string v0, "sticker_pack_id"

    invoke-virtual {v4, v1, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "instruction_key_ids"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "query_params"

    invoke-virtual {v2, v4, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0coN;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/stickersearch/api/AvatarStickerGraphQLApi;->A00:LX/0aHi;

    invoke-static {v0, v1, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v0, v3, LX/0kA5;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_8
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RZT;

    invoke-direct {p0, v0, p1}, LX/0aqS;->A00(LX/0RZT;Ljava/lang/String;)LX/0Yl6;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v1

    :cond_9
    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_c

    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    return-object v8

    :cond_c
    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p3, LX/0kA0;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0kA0;

    iget v0, v5, LX/0kA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA0;->A00:I

    :goto_0
    iget-object v4, v5, LX/0kA0;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0kA0;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0kA0;

    invoke-direct {v5, p0, p3, v3}, LX/0kA0;-><init>(LX/0aqS;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez p4, :cond_6

    if-eqz p5, :cond_3

    iput v0, v5, LX/0kA0;->A00:I

    invoke-static {p0, p1, p2, v5}, LX/0aqS;->A01(LX/0aqS;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_3
    iput v1, v5, LX/0kA0;->A00:I

    invoke-virtual {p0, p1, p2, v5, p5}, LX/0aqS;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0Yl6;

    if-eqz v4, :cond_6

    new-instance v3, LX/0WUM;

    invoke-direct {v3, v4}, LX/0WUM;-><init>(LX/0Yl6;)V

    return-object v3

    :cond_6
    sget-object v0, LX/0WUN;->A00:LX/0WUN;

    :cond_7
    return-object v0
.end method
