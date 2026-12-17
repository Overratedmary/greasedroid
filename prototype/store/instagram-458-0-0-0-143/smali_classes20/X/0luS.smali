.class public final LX/0luS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Fgl;


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0luS;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;
    .locals 3

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->BfC()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->BfC()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object p0

    if-nez p0, :cond_3

    const-string v0, "Required value was null."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->BfC()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->By1()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {p0, p1, p2, v0}, LX/0luS;->A00(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;LX/0luS;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static final A01(LX/06oj;LX/00I0;)Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;
    .locals 2

    if-nez p0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/06oj;->A7E()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A0r:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    return-object v1

    :cond_2
    iget-object v0, p1, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A0v:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-nez v1, :cond_0

    iget-object v0, v0, LX/06ot;->A0u:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A0t:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    return-object v1
.end method


# virtual methods
.method public final A02(LX/06oj;LX/00I0;)LX/0jBz;
    .locals 13

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0luS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v5, v0, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v1, p2, LX/00I0;->A1M:LX/00J3;

    sget-object v0, LX/00J3;->A04:LX/00J3;

    if-ne v1, v0, :cond_2

    sget-object v7, LX/0orh;->A00:LX/0orh;

    :goto_0
    check-cast v7, LX/0qzz;

    const/16 v0, 0x15

    new-instance v12, LX/0qpv;

    invoke-direct {v12, p1, p2, p0, v0}, LX/0qpv;-><init>(LX/06oj;LX/00I0;LX/0luS;I)V

    const/16 v1, 0x1a

    new-instance v11, LX/0CXf;

    invoke-direct {v11, p1, p2, p0, v1}, LX/0CXf;-><init>(LX/06oj;LX/00I0;LX/0luS;I)V

    const/16 v0, 0x16

    new-instance v10, LX/0qpv;

    invoke-direct {v10, p1, p2, p0, v0}, LX/0qpv;-><init>(LX/06oj;LX/00I0;LX/0luS;I)V

    const/16 v0, 0x17

    new-instance v9, LX/0qpv;

    invoke-direct {v9, p1, p2, p0, v0}, LX/0qpv;-><init>(LX/06oj;LX/00I0;LX/0luS;I)V

    const/16 v0, 0x14

    new-instance v8, LX/0qdp;

    invoke-direct {v8, v0, p1, p2, p0}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0D0f;

    invoke-direct {v6, p1, p0, v1}, LX/0D0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v4, LX/0CXf;

    invoke-direct {v4, p1, p2, p0, v0}, LX/0CXf;-><init>(LX/06oj;LX/00I0;LX/0luS;I)V

    const/16 v0, 0x3e

    new-instance v3, LX/0SUx;

    invoke-direct {v3, p1, v0}, LX/0SUx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v1, LX/0CXf;

    invoke-direct {v1, p1, p2, p0, v0}, LX/0CXf;-><init>(LX/06oj;LX/00I0;LX/0luS;I)V

    const/16 v2, 0x19

    new-instance v0, LX/0CXf;

    invoke-direct {v0, p1, p2, p0, v2}, LX/0CXf;-><init>(LX/06oj;LX/00I0;LX/0luS;I)V

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0jZl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0jZl;->A00:LX/0qzz;

    iput-object v12, v2, LX/0jZl;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/0jZl;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0jZl;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0jZl;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0jZl;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0jZl;->A0A:LX/1aXn;

    iput-object v4, v2, LX/0jZl;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0jZl;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0jZl;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0jZl;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0jBz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0jBz;->A00:LX/06oj;

    iput-object v5, v1, LX/0jBz;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0jBz;->A01:LX/0jZl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/00J3;->A0B:LX/00J3;

    if-ne v1, v0, :cond_3

    const v1, 0x7f13573a

    const v0, 0x7f135739

    :goto_1
    new-instance v7, LX/0orb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0orb;->A01:I

    iput v0, v7, LX/0orb;->A00:I

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/00J3;->A0A:LX/00J3;

    if-ne v1, v0, :cond_4

    const v1, 0x7f135738

    const v0, 0x7f135737

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_c

    const-string v1, "itas-android"

    const v0, -0x6df498a2

    invoke-virtual {p1, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0byC;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x10e895f0

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_c

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x3aa17ad7

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_4
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x37ba6dbc

    invoke-static {v1, v3, v0}, LX/0BTH;->A1J(LX/08lS;Ljava/util/AbstractCollection;I)V

    goto :goto_5

    :cond_7
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0by7;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    move-object v2, v1

    goto :goto_7

    :cond_9
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_7
    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_a
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    new-instance v2, LX/0byA;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_c
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0ora;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0ora;->A00:Ljava/util/List;

    goto/16 :goto_2
.end method
