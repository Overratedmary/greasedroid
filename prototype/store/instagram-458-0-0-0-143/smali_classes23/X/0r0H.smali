.class public final LX/0r0H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0r0H;->$t:I

    iput-object p2, p0, LX/0r0H;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0r0H;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0r0H;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0r0H;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0r0H;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0r0H;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0r0H;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0r0H;->A07:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0iIJ;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    const/16 v3, 0x1a

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0W7C;

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0W7C;

    iget v0, v9, LX/0W7C;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0W7C;->A00:I

    :goto_0
    iget-object v2, v9, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0W7C;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0W7C;

    invoke-direct {v9, v7, v4, v3}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0r0H;->A05:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_6

    iget-object v5, v7, LX/0r0H;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v12, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0H:LX/021X;

    :cond_2
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0mTU;

    const/4 v4, 0x0

    if-eqz v1, :cond_17

    iget v0, v1, LX/0mTU;->A00:I

    add-int/lit8 v11, v0, 0x1

    iget-boolean v3, v1, LX/0mTU;->A03:Z

    iget-object v2, v1, LX/0mTU;->A02:Ljava/lang/Integer;

    iget-object v1, v1, LX/0mTU;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0mTU;

    invoke-direct {v0, v2, v1, v11, v3}, LX/0mTU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    :goto_1
    invoke-interface {v12, v13, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v13, v6, LX/0iIJ;->A02:Ljava/util/List;

    if-eqz v13, :cond_3

    iget-object v0, v7, LX/0r0H;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v8, v0, LX/02iz;->A00:Z

    :cond_3
    iget-object v1, v7, LX/0r0H;->A03:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0iIJ;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iget-object v2, v7, LX/0r0H;->A06:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/02iz;->A00:Z

    :cond_4
    iget-object v3, v7, LX/0r0H;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kxO;

    if-nez v13, :cond_5

    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    iget v14, v3, LX/0kxO;->A00:I

    if-gt v0, v14, :cond_13

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0kYz;->A00:Ljava/util/List;

    iput-object v0, v3, LX/0kYz;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v0, v3, LX/0kYz;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0kYz;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    iget-object v3, v6, LX/0iIJ;->A01:Ljava/lang/Throwable;

    if-eqz v3, :cond_7

    const-string v2, "Friending Center stream failed"

    const-string v0, "FriendingCenterRepository"

    invoke-static {v0, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v7, LX/0r0H;->A05:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v4, v7, LX/0r0H;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kxO;

    iget-object v3, v7, LX/0r0H;->A02:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v8, v7, LX/0r0H;->A01:Ljava/lang/Object;

    check-cast v8, LX/0iNW;

    iget-object v2, v7, LX/0r0H;->A04:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, v7, LX/0r0H;->A06:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    const/16 v16, 0x1

    :goto_4
    move-object v12, v1

    move-object v13, v3

    move-object v14, v0

    move-object v15, v2

    move-object v9, v5

    move-object v10, v4

    move-object v11, v6

    invoke-static/range {v8 .. v16}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0A(LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/0kxO;LX/02iz;LX/02iz;LX/02iz;LX/02iz;LX/01vk;Z)V

    :cond_6
    :goto_5
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_7
    iget-boolean v0, v6, LX/0iIJ;->A03:Z

    if-eqz v0, :cond_8

    iget-object v6, v7, LX/0r0H;->A05:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v4, v7, LX/0r0H;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kxO;

    iget-object v3, v7, LX/0r0H;->A02:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v8, v7, LX/0r0H;->A01:Ljava/lang/Object;

    check-cast v8, LX/0iNW;

    iget-object v2, v7, LX/0r0H;->A04:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, v7, LX/0r0H;->A06:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    const/16 v16, 0x0

    goto :goto_4

    :cond_8
    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0r0H;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kxO;

    iget v0, v0, LX/0kxO;->A00:I

    if-lez v0, :cond_6

    iget-object v4, v7, LX/0r0H;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iNW;

    iget-object v3, v7, LX/0r0H;->A04:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v7, LX/0r0H;->A06:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v0, v7, LX/0r0H;->A05:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    move-object v6, v1

    move-object v7, v2

    move-object v8, v0

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0B(LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;LX/02iz;LX/02iz;LX/02iz;LX/01vk;)V

    goto :goto_5

    :cond_9
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0mTU;

    if-eqz v0, :cond_a

    iget v11, v0, LX/0mTU;->A00:I

    iget-object v2, v0, LX/0mTU;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/0mTU;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0mTU;

    invoke-direct {v0, v2, v1, v11, v8}, LX/0mTU;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    :goto_6
    invoke-interface {v12, v13, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0B:LX/0NaO;

    const/16 v1, 0xc

    new-instance v0, LX/0U6s;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0U6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v9, LX/0W7C;->A01:Ljava/lang/Object;

    iput v8, v9, LX/0W7C;->A00:I

    invoke-static {v9, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_c

    return-object v10

    :cond_a
    move-object v0, v4

    goto :goto_6

    :cond_b
    iget-object v6, v9, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v6, LX/0iIJ;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/017L;

    iget-object v3, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, v7, LX/0r0H;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A03:LX/0iNW;

    iget-object v2, v7, LX/0r0H;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iNW;

    if-ne v0, v2, :cond_6

    iget-object v0, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A08:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v11

    iget-object v10, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A05:Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;

    const/4 v4, 0x0

    new-instance v0, LX/0V2r;

    invoke-direct {v0, v4, v3}, LX/0V2r;-><init>(ZLjava/util/List;)V

    invoke-virtual {v10, v0, v11}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A08(LX/0V2r;Ljava/util/Set;)LX/0UTX;

    move-result-object v13

    invoke-static {v13, v2, v5, v4}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A08(LX/0UTX;LX/0iNW;Lcom/instagram/discoverpeople/data/FriendingCenterRepository;I)V

    iget-object v0, v13, LX/0UTX;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0V4V;

    iget-object v0, v0, LX/0V4V;->A00:LX/02gl;

    const-string v14, "ig4a-instagram-schema"

    const v3, 0x78948b1f

    invoke-static {v0, v14, v3, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v13, v12}, LX/0UTX;->A06(LX/0UTX;Ljava/util/List;)LX/0UTX;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0twl;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0V2r;

    invoke-direct {v0, v4, v1}, LX/0V2r;-><init>(ZLjava/util/List;)V

    invoke-virtual {v10, v0, v11}, Lcom/instagram/discoverpeople/data/FriendingCenterNetworkDataSource;->A08(LX/0V2r;Ljava/util/Set;)LX/0UTX;

    move-result-object v0

    iget-object v1, v0, LX/0UTX;->A06:Ljava/util/Map;

    invoke-interface {v2}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-nez v0, :cond_f

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_f
    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_10
    const/4 v0, 0x2

    new-instance v4, LX/0jAO;

    invoke-direct {v4, v0, v8, v9, v3}, LX/0jAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0r0H;->A03:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-eqz v0, :cond_12

    iget-object v3, v5, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0G:LX/021X;

    :cond_11
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/0jAO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_3

    :cond_12
    iget-object v2, v7, LX/0r0H;->A04:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, LX/0jAO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v13, v14, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_14
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0twl;

    invoke-interface {v14}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0V3q;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v15, v0, :cond_15

    iget-object v15, v3, LX/0kxO;->A01:Ljava/lang/String;

    const-string v0, "suggested_users"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    iget-object v15, v3, LX/0kxO;->A02:Ljava/util/Set;

    invoke-interface {v14}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v14}, LX/0twl;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kxO;->A01:Ljava/lang/String;

    goto :goto_9

    :cond_16
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v3, LX/0kxO;->A00:I

    new-instance v3, LX/0kYz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0kYz;->A00:Ljava/util/List;

    iput-object v2, v3, LX/0kYz;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_17
    move-object v0, v4

    goto/16 :goto_1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0r0H;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0r0H;->A06:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v5, p0, LX/0r0H;->A07:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v2, p0, LX/0r0H;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ilE;

    iget-object v6, p0, LX/0r0H;->A00:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    iget-object v3, p0, LX/0r0H;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, p0, LX/0r0H;->A03:Ljava/lang/Object;

    check-cast v1, LX/0luj;

    iget-object v0, p0, LX/0r0H;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-static/range {v0 .. v6}, LX/0mTg;->A07(Lcom/facebook/shimmer/ShimmerFrameLayout;LX/0luj;LX/0ilE;Ljava/util/List;LX/02iz;LX/02iz;LX/01vk;)V

    iget-object v0, p0, LX/0r0H;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0O8K;

    iget-object v4, p0, LX/0r0H;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-boolean v2, p1, LX/0O8K;->A07:Z

    const/4 v3, 0x0

    invoke-static {v2}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x5d1fa4a3

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, p0, LX/0r0H;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v4, p0, LX/0r0H;->A07:Ljava/lang/Object;

    check-cast v4, LX/0GRa;

    const/16 v1, 0x8

    if-nez v2, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, -0x7b92ab63

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0O8K;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_6

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v0, v1, v5, v3}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    const v0, 0x7f1397e1

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_2
    iget-object v0, p1, LX/0O8K;->A00:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-boolean v0, p1, LX/0O8K;->A0A:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0805f3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_3
    const v0, 0x199f8ace

    invoke-static {v1, v5, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-boolean v1, p1, LX/0O8K;->A08:Z

    const v0, 0xaa0bff1

    invoke-static {v5, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    new-instance v2, LX/03iY;

    invoke-direct {v2, v5}, LX/03iY;-><init>(Landroid/view/View;)V

    const/4 v1, 0x1

    new-instance v0, LX/0GU8;

    invoke-direct {v0, p1, v4, v1}, LX/0GU8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v2}, LX/03iY;->A00()LX/03it;

    iget-object v2, p0, LX/0r0H;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v0, p1, LX/0O8K;->A09:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x57e585d7

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p0, LX/0r0H;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v0, p1, LX/0O8K;->A05:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x337ed915

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p0, LX/0r0H;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/16 v1, 0xa

    new-instance v0, LX/0PYn;

    invoke-direct {v0, p1, v4, v1}, LX/0PYn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0F(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, LX/0r0H;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-boolean v0, p1, LX/0O8K;->A04:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x5390f324

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0r0H;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-boolean v0, p1, LX/0O8K;->A06:Z

    if-nez v0, :cond_4

    const/16 v3, 0x8

    :cond_4
    const v0, -0x7a527248

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    iget-object v2, p1, LX/0O8K;->A02:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/046e;->A0A(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto/16 :goto_2

    :cond_7
    iget-boolean v0, p1, LX/0O8K;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0GRa;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/0GRa;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0f;

    iget-object v0, v0, LX/0C0f;->A00:LX/0BTb;

    invoke-static {v0, v4}, LX/0GRa;->A03(LX/0BTb;LX/0GRa;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    check-cast p1, LX/0iIJ;

    invoke-virtual {p0, p1, p2}, LX/0r0H;->A00(LX/0iIJ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
