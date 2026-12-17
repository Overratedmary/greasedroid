.class public final Lcom/instagram/profile/data/AvatarProfileRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/05HD;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/05HD;->A00(Lcom/instagram/common/session/UserSession;)LX/05HD;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0KJN;

    invoke-direct {v1, p1, v2}, LX/0KJN;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/profile/data/AvatarProfileRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, Lcom/instagram/profile/data/AvatarProfileRepository;->A00:LX/05HD;

    iput-object v1, p0, Lcom/instagram/profile/data/AvatarProfileRepository;->A03:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0xe

    new-instance v1, LX/0Jm4;

    invoke-direct {v1, p0, v0}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/profile/data/AvatarProfileRepository;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/profile/data/AvatarProfileRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x26

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0Jr0;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0Jr0;

    iget v0, v4, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Jr0;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Jr0;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Jr0;->A00:I

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0Jr0;

    invoke-direct {v4, v6, v5, v3}, LX/0Jr0;-><init>(Lcom/instagram/profile/data/AvatarProfileRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "coin_flip_type"

    invoke-virtual {v0}, LX/00qj;->A02()LX/00Yz;

    move-result-object v8

    invoke-static {v8, v9, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "user_id"

    invoke-static {v8, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    if-eqz p1, :cond_2

    invoke-static {v8, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v0, p2

    if-eqz p2, :cond_3

    invoke-static {v8, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const-string v1, "input"

    iget-object v0, v7, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0KMN;->A00:LX/0KMN;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "IGAvatarCoinFlipProfilePicMutation"

    const-string/jumbo v12, "xig_ig_avatar_profile_pic"

    const/16 v17, 0x0

    move-object v11, v9

    move/from16 p0, v5

    invoke-static/range {v8 .. v18}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/profile/data/AvatarProfileRepository;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    iput v5, v4, LX/0Jr0;->A00:I

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v2, v0, v4}, LX/00AN;->A00(LX/0aHi;LX/01RQ;Ljava/util/concurrent/Executor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_e

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KOM;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0KOM;->A00()LX/0LSZ;

    move-result-object v0

    const/4 v14, 0x0

    if-nez v0, :cond_7

    move-object v10, v9

    :goto_1
    new-instance v1, LX/03si;

    invoke-direct {v1, v10}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_6
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_10

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_f

    new-instance v3, LX/03si;

    invoke-direct {v3, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x198c7a3f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x61cc35e7

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x21efe4b5

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lcom/instagram/avatars/common/AvatarInfo;

    invoke-direct {v11, v4, v3, v1}, Lcom/instagram/avatars/common/AvatarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0LSZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Sg;

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x25e8965d

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_8

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x48c76ed9

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result v17

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7582ef44

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result p0

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x2eb20e24

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result p1

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3ad72ff8

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result p2

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x2065304b

    invoke-interface {v3, v2}, LX/08lS;->BPO(I)I

    move-result p3

    new-instance v15, LX/0HfS;

    invoke-direct/range {v15 .. v21}, LX/0HfS;-><init>(Ljava/lang/String;IIIII)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, LX/0LSZ;->A01()LX/0LQj;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0Pug;->A00(LX/0LQj;)LX/0JGM;

    move-result-object v12

    :goto_3
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x7732dba3

    invoke-interface {v2, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v3}, LX/08lS;->BPL(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_4
    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3ec0808

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result v17

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x1b138bcb

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result p0

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1e1ffb35

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result p1

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x4778a8dd

    invoke-interface {v2, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v3}, LX/08lS;->BPO(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_a
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7d00b001

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    new-instance v10, LX/0IMp;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v19}, LX/0IMp;-><init>(Lcom/instagram/avatars/common/AvatarInfo;LX/0JGM;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto/16 :goto_1

    :cond_b
    move-object v13, v9

    goto :goto_4

    :cond_c
    move-object v12, v9

    goto :goto_3

    :cond_d
    move-object v10, v9

    goto/16 :goto_1

    :cond_e
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_f
    new-instance v3, LX/04mB;

    invoke-direct {v3, v9}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_10
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_11

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Lcom/instagram/profile/data/AvatarProfileRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x27

    instance-of v0, p3, LX/0Jr0;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Jr0;

    iget v0, v5, LX/0Jr0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Jr0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Jr0;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Jr0;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0Jr0;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0Jr0;

    invoke-direct {v5, p0, p3, v3}, LX/0Jr0;-><init>(Lcom/instagram/profile/data/AvatarProfileRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/profile/data/AvatarProfileRepository;->A03:Lkotlin/jvm/functions/Function3;

    iput v1, v5, LX/0Jr0;->A00:I

    invoke-interface {v0, p1, p2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    instance-of v0, v4, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_5

    check-cast v4, LX/03si;

    iget-object v2, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Maq;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, 0x4f746a6

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v2, v5, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v5, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0NkT;

    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x198c7a3f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, -0x61cc35e7

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x21efe4b5

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/instagram/avatars/common/AvatarInfo;

    invoke-direct {v6, v5, v3, v0}, Lcom/instagram/avatars/common/AvatarInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0NkT;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v3, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HfK;

    invoke-static {v0}, LX/0Pug;->A02(LX/0HfK;)LX/0HfS;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    invoke-virtual {v4}, LX/0NkT;->A0A()LX/0MJl;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0Pug;->A01(LX/0MJl;)LX/0JGM;

    move-result-object v7

    :goto_2
    const v0, -0x7732dba3

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v8

    const v0, -0x3ec0808

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const v0, 0x1b138bcb

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    const v0, -0x1e1ffb35

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    const v0, -0x4778a8dd

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, -0x7d00b001

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/0IMp;

    invoke-direct/range {v5 .. v14}, LX/0IMp;-><init>(Lcom/instagram/avatars/common/AvatarInfo;LX/0JGM;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v4, LX/03si;

    invoke-direct {v4, v5}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_7
    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_9

    return-object v4

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_a

    check-cast v4, LX/04mB;

    iget-object v0, v4, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/instagram/profile/data/AvatarProfileRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c8200034791L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/instagram/profile/data/AvatarProfileRepository;->A00(Lcom/instagram/profile/data/AvatarProfileRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/instagram/profile/data/AvatarProfileRepository;->A01(Lcom/instagram/profile/data/AvatarProfileRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
