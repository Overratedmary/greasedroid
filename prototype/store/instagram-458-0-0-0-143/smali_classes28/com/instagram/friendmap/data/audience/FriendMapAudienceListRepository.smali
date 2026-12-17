.class public final Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07Cf;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;

.field public A03:LX/02LM;

.field public A04:LX/02LK;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:Ljava/util/Set;

.field public A09:LX/0q8D;

.field public A0A:LX/0q8D;

.field public A0B:LX/021X;

.field public A0C:LX/021X;


# direct methods
.method public static final A00(LX/0V3K;)LX/0vkd;
    .locals 6

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {p0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-interface {p0, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v2, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    new-instance v0, LX/0vkd;

    invoke-direct {v0, v1, v5, v4, v3}, LX/0vkd;-><init>(Lcom/instagram/common/typedurl/ProfilePicImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;LX/0GtN;ZZ)V
    .locals 16

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A0B:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0yaO;

    const/4 v10, 0x0

    move-object/from16 v5, p1

    if-eqz p1, :cond_1

    iget-object v0, v5, LX/0GtN;->A01:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02gl;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "ig4a-instagram-schema"

    const v0, -0x3c6a3603

    invoke-virtual {v7, v0, v6}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v6, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v6

    new-instance v0, LX/0V3K;

    invoke-direct {v0, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V3K;

    invoke-static {v0}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A00(LX/0V3K;)LX/0vkd;

    move-result-object v12

    iget-object v0, v2, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    iget-object v0, v12, LX/0vkd;->A02:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x0

    new-instance v11, LX/0vlt;

    move-object v13, v10

    move/from16 p0, v15

    invoke-direct/range {v11 .. v16}, LX/0vlt;-><init>(LX/0vkd;LX/0Fk0;ZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_6

    if-eqz p3, :cond_5

    iget-object v0, v2, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A08:Ljava/util/Set;

    invoke-static {v6, v0}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v6

    :cond_5
    :goto_2
    check-cast v6, Ljava/util/Collection;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0vlt;

    iget-object v0, v0, LX/0vlt;->A00:LX/0vkd;

    iget-object v0, v0, LX/0vkd;->A02:Ljava/lang/String;

    invoke-static {v0, v6, v8, v11}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    iget-object v0, v4, LX/0yaO;->A01:Ljava/util/List;

    invoke-static {v6, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_8

    iget-object v10, v5, LX/0GtN;->A00:Ljava/lang/String;

    :cond_8
    const/4 v12, 0x0

    iget-boolean v14, v4, LX/0yaO;->A03:Z

    iget-boolean v15, v4, LX/0yaO;->A06:Z

    iget-boolean v0, v4, LX/0yaO;->A02:Z

    move v13, v12

    move/from16 p0, v0

    invoke-static/range {v10 .. v16}, LX/0yaO;->A00(Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/0yaO;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x35

    instance-of v0, p2, LX/0T97;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0T97;

    iget v0, v6, LX/0T97;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T97;->A00:I

    :goto_0
    iget-object v2, v6, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0T97;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0T97;

    invoke-direct {v6, p0, p2, v3}, LX/0T97;-><init>(Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A00:LX/07Cf;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/1Ktm;

    invoke-direct {v1, p0, p1, v2, v0}, LX/1Ktm;-><init>(Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v6, LX/0T97;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0, v6, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x34

    move-object v5, p1

    instance-of v0, p1, LX/0T97;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0T97;

    iget v0, v3, LX/0T97;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0T97;->A00:I

    :goto_0
    iget-object v4, v3, LX/0T97;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0T97;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0T97;

    invoke-direct {v3, p0, p1, v4}, LX/0T97;-><init>(Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A0B:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yaO;

    iget-object v6, v0, LX/0yaO;->A01:Ljava/util/List;

    iget-object v5, v0, LX/0yaO;->A00:Ljava/lang/String;

    iget-boolean v8, v0, LX/0yaO;->A05:Z

    iget-boolean v9, v0, LX/0yaO;->A03:Z

    iget-boolean v10, v0, LX/0yaO;->A06:Z

    iget-boolean v11, v0, LX/0yaO;->A02:Z

    invoke-static/range {v5 .. v11}, LX/0yaO;->A00(Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/0yaO;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A02:Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;

    iget-object v0, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A04:LX/02LK;

    iput v7, v3, LX/0T97;->A00:I

    invoke-virtual {v1, v0, v3}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;->A01(LX/02LK;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    check-cast v4, LX/03si;

    iget-object v3, v4, LX/03si;->A00:Ljava/lang/Object;

    :goto_1
    check-cast v3, LX/0xwk;

    iget-object v1, v3, LX/0xwk;->A00:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vkd;

    const/4 v8, 0x0

    new-instance v4, LX/0vlt;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0vlt;-><init>(LX/0vkd;LX/0Fk0;ZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_d

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0xwk;

    invoke-direct {v3, v0, v0}, LX/0xwk;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_6
    iget-object v1, v3, LX/0xwk;->A01:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vkd;

    const/4 v11, 0x0

    new-instance v8, LX/0vlt;

    move-object v10, v6

    move v12, v11

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/0vlt;-><init>(LX/0vkd;LX/0Fk0;ZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v5, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A06:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v1, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x3c6a3603

    invoke-virtual {v4, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v2, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0V3K;

    invoke-direct {v1, v2, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v1}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A00(LX/0V3K;)LX/0vkd;

    move-result-object v9

    const/4 v12, 0x0

    new-instance v8, LX/0vlt;

    move-object v10, v6

    move v11, v7

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0vlt;-><init>(LX/0vkd;LX/0Fk0;ZZZ)V

    move-object v6, v8

    :cond_8
    iget-object v2, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A08:Ljava/util/Set;

    invoke-static {v6}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vlt;

    iget-object v1, v1, LX/0vlt;->A00:LX/0vkd;

    iget-object v1, v1, LX/0vkd;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v3}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-eqz v5, :cond_a

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v3, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vlt;

    iget-object v0, v0, LX/0vlt;->A00:LX/0vkd;

    iget-object v0, v0, LX/0vkd;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    if-eqz v6, :cond_c

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A0C:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x36

    instance-of v0, p1, LX/0T97;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0T97;

    iget v0, v6, LX/0T97;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0T97;->A00:I

    :goto_0
    iget-object v2, v6, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0T97;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0T97;

    invoke-direct {v6, p0, p1, v3}, LX/0T97;-><init>(Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yaO;

    iget-object v3, v0, LX/0yaO;->A00:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A00:LX/07Cf;

    const/4 v0, 0x0

    new-instance v1, LX/1Ktm;

    invoke-direct {v1, p0, v3, v0, v4}, LX/1Ktm;-><init>(Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v6, LX/0T97;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0, v6, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x37

    instance-of v0, p1, LX/0T97;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0T97;

    iget v0, v3, LX/0T97;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0T97;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0T97;->A00:I

    :goto_0
    iget-object v2, v3, LX/0T97;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0T97;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0T97;

    invoke-direct {v3, p0, p1, v4}, LX/0T97;-><init>(Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A0B:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yaO;

    iget-object v6, v0, LX/0yaO;->A01:Ljava/util/List;

    iget-object v5, v0, LX/0yaO;->A00:Ljava/lang/String;

    iget-boolean v7, v0, LX/0yaO;->A04:Z

    iget-boolean v8, v0, LX/0yaO;->A05:Z

    iget-boolean v9, v0, LX/0yaO;->A03:Z

    iget-boolean v11, v0, LX/0yaO;->A02:Z

    invoke-static/range {v5 .. v11}, LX/0yaO;->A00(Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/0yaO;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A06:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A07:Ljava/util/Set;

    invoke-static {v1, v0}, LX/09Nn;->A1X(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v2, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_1
    iget-object v6, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A02:Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;

    iget-object v5, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A04:LX/02LK;

    iget-object v2, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A07:Ljava/util/Set;

    iget-object v1, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A0C:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v2, v1}, LX/09Nn;->A1X(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iput v10, v3, LX/0T97;->A00:I

    invoke-virtual {v6, v5, v0, v1, v3}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;->A00(LX/02LK;Ljava/util/Set;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A07:Ljava/util/Set;

    invoke-static {v1, v0}, LX/09Nn;->A1X(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A0B:LX/021X;

    :cond_6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yaO;

    iget-object v5, v0, LX/0yaO;->A01:Ljava/util/List;

    iget-object v4, v0, LX/0yaO;->A00:Ljava/lang/String;

    iget-boolean v6, v0, LX/0yaO;->A04:Z

    iget-boolean v7, v0, LX/0yaO;->A05:Z

    iget-boolean v8, v0, LX/0yaO;->A03:Z

    iget-boolean v10, v0, LX/0yaO;->A02:Z

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, LX/0yaO;->A00(Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/0yaO;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_7
    return-object v2
.end method
