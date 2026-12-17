.class public final LX/0rjs;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0rjs;->$t:I

    iput-object p2, p0, LX/0rjs;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0rjs;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0rjs;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0rjs;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0rjs;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0rjs;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0rjs;->A02:Ljava/lang/String;

    const/4 v5, 0x3

    :goto_0
    new-instance v0, LX/0rjs;

    invoke-direct/range {v0 .. v5}, LX/0rjs;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0rjs;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0rjs;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0rjs;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0rjs;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0rjs;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0rjs;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0rjs;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0rjs;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0rjs;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0rjs;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0rjs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v13, p0

    move-object/from16 v8, p1

    iget v1, v13, LX/0rjs;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0rjs;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_18

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0rjs;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0KcZ;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    iget-object v10, v13, LX/0rjs;->A01:Ljava/lang/Object;

    check-cast v10, LX/0UUw;

    invoke-static {v10}, LX/0UUw;->A05(LX/0UUw;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v3, v13, LX/0rjs;->A02:Ljava/lang/String;

    if-nez v3, :cond_6

    iget v4, v10, LX/0UUw;->A02:I

    :goto_0
    invoke-static {v8, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0lrR;

    if-eqz v0, :cond_16

    check-cast v6, LX/0lrR;

    if-eqz v6, :cond_16

    iget-object v7, v10, LX/0UUw;->A09:LX/0ir4;

    iget-object v2, v7, LX/0ir4;->A00:LX/02kA;

    const/16 v0, 0xca

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const/16 v2, 0x9

    const-string v0, "action"

    invoke-static {v3, v0, v2}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v2, v10, LX/0UUw;->A08:LX/0ff5;

    iget-object v0, v6, LX/0lrR;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0ff5;->A04(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v7, v0}, LX/0ir4;->A00(I)V

    :cond_0
    :goto_1
    invoke-static {v10}, LX/0UUw;->A06(LX/0UUw;)V

    iput v9, v13, LX/0rjs;->A00:I

    invoke-static {v10, v8, v13}, LX/0UUw;->A01(LX/0UUw;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_19

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v5}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v2, v6, LX/0lrR;->A00:Ljava/lang/String;

    new-instance v0, LX/0lrS;

    invoke-direct {v0, v2, v12}, LX/0lrS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v10, LX/0UUw;->A08:LX/0ff5;

    iget-object v6, v4, LX/0ff5;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dsq;

    iget-object v0, v0, LX/0dsq;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, -0x1

    :cond_4
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dsq;

    iget-object v0, v0, LX/0dsq;->A00:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0dsq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dsq;->A00:Ljava/lang/String;

    iput-object v12, v2, LX/0dsq;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v3, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_0

    invoke-virtual {v4, v5}, LX/0ff5;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dsq;

    iget-object v3, v0, LX/0dsq;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0dsq;->A01:Ljava/lang/String;

    new-instance v0, LX/0lrS;

    invoke-direct {v0, v3, v2}, LX/0lrS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v8, v11, v5}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v7, v2, v0}, LX/0ir4;->A01(II)V

    goto/16 :goto_1

    :cond_6
    const/16 v2, 0x206

    new-instance v0, LX/0T47;

    invoke-direct {v0, v2}, LX/0T47;-><init>(I)V

    invoke-static {v10, v3, v8, v0}, LX/0UUw;->A00(LX/0UUw;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto/16 :goto_0

    :cond_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0rjs;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_8
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0rjs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;

    iget-object v2, v0, Lcom/meta/mfa/credentialstoreaccessor/MfaDefaultCredentialStoreAccessor;->A00:LX/0tun;

    iget-object v1, v13, LX/0rjs;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/0rjs;->A03:Ljava/lang/String;

    iput v3, v13, LX/0rjs;->A00:I

    invoke-interface {v2, v1, v0, v13}, LX/0tun;->B5t(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :cond_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0rjs;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_18

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v13, LX/0rjs;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    sget-object v12, LX/0zdu;->A0M:Ljava/lang/String;

    sget-object v14, LX/0rOF;->A00:LX/0rOF;

    iget-object v0, v13, LX/0rjs;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v13, LX/0rjs;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, Lcom/meta/hatch/ui/fileviewer/data/HatchFsRenameRequest;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, Lcom/meta/hatch/ui/fileviewer/data/HatchFsRenameRequest;->A01:Ljava/lang/String;

    iput-object v0, v11, Lcom/meta/hatch/ui/fileviewer/data/HatchFsRenameRequest;->A00:Ljava/lang/String;

    iput-boolean v3, v11, Lcom/meta/hatch/ui/fileviewer/data/HatchFsRenameRequest;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/0rOG;->A00:LX/0rOG;

    iput v3, v13, LX/0rjs;->A00:I

    move/from16 v16, v3

    invoke-static/range {v10 .. v16}, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;->A00(Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;LX/0Gql;LX/0Gql;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0rjs;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_12

    if-ne v2, v6, :cond_18

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v8}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x55340b58

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_14

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x12eaaec0

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    move-object v3, v2

    :cond_c
    :goto_6
    check-cast v3, Ljava/util/AbstractCollection;

    if-eqz v3, :cond_14

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x77fe9188

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0I79;

    invoke-direct {v0, v2}, LX/0I79;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0Xq5;->A00(LX/0I79;)LX/0low;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0c4G;

    invoke-direct {v0, v2}, LX/0c4G;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_9

    :cond_10
    move-object v3, v2

    :goto_9
    invoke-interface {v9, v8, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_11
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0c4H;

    invoke-direct {v2, v0}, LX/0c4H;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_12
    invoke-static {v8}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    iget-object v2, v13, LX/0rjs;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "topic"

    invoke-virtual {v4, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, LX/0rjs;->A03:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "user_id"

    invoke-virtual {v4, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x449

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "use_server_canonical_feeds"

    invoke-virtual {v4, v0}, LX/06ui;->A01(Ljava/lang/String;)V

    iget-object v0, v13, LX/0rjs;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    iget-object v3, v0, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A04:Lcom/instagram/common/session/UserSession;

    iput v6, v13, LX/0rjs;->A00:I

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0roz;->A00:LX/0roz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "YourFeedsTabsQuery"

    const-string v8, "xdt_text_app_all_followed_interest_feeds"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v3}, LX/0HWM;->A00(LX/07Dc;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v2, v13}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_b

    return-object v1

    :cond_13
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7, v2}, LX/0SS3;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_14
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v6, v13, LX/0rjs;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;

    iget-object v4, v6, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A05:LX/021X;

    :cond_15
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A02(Ljava/util/List;)LX/02bQ;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0aOc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0aOc;->A00:LX/02bQ;

    invoke-static {v3, v0, v4}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v6}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A03(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;)V

    iput v5, v13, LX/0rjs;->A00:I

    invoke-static {v6, v13}, Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;->A01(Lcom/instagram/barcelona/yourfeeds/data/YourFeedsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_16
    const/4 v0, -0x1

    if-eq v4, v0, :cond_19

    invoke-static {v10}, LX/0UUw;->A06(LX/0UUw;)V

    goto :goto_b

    :cond_17
    instance-of v0, v8, LX/04mB;

    if-nez v0, :cond_19

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
