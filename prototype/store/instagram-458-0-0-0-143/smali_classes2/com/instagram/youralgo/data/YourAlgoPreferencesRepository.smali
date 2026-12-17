.class public final Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;
.super Lcom/instagram/repository/common/IgBaseRepository;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07Qz;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/0VUU;

.field public final A07:LX/0q8D;

.field public final A08:LX/0UAB;

.field public final A09:LX/021X;

.field public final A0A:LX/021X;

.field public final A0B:LX/021X;

.field public final A0C:LX/0rla;

.field public final A0D:LX/1aYm;

.field public final A0E:LX/1aYm;

.field public final A0F:LX/1aYm;

.field public final A0G:LX/1aYm;

.field public final A0H:LX/1aYm;

.field public final A0I:LX/1aYm;

.field public final A0J:J

.field public final A0K:Ljava/lang/String;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/021X;

.field public final A0N:LX/021X;

.field public final A0O:LX/021X;

.field public volatile A0P:LX/0O7q;

.field public volatile A0Q:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6b1d33eb

    invoke-static {v0}, Lcom/instagram/repository/common/IgBaseRepository;->A0M(I)LX/01uq;

    move-result-object v4

    new-instance v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-direct {v1, v3, v7, v6}, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c

    const/4 v8, 0x0

    move-object/from16 v2, p0

    invoke-direct {v2, v8, v1, v4, v0}, Lcom/instagram/repository/common/IgBaseRepository;-><init>(Lcom/instagram/repository/common/MemoryCache;LX/0Mcy;LX/1aA8;I)V

    iput-object v3, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A03:Ljava/lang/String;

    iput-object v6, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0K:Ljava/lang/String;

    new-instance v6, LX/07Qz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A02:LX/07Qz;

    const/16 v0, 0x28

    new-instance v1, LX/08cQ;

    invoke-direct {v1, v2, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A06:LX/0VUU;

    const-wide/32 v0, 0x493e0

    iput-wide v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0J:J

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/instagram/repository/common/IgBaseRepository;->A04:LX/021X;

    new-instance v4, Lcom/instagram/repository/common/IgBaseRepository$getModelUpdates$$inlined$filter$1;

    invoke-direct {v4, v6, v1, v0}, Lcom/instagram/repository/common/IgBaseRepository$getModelUpdates$$inlined$filter$1;-><init>(LX/0Sdq;Ljava/lang/Integer;LX/0q8D;)V

    const/16 v1, 0xd

    new-instance v0, LX/08gL;

    invoke-direct {v0, v4, v1}, LX/08gL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A07:LX/0q8D;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A05:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A04:Ljava/util/Set;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v5, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v8, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0C:LX/0rla;

    const/16 v0, 0x27

    new-instance v1, LX/08cQ;

    invoke-direct {v1, v2, v0}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v8, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0L:LX/0VUU;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0B:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v8, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0G:LX/1aYm;

    const/16 v0, 0x3b

    new-instance v1, LX/08dG;

    invoke-direct {v1, v0}, LX/08dG;-><init>(I)V

    const-class v0, LX/03p7;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p7;

    iget-object v1, v0, LX/03p7;->A01:LX/021X;

    iput-object v1, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0A:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v8, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0F:LX/1aYm;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0O:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v8, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0I:LX/1aYm;

    invoke-static {v8}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0M:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v8, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D:LX/1aYm;

    sget-object v13, LX/018G;->A00:LX/018G;

    invoke-static {v13}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0N:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v8, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0H:LX/1aYm;

    new-instance v7, LX/07RA;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    invoke-direct/range {v7 .. v16}, LX/07RA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/01Bp;->_state$volatile:Ljava/lang/Object;

    iput-object v1, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v8, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0E:LX/1aYm;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/06uq;
    .locals 3

    const/16 v0, 0xc7

    new-instance v2, LX/06uq;

    invoke-direct {v2, v0}, LX/06uq;-><init>(I)V

    const-string v0, "container_module"

    invoke-virtual {v2, v0, p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "navchain"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/0aHi;
    .locals 0

    iget-object p0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0L:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0aHi;

    return-object p0
.end method

.method public static final A02(LX/0D0v;)LX/0FUA;
    .locals 9

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x38a11f72

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x732d102d

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, Lcom/instagram/api/schemas/CarreraTopicMetadataImpl;

    move-object v6, v4

    move-object v7, v5

    invoke-direct/range {v1 .. v8}, Lcom/instagram/api/schemas/CarreraTopicMetadataImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0FUA;

    invoke-direct {v0, v5}, LX/0FUA;-><init>(Lcom/instagram/api/schemas/CarreraTopicMetadata;)V

    iget-object v0, v0, LX/0FUA;->A00:Lcom/instagram/api/schemas/CarreraTopicMetadata;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/018W;->A00(Lcom/instagram/api/schemas/CarreraTopicMetadata;Lcom/instagram/api/schemas/CarreraTopicMetadata;)Lcom/instagram/api/schemas/CarreraTopicMetadataImpl;

    move-result-object v1

    :cond_1
    new-instance v0, LX/0FUA;

    invoke-direct {v0, v1}, LX/0FUA;-><init>(Lcom/instagram/api/schemas/CarreraTopicMetadata;)V

    return-object v0
.end method

.method public static final A03(LX/0D22;)LX/0haH;
    .locals 16

    move-object/from16 v2, p0

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x316a2165

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v3

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Sg;

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x646c3e6f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x313c79

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e625c63

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/10KP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/10KP;

    move-result-object v4

    iget-object v0, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0sL6;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0sL6;-><init>(LX/10KP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/08sW;

    invoke-direct {v0, v1}, LX/08sW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    invoke-interface {v6, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_4
    sget-object v15, LX/02bT;->A01:LX/02bT;

    goto :goto_4

    :cond_5
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    if-eqz v15, :cond_4

    :goto_4
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x78ca2f19

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x57f40640

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    move-object v1, v3

    :cond_6
    :goto_5
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Sg;

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e625c63

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6e6667e6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/10KP;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/10KP;

    move-result-object v4

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0sKM;

    invoke-direct {v0, v4, v5, v3, v1}, LX/0sKM;-><init>(LX/10KP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/08sV;

    invoke-direct {v0, v1}, LX/08sV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_8

    :cond_9
    move-object v1, v3

    :goto_8
    invoke-interface {v6, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_a
    sget-object p0, LX/02bT;->A01:LX/02bT;

    goto :goto_9

    :cond_b
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object p0

    if-eqz p0, :cond_a

    :goto_9
    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x163919ef

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_a
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e65f196

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5c2d3e9b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    new-instance v8, LX/0haH;

    invoke-direct/range {v8 .. v16}, LX/0haH;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    return-object v8

    :cond_c
    const/4 v9, 0x0

    goto :goto_a
.end method

.method public static final A04(LX/0J4x;)LX/0BQg;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    :cond_0
    sget-object v0, LX/0BQg;->A04:LX/0BQg;

    return-object v0

    :cond_1
    sget-object v0, LX/0BQg;->A02:LX/0BQg;

    return-object v0

    :cond_2
    sget-object v0, LX/0BQg;->A03:LX/0BQg;

    return-object v0
.end method

.method public static final A05(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0Amo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 31

    move-object/from16 v8, p4

    move-object/from16 v5, p13

    move-object/from16 v4, p10

    move-object/from16 v7, p9

    const/4 v6, 0x3

    move-object/from16 v9, p15

    instance-of v0, v9, LX/0Xln;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v1, v9

    check-cast v1, LX/0Xln;

    iget v0, v1, LX/0Xln;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v1, LX/0Xln;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0Xln;->A00:I

    :goto_0
    iget-object v2, v1, LX/0Xln;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0Xln;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v1, LX/0Xln;

    invoke-direct {v1, v11, v9, v6}, LX/0Xln;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v14, 0x0

    const/4 v3, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v2, 0x177f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, LX/00qj;->A02()LX/00Yz;

    move-result-object v2

    invoke-static {v2, v12, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0xc37

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v8, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string/jumbo v9, "pinned_to_profile"

    invoke-static {v2, v10, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x343

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p7

    invoke-static {v2, v10, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    if-eqz p6, :cond_2

    const/16 v9, 0x15b3

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v10, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v10, p8

    if-eqz p8, :cond_3

    const-string v9, "interests_surface"

    invoke-static {v2, v10, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    move-object/from16 v9, p1

    if-eqz p1, :cond_4

    const p0, 0xffff

    const/16 p1, 0xce

    new-instance v13, LX/06uq;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    invoke-direct/range {v13 .. v32}, LX/06uq;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v12, v9, LX/0Amo;->A0C:Ljava/lang/String;

    const/16 v10, 0x1d30

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v9, LX/0Amo;->A0D:Ljava/lang/String;

    const/16 v10, 0x1d31

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v9, LX/0Amo;->A0E:Ljava/lang/String;

    const/16 v10, 0x240

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v9, LX/0Amo;->A0B:Ljava/lang/String;

    const/16 v10, 0x60d

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v9, LX/0Amo;->A01:Ljava/lang/Double;

    const-string v10, "match_score"

    invoke-virtual {v13, v10, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v12, v9, LX/0Amo;->A05:Ljava/lang/Double;

    const/16 v10, 0x3c3

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v12, v9, LX/0Amo;->A07:Ljava/lang/Integer;

    const/16 v10, 0x3c2

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v12, v9, LX/0Amo;->A09:Ljava/lang/String;

    const/16 v10, 0x13e5

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v9, LX/0Amo;->A08:Ljava/lang/String;

    const/16 v10, 0x2fc

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v9, LX/0Amo;->A0F:Ljava/util/List;

    const/16 v10, 0x13e4

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v12, v9, LX/0Amo;->A00:Ljava/lang/Double;

    const/16 v10, 0x2fd

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v12, v9, LX/0Amo;->A06:Ljava/lang/Integer;

    const/16 v10, 0x2fb

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v12, v9, LX/0Amo;->A04:Ljava/lang/Double;

    const/16 v10, 0x372

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v12, v9, LX/0Amo;->A03:Ljava/lang/Double;

    const/16 v10, 0x371

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v12, v9, LX/0Amo;->A02:Ljava/lang/Double;

    const/16 v10, 0x370

    invoke-static {v10}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13, v10, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v10, v9, LX/0Amo;->A0A:Ljava/lang/String;

    const/16 v9, 0x35f

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v10, "suggestion_metadata"

    invoke-virtual {v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v9

    invoke-virtual {v2, v9, v10}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_4
    const/16 v9, 0xc7

    new-instance v12, LX/06uq;

    invoke-direct {v12, v9}, LX/06uq;-><init>(I)V

    const-string v9, "container_module"

    move-object/from16 v10, p5

    invoke-virtual {v12, v9, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p13, :cond_5

    sget-object v5, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v5}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    const-string/jumbo v9, "navchain"

    invoke-virtual {v12, v9, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p12

    if-eqz p12, :cond_6

    const-string v5, "_"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5, v3}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_6

    const-string v5, "media_id"

    invoke-virtual {v12, v5, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p10, :cond_7

    const/16 v5, 0x31

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    move-object/from16 v9, p11

    if-eqz p11, :cond_8

    const-string v5, "event_source"

    invoke-virtual {v12, v5, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object/from16 v9, p14

    if-eqz p14, :cond_9

    const-string/jumbo v5, "serp_id"

    invoke-virtual {v12, v5, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v5, "is_suggestion"

    invoke-virtual {v12, v5, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_9
    new-instance v9, LX/06ui;

    invoke-direct {v9}, LX/06ui;-><init>()V

    new-instance v14, LX/06ui;

    invoke-direct {v14}, LX/06ui;-><init>()V

    const-string v5, "enable_tya_tentpole"

    invoke-virtual {v9, v5}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v10, "enable_tya_ads_toast_copy"

    invoke-virtual {v9, v10}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v13, "input"

    iget-object v5, v9, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v5

    invoke-virtual {v5, v2, v13}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v2, "logging_data"

    invoke-virtual {v9, v12, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v2, v11, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810de2004e4eceL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v9, v10, v2}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v12

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v14}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    sget-object v18, LX/0GFa;->A00:LX/0GFa;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v13, "CreateCarreraPreferenceMutation"

    const-string/jumbo v14, "xig_create_carrera_preference"

    invoke-static/range {v12 .. v18}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v11}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/0aHi;

    move-result-object v2

    iput-object v8, v1, LX/0Xln;->A01:Ljava/lang/Object;

    iput-object v7, v1, LX/0Xln;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/0Xln;->A03:Ljava/lang/Object;

    iput v6, v1, LX/0Xln;->A00:I

    invoke-static {v2, v3, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    return-object v0

    :cond_a
    iget-object v4, v1, LX/0Xln;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v7, v1, LX/0Xln;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v1, LX/0Xln;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_39

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v10, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v10, LX/0B2d;

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, LX/0B2d;->A00()LX/0B2a;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x41f2c02

    invoke-interface {v9, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    move-object v2, v1

    :cond_c
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x324c0bab

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0D22;

    invoke-direct {v0, v1}, LX/0D22;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A03(LX/0D22;)LX/0haH;

    move-result-object v1

    :goto_2
    new-instance v2, LX/03si;

    invoke-direct {v2, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_d
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_3a

    return-object v2

    :cond_e
    invoke-interface {v9, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v1, LX/08sY;

    invoke-direct {v1, v0}, LX/08sY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v2, v1

    invoke-interface {v9, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_10
    invoke-virtual {v10}, LX/0B2d;->A00()LX/0B2a;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36b114

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v0}, LX/0B2a;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/16 v17, 0x1

    if-eqz v1, :cond_12

    :cond_11
    const/16 v17, 0x0

    :cond_12
    iget-object v12, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x14b79150

    invoke-interface {v12, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    const/4 v2, 0x0

    :cond_13
    :goto_3
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_20

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v15, 0x1

    if-gez v15, :cond_14

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    check-cast v14, LX/0B2X;

    invoke-virtual {v14}, LX/0B2X;->A00()LX/0967;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x67b832d

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v5, LX/0D0v;

    invoke-direct {v5, v1}, LX/0D0v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3b5ec2ff

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_1b

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x38a11f72

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_15

    const-string v23, ""

    :cond_15
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v10, LX/0J4x;->A05:LX/0J4x;

    const v9, -0x2140a3e2

    invoke-interface {v1, v10, v9}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0J4x;

    invoke-static {v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A04(LX/0J4x;)LX/0BQg;

    move-result-object v21

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x732d102d

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v12, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v30

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v10, v9}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0J4x;->A03:LX/0J4x;

    const/16 p1, 0x0

    if-ne v2, v1, :cond_16

    const/16 p1, 0x1

    :cond_16
    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x49bf7eac    # 1568725.5f

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    const/16 p2, 0x0

    if-ne v1, v6, :cond_17

    const/16 p2, 0x1

    :cond_17
    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x61d6d8a8

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7e157e2f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xa108b99

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x23fccffa

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    const/16 v29, 0x0

    if-nez v15, :cond_18

    move-object/from16 v29, v7

    :cond_18
    invoke-virtual {v14}, LX/0B2X;->A00()LX/0967;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4fb6b685

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    const/16 p4, 0x1

    if-eq v1, v6, :cond_1a

    :cond_19
    const/16 p4, 0x0

    :cond_1a
    if-eqz v17, :cond_1c

    sget-object v20, LX/0W3j;->A02:LX/0W3j;

    :goto_5
    const/16 v19, 0x0

    const/16 p3, 0x0

    new-instance v1, LX/0BRW;

    move-object/from16 v24, v19

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v35}, LX/0BRW;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    move v15, v13

    goto/16 :goto_4

    :cond_1c
    const/16 v20, 0x0

    goto :goto_5

    :cond_1d
    invoke-interface {v12, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0B2X;

    invoke-direct {v1, v2}, LX/0B2X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1e
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v12, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    sget-object v3, LX/018G;->A00:LX/018G;

    if-eqz v0, :cond_29

    :cond_21
    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0xce8f9ba

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v5, :cond_27

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_22

    move-object v5, v2

    :cond_22
    :goto_7
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_29

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x64713312

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v5, LX/0B2W;

    invoke-direct {v5, v1}, LX/0B2W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e625c63

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e65f196

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, LX/0B2W;->A00()LX/0964;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36452d

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_8
    invoke-virtual {v5}, LX/0B2W;->A00()LX/0964;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v14, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v7, -0x112c42f6

    invoke-interface {v14, v7, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_24

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_23

    const/4 v2, 0x0

    :cond_23
    :goto_9
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_37

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Sg;

    iget-object v2, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2b6d0c8b

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v13

    iget-object v2, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x41f1c51a

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v5

    iget-object v2, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3cc89b6d

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v1

    new-instance v2, LX/0K8O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v13, v2, LX/0K8O;->A00:I

    iput v5, v2, LX/0K8O;->A01:I

    iput v1, v2, LX/0K8O;->A02:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_24
    invoke-interface {v14, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/08sX;

    invoke-direct {v1, v2}, LX/08sX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_25
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v14, v13, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_26
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_27
    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v2, LX/08sZ;

    invoke-direct {v2, v1}, LX/08sZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_28
    move-object v5, v2

    invoke-interface {v10, v9, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_29
    const/4 v2, 0x0

    if-nez v0, :cond_31

    const/4 v5, 0x0

    :cond_2a
    sget-object v9, LX/02bT;->A01:LX/02bT;

    :goto_c
    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BRW;

    if-eqz v5, :cond_2d

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v11, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810de200314ebcL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    const-string v0, "UNINTERESTED"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, LX/0BQg;->A03:LX/0BQg;

    :goto_d
    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0XrI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0XrI;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0XrI;->A03:LX/02bQ;

    iput-object v9, v1, LX/0XrI;->A04:LX/02bQ;

    iput-object v0, v1, LX/0XrI;->A00:LX/0BQg;

    iput-object v4, v1, LX/0XrI;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0Qtx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0Qtx;->A02:Ljava/util/List;

    iput-object v2, v10, LX/0Qtx;->A01:LX/0K9q;

    iput-object v1, v10, LX/0Qtx;->A00:LX/0XrI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2b
    move-object v1, v10

    goto/16 :goto_2

    :cond_2c
    sget-object v0, LX/0BQg;->A02:LX/0BQg;

    goto :goto_d

    :cond_2d
    if-nez v10, :cond_2e

    sget-object v1, LX/0Qty;->A00:LX/0Qty;

    goto/16 :goto_2

    :cond_2e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_2f

    new-instance v1, LX/0Qtv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Qtv;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0Qtv;->A00:LX/0K9q;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_2f
    if-eqz v2, :cond_2b

    new-instance v1, LX/0Qtw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Qtw;->A01:LX/0BRW;

    iput-object v2, v1, LX/0Qtw;->A00:LX/0K9q;

    goto :goto_e

    :cond_30
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    if-eqz v1, :cond_37

    :goto_f
    new-instance v2, LX/0K9q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0K9q;->A00:Ljava/lang/String;

    iput-object v10, v2, LX/0K9q;->A01:Ljava/lang/String;

    iput-object v9, v2, LX/0K9q;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0K9q;->A03:LX/02bQ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_31
    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x36b114

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/0B2a;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_32
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Sg;

    iget-object v7, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x31b9e9c3

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_32

    iget-object v13, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v10, -0x625609f7

    invoke-interface {v13, v10, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_35

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_33

    move-object v9, v7

    :cond_33
    :goto_11
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_34

    iget-object v7, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6250df6b

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_34

    const/16 v16, 0x0

    new-instance v15, LX/0Amo;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 p0, v16

    invoke-direct/range {v15 .. v31}, LX/0Amo;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_12
    sget-object p0, LX/0W3j;->A03:LX/0W3j;

    const/16 p2, 0x0

    new-instance v0, LX/0IOS;

    move-object/from16 v30, v15

    move-object/from16 p3, p2

    move-object/from16 p4, p2

    move-object/from16 p5, p2

    move-object/from16 p6, p2

    move-object/from16 p7, p1

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v38}, LX/0IOS;-><init>(LX/0Amo;LX/0W3j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_34
    const/4 v15, 0x0

    goto :goto_12

    :cond_35
    invoke-interface {v13, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_36

    new-instance v7, LX/08se;

    invoke-direct {v7, v0}, LX/08se;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_36
    move-object v9, v7

    invoke-interface {v13, v12, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_11

    :cond_37
    sget-object v1, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_f

    :cond_38
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    if-eqz v9, :cond_2a

    goto/16 :goto_c

    :cond_39
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3a
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_3c

    check-cast v2, LX/04mB;

    iget-object v0, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0XRG;

    if-eqz v0, :cond_3b

    check-cast v1, LX/0XRG;

    :goto_13
    invoke-static {v1}, LX/0AEk;->A00(LX/0XRG;)LX/0N6p;

    move-result-object v1

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3b
    const/4 v1, 0x0

    goto :goto_13

    :cond_3c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A06(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p1

    move-object/from16 v1, p7

    const/4 v13, 0x0

    move-object/from16 v6, p8

    instance-of v0, v6, LX/0Pti;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0Pti;

    iget v2, v0, LX/0Pti;->$t:I

    const/4 v0, 0x1

    if-eq v2, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0Pti;

    iget v5, v0, LX/0Pti;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_2

    sub-int/2addr v5, v4

    iput v5, v0, LX/0Pti;->A00:I

    :goto_0
    iget-object v2, v0, LX/0Pti;->A06:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0Pti;->A00:I

    const-string v11, ""

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_c

    const/4 v1, 0x2

    if-eq v4, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, LX/0Pti;

    invoke-direct {v0, v10, v6}, LX/0Pti;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v3, v0, LX/0Pti;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, LX/0Pti;->A04:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BR6;

    iget-object v2, v2, LX/0BR6;->A06:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BR6;

    iget-object v12, v2, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v2, v2, LX/0BR6;->A00:LX/0Amo;

    if-eqz v2, :cond_6

    iget-object v9, v2, LX/0Amo;->A0E:Ljava/lang/String;

    :goto_3
    const/16 v6, 0xc2

    new-instance v2, LX/06uq;

    invoke-direct {v2, v12, v9, v6}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_3

    :cond_7
    sget-object v2, LX/0BQg;->A03:LX/0BQg;

    move-object/from16 v6, p2

    if-ne v6, v2, :cond_b

    const-string v18, "UNINTERESTED"

    :goto_4
    const/16 v22, 0x22

    const/4 v15, 0x0

    const/16 v23, 0xc1

    new-instance v14, LX/06uq;

    move-object/from16 v17, p6

    move-object/from16 v16, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    invoke-direct/range {v14 .. v23}, LX/06uq;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const/16 v2, 0xc7

    new-instance v6, LX/06uq;

    invoke-direct {v6, v2}, LX/06uq;-><init>(I)V

    const-string v2, "container_module"

    move-object/from16 v4, p3

    invoke-virtual {v6, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "navchain"

    move-object/from16 v4, p4

    invoke-virtual {v6, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p5

    if-eqz p5, :cond_8

    const/16 v2, 0x31

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p1, :cond_a

    sget-object v4, LX/0W3j;->A03:LX/0W3j;

    const/4 v2, 0x0

    if-ne v3, v4, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "is_suggestion"

    invoke-virtual {v6, v2, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_a
    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    const-string v2, "input"

    invoke-virtual {v5, v14, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "logging_data"

    invoke-virtual {v5, v6, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v14

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/0Zyb;->A00:LX/0Zyb;

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    const-string v15, "YourAlgoBulkCreateCarreraPreferenceMutation"

    const/16 v2, 0x4ed

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v14 .. v20}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v2, v10, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    invoke-static {v10}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/0aHi;

    move-result-object v2

    iput-object v1, v0, LX/0Pti;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0Pti;->A07:Ljava/lang/Object;

    iput-object v6, v0, LX/0Pti;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0Pti;->A00:I

    invoke-static {v2, v4, v0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_d

    return-object v8

    :cond_b
    const-string v18, "INTERESTED"

    goto/16 :goto_4

    :cond_c
    iget-object v6, v0, LX/0Pti;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;

    iget-object v3, v0, LX/0Pti;->A07:Ljava/lang/Object;

    check-cast v3, LX/0W3j;

    iget-object v1, v0, LX/0Pti;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, LX/0LP1;

    instance-of v4, v2, LX/03si;

    if-eqz v4, :cond_1b

    check-cast v2, LX/03si;

    iget-object v2, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/02qg;

    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_1a

    iget-object v14, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, 0x64f5ac43

    invoke-interface {v14, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_18

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_e

    move-object v5, v4

    :cond_e
    :goto_5
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_1a

    iget-object v14, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, -0x16c88927

    invoke-interface {v14, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_16

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_f

    const/4 v2, 0x0

    :cond_f
    :goto_6
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    :goto_7
    if-nez v2, :cond_10

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-static {v1}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v7, :cond_11

    const/4 v5, 0x0

    :cond_11
    check-cast v5, LX/0BR6;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Sg;

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3b5ec2ff

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_12

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x38a11f72

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_13

    move-object/from16 v20, v11

    :cond_13
    iget-object v12, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0J4x;->A05:LX/0J4x;

    const v1, -0x2140a3e2

    invoke-interface {v12, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0J4x;

    invoke-static {v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A04(LX/0J4x;)LX/0BQg;

    move-result-object v18

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x732d102d

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v12, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p3

    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x49bf7eac    # 1568725.5f

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    const/16 p6, 0x0

    if-ne v1, v7, :cond_14

    const/16 p6, 0x1

    :cond_14
    iget-object v2, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x61d6d8a8

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v5, :cond_15

    iget-object v1, v5, LX/0BR6;->A00:LX/0Amo;

    :goto_9
    const/16 v21, 0x0

    new-instance v15, LX/0BRW;

    move-object/from16 v23, v21

    move-object/from16 p0, v21

    move-object/from16 p1, v21

    move-object/from16 p2, v21

    move/from16 p5, v13

    move/from16 p7, v13

    move/from16 p8, v13

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v32}, LX/0BRW;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const/4 v1, 0x0

    goto :goto_9

    :cond_16
    invoke-interface {v14, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v2, LX/08tM;

    invoke-direct {v2, v4}, LX/08tM;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v14, v12, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_18
    invoke-interface {v14, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v4, LX/08tN;

    invoke-direct {v4, v2}, LX/08tN;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_19
    move-object v5, v4

    invoke-interface {v14, v12, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_1b
    instance-of v1, v2, LX/04mB;

    if-nez v1, :cond_1d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    new-instance v2, LX/03si;

    invoke-direct {v2, v4}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_1d
    instance-of v1, v2, LX/03si;

    if-nez v1, :cond_1e

    instance-of v1, v2, LX/04mB;

    if-eqz v1, :cond_24

    check-cast v2, LX/04mB;

    iget-object v2, v2, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    instance-of v1, v2, LX/0XRG;

    if-eqz v1, :cond_21

    check-cast v2, LX/0XRG;

    :goto_b
    invoke-static {v2}, LX/0AEk;->A00(LX/0XRG;)LX/0N6p;

    move-result-object v1

    new-instance v2, LX/04mB;

    invoke-direct {v2, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :cond_1e
    instance-of v1, v2, LX/03si;

    if-eqz v1, :cond_23

    move-object v1, v2

    check-cast v1, LX/03si;

    iget-object v3, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0BR6;

    iget-object v5, v1, LX/0BR6;->A02:LX/0BQg;

    sget-object v4, LX/0BQg;->A02:LX/0BQg;

    const/4 v1, 0x0

    if-ne v5, v4, :cond_20

    const/4 v1, 0x1

    :cond_20
    if-eqz v1, :cond_1f

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_21
    const/4 v2, 0x0

    goto :goto_b

    :cond_22
    invoke-static {v10, v12}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0G(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/util/List;)V

    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Pti;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0Pti;->A07:Ljava/lang/Object;

    iput-object v1, v0, LX/0Pti;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0Pti;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0Pti;->A05:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, LX/0Pti;->A00:I

    invoke-virtual {v6, v0}, Lcom/instagram/explore/flashcache/invalidation/ExploreFlashCacheInvalidation;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_23

    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Bulk preference cache invalidation failed"

    const-string v0, "YourAlgoPreferencesRepository"

    invoke-static {v0, v1, v2}, LX/00re;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    new-instance v1, LX/0N6p;

    invoke-direct {v1, v0, v11, v3}, LX/0N6p;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_23
    return-object v2

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A07(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x2d

    instance-of v0, p1, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0BJB;

    iget v0, v3, LX/0BJB;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0BJB;->A00:I

    :goto_0
    iget-object v5, v3, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0BJB;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0BJB;

    invoke-direct {v3, p0, p1, v4}, LX/0BJB;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0K:Ljava/lang/String;

    const-string v0, "entrypoint_author_id"

    invoke-virtual {v5}, LX/00qj;->A02()LX/00Yz;

    move-result-object v8

    invoke-static {v8, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810de2001c4eb4L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v7, "TYA_SCREEN"

    :goto_1
    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    const-string v1, "data"

    iget-object v0, v6, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v8, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string/jumbo v0, "use_case"

    invoke-virtual {v6, v0, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Zya;->A00:LX/0Zya;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "IGCarreraSummaryTextQuery"

    const-string/jumbo v9, "xig_fetch_carrera_preferences"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/0aHi;

    move-result-object v0

    iput v2, v3, LX/0BJB;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_2
    const-string v7, "UP_NEXT"

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_b

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x3208c6bf

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_2
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7969ae5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    new-instance v5, LX/03si;

    invoke-direct {v5, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_c

    return-object v5

    :cond_9
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/08tL;

    invoke-direct {v1, v0}, LX/08tL;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_b
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_f

    check-cast v5, LX/04mB;

    iget-object v0, v5, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0XRG;

    if-eqz v0, :cond_d

    check-cast v1, LX/0XRG;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0XRG;->A03:Ljava/lang/String;

    if-nez v0, :cond_e

    :cond_d
    const-string v0, "Error fetching carrera summary text"

    :cond_e
    new-instance v1, LX/0C9d;

    invoke-direct {v1, v0}, LX/0C9d;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A08(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0x2f

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0BJB;

    iget v0, v3, LX/0BJB;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0BJB;->A00:I

    :goto_0
    iget-object v1, v3, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0BJB;->A00:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v4, :cond_2

    if-eq v6, v2, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0BJB;

    invoke-direct {v3, p0, v5, v4}, LX/0BJB;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/0aHi;

    move-result-object v6

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Zxv;->A00:LX/0Zxv;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "CarreraAboutYouSectionsQuery"

    const-string/jumbo v10, "xig_fetch_carrera_preferences"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v4, v3, LX/0BJB;->A00:I

    invoke-static {v6, v0, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_d

    check-cast v1, LX/03si;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_d

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x3208c6bf

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    move-object v4, v1

    :cond_4
    :goto_1
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_d

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x2c8a21c0

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    :goto_2
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_d

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1f9d6303

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/08sP;

    invoke-direct {v0, v1}, LX/08sP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0L8o;->A00(LX/08sP;)LX/0K9p;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/08sQ;

    invoke-direct {v0, v1}, LX/08sQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/08sR;

    invoke-direct {v1, v0}, LX/08sR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v4, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    iput v2, v3, LX/0BJB;->A00:I

    const/16 v1, 0x1d

    new-instance v0, LX/0AwC;

    invoke-direct {v0, v8, v1}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/instagram/repository/common/IgBaseRepository;->A0P(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07RA;

    iget-object v3, v0, LX/07RA;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/07RA;->A04:Ljava/util/List;

    iget-object v6, v0, LX/07RA;->A07:Ljava/util/List;

    iget-object v7, v0, LX/07RA;->A06:Ljava/util/List;

    iget-object v4, v0, LX/07RA;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/07RA;->A05:Ljava/util/List;

    iget-object v10, v0, LX/07RA;->A08:Ljava/util/List;

    iget-object v11, v0, LX/07RA;->A03:Ljava/util/List;

    new-instance v2, LX/07RA;

    invoke-direct/range {v2 .. v11}, LX/07RA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A09(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    const/4 v1, 0x0

    new-instance v0, LX/0HqK;

    invoke-direct {v0, p0, v1, p2, p3}, LX/0HqK;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {p1, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    iget-object p0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0A:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BR6;

    instance-of v1, v2, LX/0BRW;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/0BRW;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0BRW;->A02:Ljava/lang/String;

    :cond_1
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5
.end method

.method public static final A0B(LX/0Set;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/0BRW;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Qtw;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Qtw;

    iget-object v0, p0, LX/0Qtw;->A01:LX/0BRW;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Qtv;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Qtv;

    iget-object v0, p0, LX/0Qtv;->A01:Ljava/util/List;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0Qtx;

    if-eqz v0, :cond_3

    check-cast p0, LX/0Qtx;

    iget-object v0, p0, LX/0Qtx;->A02:Ljava/util/List;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0Qty;

    if-nez v0, :cond_4

    instance-of v0, p0, LX/0haH;

    if-nez v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A0C(Ljava/util/List;Ljava/util/List;)Ljava/util/Set;
    .locals 10

    if-nez p1, :cond_0

    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v8
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/017N;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/07Oz;

    invoke-direct {v2, p0, p1, p2}, LX/07Oz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final A0E(LX/0O7q;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)V
    .locals 7

    iget-object v6, p1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0A:LX/021X;

    :cond_0
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/0O7q;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0O7q;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IOD;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0F(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A03:Ljava/lang/String;

    const-string v3, "UP_NEXT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/0O7q;

    iput-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Q:Ljava/lang/Long;

    :cond_0
    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3b

    new-instance v1, LX/08dG;

    invoke-direct {v1, v0}, LX/08dG;-><init>(I)V

    const-class v0, LX/03p7;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03p7;

    iget-object v0, v0, LX/03p7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    if-eq v1, p0, :cond_1

    iget-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/0O7q;

    iput-object v0, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Q:Ljava/lang/Long;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0G(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/util/List;)V
    .locals 9

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BR6;

    instance-of v0, v1, LX/0BRW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BRW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0BRW;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0A:LX/021X;

    :cond_2
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BR6;

    instance-of v1, v2, LX/0BRW;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v2, LX/0BRW;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0BRW;->A02:Ljava/lang/String;

    :cond_4
    invoke-static {v8, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {p1, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public static final A0H(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/0O7q;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Q:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-wide v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0J:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0I(LX/0BR6;LX/0BR6;)Z
    .locals 3

    instance-of v0, p1, LX/0BRW;

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0BRW;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0BRW;

    iget-object v2, v0, LX/0BRW;->A02:Ljava/lang/String;

    move-object v0, p2

    check-cast v0, LX/0BRW;

    iget-object v1, v0, LX/0BRW;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/0BR8;

    if-eqz v0, :cond_1

    instance-of v0, p2, LX/0BR8;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0BR8;

    iget-object v2, v0, LX/0BR8;->A00:Ljava/lang/String;

    move-object v0, p2

    check-cast v0, LX/0BR8;

    iget-object v1, v0, LX/0BR8;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v2, p1, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v1, p2, LX/0BR6;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0Q(LX/0Amo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x30

    move-object/from16 v5, p14

    instance-of v0, v5, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0BJB;

    iget v1, v0, LX/0BJB;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0BJB;

    iget v2, v4, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BJB;->A00:I

    :goto_0
    iget-object v1, v4, LX/0BJB;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BJB;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0BJB;

    invoke-direct {v4, p0, v5, v3}, LX/0BJB;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    const/16 p14, 0x0

    new-instance v5, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeMorePreference$2;

    invoke-direct/range {v5 .. v21}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeMorePreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0Amo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    iput v0, v4, LX/0BJB;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v4, v5, v0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0R(LX/0BR6;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A03:Ljava/lang/String;

    const-string v2, "UP_NEXT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v3

    :goto_0
    iget-object v4, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/0O7q;

    move-object/from16 v1, p1

    if-eqz v4, :cond_f

    iget-object v2, v4, LX/0O7q;->A05:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BR6;

    invoke-direct {v0, v2, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0I(LX/0BR6;LX/0BR6;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    iget-object v0, v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/017N;

    move-result-object v0

    invoke-virtual {v0}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    goto :goto_0

    :cond_2
    iget-object v2, v4, LX/0O7q;->A08:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BR6;

    invoke-direct {v0, v2, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0I(LX/0BR6;LX/0BR6;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v2, v4, LX/0O7q;->A07:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BR6;

    invoke-direct {v0, v2, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0I(LX/0BR6;LX/0BR6;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v2, v4, LX/0O7q;->A04:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BR6;

    invoke-direct {v0, v2, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0I(LX/0BR6;LX/0BR6;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v2, v4, LX/0O7q;->A06:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BR6;

    invoke-direct {v0, v2, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0I(LX/0BR6;LX/0BR6;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-object v2, v4, LX/0O7q;->A09:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BR6;

    invoke-direct {v0, v2, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0I(LX/0BR6;LX/0BR6;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v2, v4, LX/0O7q;->A03:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0BR6;

    invoke-direct {v0, v2, v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0I(LX/0BR6;LX/0BR6;)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v6, v4, LX/0O7q;->A01:Ljava/lang/String;

    iget-object v7, v4, LX/0O7q;->A00:Ljava/lang/String;

    iget-object v15, v4, LX/0O7q;->A02:Ljava/util/List;

    new-instance v5, LX/0O7q;

    invoke-direct/range {v5 .. v15}, LX/0O7q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v5, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/0O7q;

    iget-object v4, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09:LX/021X;

    iget-object v7, v5, LX/0O7q;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/0O7q;->A05:Ljava/util/List;

    iget-object v3, v5, LX/0O7q;->A04:Ljava/util/List;

    iget-object v2, v5, LX/0O7q;->A08:Ljava/util/List;

    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v11, v5, LX/0O7q;->A07:Ljava/util/List;

    iget-object v8, v5, LX/0O7q;->A00:Ljava/lang/String;

    iget-object v12, v5, LX/0O7q;->A02:Ljava/util/List;

    iget-object v13, v5, LX/0O7q;->A06:Ljava/util/List;

    iget-object v14, v5, LX/0O7q;->A09:Ljava/util/List;

    iget-object v15, v5, LX/0O7q;->A03:Ljava/util/List;

    new-instance v6, LX/07RA;

    invoke-direct/range {v6 .. v15}, LX/07RA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v4, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/16 v3, 0x1e

    new-instance v2, LX/0AwC;

    invoke-direct {v2, v5, v3}, LX/0AwC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/instagram/repository/common/IgBaseRepository;->A0P(Lkotlin/jvm/functions/Function1;)V

    :cond_f
    iget-object v3, v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08:LX/0UAB;

    instance-of v0, v1, LX/0BRW;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/0BRW;

    iget-object v2, v0, LX/0BRW;->A02:Ljava/lang/String;

    :goto_8
    new-instance v0, LX/0INb;

    invoke-direct {v0, v1, v2}, LX/0INb;-><init>(LX/0BR6;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-interface {v3, v0, v1}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_10

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    return-object v1

    :cond_11
    iget-object v2, v1, LX/0BR6;->A06:Ljava/lang/String;

    goto :goto_8
.end method

.method public final A0S(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x2e

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0BJB;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0BJB;

    iget v0, v4, LX/0BJB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BJB;->A00:I

    :goto_0
    iget-object v5, v4, LX/0BJB;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0BJB;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0BJB;

    invoke-direct {v4, p0, v5, v3}, LX/0BJB;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v5, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v0, "preference_label"

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v7

    invoke-static {v7, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-static {v7, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    const-string v1, "input"

    iget-object v0, v6, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0ZyM;->A00:LX/0ZyM;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "CarreraMislabeledMedia"

    const-string/jumbo v9, "xig_log_carrera_mislabeled_media"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/0aHi;

    move-result-object v0

    iput v2, v4, LX/0BJB;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, LX/03si;

    invoke-direct {v5, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_6

    return-object v5

    :cond_5
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_8

    check-cast v5, LX/04mB;

    iget-object v0, v5, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.graphql.error.GraphQLErrorException.GraphQLResponseError"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0XRG;

    iget-object v0, v1, LX/0XRG;->A03:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    new-instance v1, LX/0C9d;

    invoke-direct {v1, v0}, LX/0C9d;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A0T(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p2

    const/16 v5, 0xd

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0BPB;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0BPB;

    iget v0, v3, LX/0BPB;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/0BPB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0BPB;->A00:I

    :goto_0
    iget-object v1, v3, LX/0BPB;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0BPB;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0BPB;

    invoke-direct {v3, p0, v6, v5}, LX/0BPB;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/018H;->A00:LX/018H;

    return-object v5

    :cond_2
    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    const/16 v0, 0xc5

    new-instance v1, LX/06uq;

    invoke-direct {v1, v4, v0}, LX/06uq;-><init>(Ljava/util/List;I)V

    const-string v0, "input"

    invoke-virtual {v7, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A00(Ljava/lang/String;)LX/06uq;

    move-result-object v1

    const-string v0, "logging_data"

    invoke-virtual {v7, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Zxy;->A00:LX/0Zxy;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "CarreraBulkRenewPreferencesMutation"

    const-string/jumbo v10, "xig_bulk_renew_carrera_preference"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)LX/0aHi;

    move-result-object v0

    iput-object v4, v3, LX/0BPB;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0BPB;->A00:I

    invoke-static {v0, v1, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v4, v3, LX/0BPB;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v1, LX/03si;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    check-cast v1, LX/03si;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_d

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, -0x26494626

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_d

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x416b3bf6

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    :goto_2
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Sg;

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3532300e    # -6744057.0f

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/08sS;

    invoke-direct {v0, v1}, LX/08sS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_b
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/08sU;

    invoke-direct {v1, v0}, LX/08sU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v2, v1

    invoke-interface {v7, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_d
    invoke-static {v4, v5}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0C(Ljava/util/List;Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final A0U(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0xe

    instance-of v0, p1, LX/0BPB;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0BPB;

    iget v0, v3, LX/0BPB;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0BPB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0BPB;->A00:I

    :goto_0
    iget-object v1, v3, LX/0BPB;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v3, LX/0BPB;->A00:I

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v2, :cond_8

    if-eq v7, v8, :cond_3

    if-eq v7, v9, :cond_5

    if-eq v7, v5, :cond_a

    if-eq v7, v6, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0BPB;

    invoke-direct {v3, p0, p1, v4}, LX/0BPB;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0H(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/0O7q;

    if-eqz v7, :cond_2

    new-instance v0, LX/0I6j;

    invoke-direct {v0, v7}, LX/0I6j;-><init>(Ljava/lang/Object;)V

    iput-object v7, v3, LX/0BPB;->A01:Ljava/lang/Object;

    iput v2, v3, LX/0BPB;->A00:I

    :goto_1
    invoke-virtual {p0, v0, v3}, Lcom/instagram/repository/common/IgBaseRepository;->A0O(LX/07p8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_2
    new-instance v0, LX/07Pz;

    invoke-direct {v0}, LX/07Pz;-><init>()V

    iput v8, v3, LX/0BPB;->A00:I

    invoke-virtual {p0, v0, v3}, Lcom/instagram/repository/common/IgBaseRepository;->A0O(LX/07p8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A02:LX/07Qz;

    iput v9, v3, LX/0BPB;->A00:I

    sget-object v0, LX/029q;->A00:LX/029q;

    invoke-virtual {p0, v1, v0, v3}, Lcom/instagram/repository/common/IgBaseRepository;->A0N(LX/0Sdq;LX/0Puv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v1

    check-cast v7, LX/0O7q;

    if-nez v7, :cond_7

    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A02:LX/07Qz;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0I6Q;

    invoke-direct {v1, v0}, LX/07p8;-><init>(Ljava/lang/Integer;)V

    iput-object v2, v1, LX/0I6Q;->A00:LX/0Sdq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/0BPB;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0BPB;->A00:I

    invoke-virtual {p0, v1, v3}, Lcom/instagram/repository/common/IgBaseRepository;->A0O(LX/07p8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_7
    iput-object v7, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/0O7q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Q:Ljava/lang/Long;

    invoke-static {v7, p0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0E(LX/0O7q;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)V

    new-instance v0, LX/0I6j;

    invoke-direct {v0, v7}, LX/0I6j;-><init>(Ljava/lang/Object;)V

    iput-object v7, v3, LX/0BPB;->A01:Ljava/lang/Object;

    iput v6, v3, LX/0BPB;->A00:I

    goto :goto_1

    :cond_8
    iget-object v7, v3, LX/0BPB;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    return-object v7

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    const/4 v4, 0x0

    return-object v4
.end method

.method public final A0V(LX/0NAF;)Ljava/lang/Object;
    .locals 18

    const/16 v5, 0x2c

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0BJB;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0BJB;

    iget v2, v0, LX/0BJB;->$t:I

    if-ne v2, v5, :cond_0

    iget v4, v0, LX/0BJB;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/0BJB;->A00:I

    :goto_0
    iget-object v8, v0, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0BJB;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_5

    if-eq v4, v7, :cond_3

    if-eq v4, v5, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, LX/0BJB;

    invoke-direct {v0, v1, v6, v5}, LX/0BJB;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0H(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/0O7q;

    if-eqz v4, :cond_2

    iget-object v5, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09:LX/021X;

    iget-object v8, v4, LX/0O7q;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/0O7q;->A05:Ljava/util/List;

    iget-object v7, v4, LX/0O7q;->A04:Ljava/util/List;

    iget-object v3, v4, LX/0O7q;->A08:Ljava/util/List;

    invoke-static {v3, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, v4, LX/0O7q;->A07:Ljava/util/List;

    iget-object v9, v4, LX/0O7q;->A00:Ljava/lang/String;

    iget-object v13, v4, LX/0O7q;->A02:Ljava/util/List;

    iget-object v14, v4, LX/0O7q;->A06:Ljava/util/List;

    iget-object v15, v4, LX/0O7q;->A09:Ljava/util/List;

    iget-object v3, v4, LX/0O7q;->A03:Ljava/util/List;

    new-instance v7, LX/07RA;

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v16}, LX/07RA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v5, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v3, LX/0I6j;

    invoke-direct {v3, v4}, LX/0I6j;-><init>(Ljava/lang/Object;)V

    iput v6, v0, LX/0BJB;->A00:I

    invoke-virtual {v1, v3, v0}, Lcom/instagram/repository/common/IgBaseRepository;->A0O(LX/07p8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_6

    return-object v2

    :cond_2
    iget-object v3, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09:LX/021X;

    const/4 v9, 0x0

    sget-object v14, LX/018G;->A00:LX/018G;

    new-instance v8, LX/07RA;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v8 .. v17}, LX/07RA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v3, v8}, LX/021X;->HcZ(Ljava/lang/Object;)V

    new-instance v3, LX/07Pz;

    invoke-direct {v3}, LX/07Pz;-><init>()V

    iput v7, v0, LX/0BJB;->A00:I

    invoke-virtual {v1, v3, v0}, Lcom/instagram/repository/common/IgBaseRepository;->A0O(LX/07p8;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v8, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A03:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0K:Ljava/lang/String;

    new-instance v7, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;

    invoke-direct {v7, v8, v4, v3}, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v7, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;->A00:Lcom/instagram/common/session/UserSession;

    const v3, 0x58019

    invoke-static {v12, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aHi;

    sget-object v3, LX/0A66;->A00:LX/0A66;

    iget-object v13, v7, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;->A02:Ljava/lang/String;

    invoke-virtual {v3, v12, v13}, LX/0A66;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v17

    new-instance v10, LX/06ui;

    invoke-direct {v10}, LX/06ui;-><init>()V

    new-instance v16, LX/06ui;

    invoke-direct/range {v16 .. v16}, LX/06ui;-><init>()V

    const/4 v9, 0x0

    const-string v4, "include_bio"

    invoke-virtual {v10, v4}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v11, "enable_tya_tentpole"

    invoke-virtual {v10, v11}, LX/06ui;->A02(Ljava/lang/String;)V

    sget-object v15, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v3, "max_num_interest_items"

    invoke-virtual {v15}, LX/00qj;->A02()LX/00Yz;

    move-result-object v15

    invoke-static {v15, v14, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v7, Lcom/instagram/youralgo/data/YourAlgoPreferencesDataSource;->A01:Ljava/lang/String;

    const-string v3, "entrypoint_author_id"

    invoke-static {v15, v14, v3}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "data"

    iget-object v3, v10, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v3

    invoke-virtual {v3, v15, v14}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v3, "incremental_delivery_enabled"

    invoke-virtual {v10, v3}, LX/06ui;->A01(Ljava/lang/String;)V

    const-string/jumbo v3, "use_case"

    invoke-virtual {v10, v3, v13}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v3, 0x81116e000762feL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v11, v3}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v3}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {v16 .. v16}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0ZyN;->A00:LX/0ZyN;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "FetchCarreraPreferencesIncrementalQuery"

    const-string/jumbo v11, "xig_fetch_carrera_preferences"

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v8, v3}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v8

    const/16 v3, 0x18

    new-instance v4, LX/0T5s;

    invoke-direct {v4, v7, v8, v3}, LX/0T5s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0RMM;

    invoke-direct {v3, v1, v6}, LX/0RMM;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0BJB;->A00:I

    invoke-virtual {v4, v3, v0}, LX/0T5s;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0W()Ljava/util/Set;
    .locals 8

    iget-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x624e8f3e

    invoke-virtual {v0, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09a1;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x752519a7

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_c

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x5be4a56

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x33ae02

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x3b5ec2ff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/09ZA;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_6
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/09Zz;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v1, v2

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_5
    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v2, LX/09a0;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v7}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_d
    return-object v0
.end method

.method public final A0X(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/01uh;
    .locals 17

    const/4 v0, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v6, p3

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p1

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/01uj;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/01BU;->A0P(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    const/4 v13, 0x7

    const/4 v9, 0x0

    const/16 v14, 0xc6

    new-instance v8, LX/06uq;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v14}, LX/06uq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BRW;

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRW;

    iget-object v0, v0, LX/0BRW;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v2, p0

    if-nez v0, :cond_4

    const-string/jumbo v0, "preference_ids_to_pin"

    invoke-virtual {v8, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A04:Ljava/util/Set;

    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BR8;

    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BR6;

    iget-object v3, v0, LX/0BR6;->A06:Ljava/lang/String;

    const/16 v1, 0xc4

    new-instance v0, LX/06uq;

    invoke-direct {v0, v3, v1}, LX/06uq;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "new_preferences_to_pin"

    invoke-virtual {v8, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0BRW;

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BRW;

    iget-object v0, v0, LX/0BRW;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const-string/jumbo v0, "preference_ids_to_unpin"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    const/16 v0, 0xc7

    new-instance v5, LX/06uq;

    invoke-direct {v5, v0}, LX/06uq;-><init>(I)V

    const-string v0, "container_module"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "navchain"

    invoke-virtual {v5, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/06ui;

    invoke-direct {v4}, LX/06ui;-><init>()V

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    const-string v0, "enable_tya_tentpole"

    invoke-virtual {v4, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "input"

    invoke-virtual {v4, v8, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "logging_data"

    invoke-virtual {v4, v5, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0RmW;->A00:LX/0RmW;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "CarreraBulkUpdatePinnedToProfileMutation"

    const-string/jumbo v12, "xig_bulk_update_pinned_to_profile"

    invoke-static/range {v10 .. v16}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v1, v2, Lcom/instagram/repository/common/IgBaseRepository;->A03:LX/1aA8;

    const/4 v10, 0x2

    new-instance v4, LX/0BE8;

    move-object/from16 v8, p4

    move-object v6, v2

    invoke-direct/range {v4 .. v10}, LX/0BE8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    return-object v1
.end method

.method public final A0Y(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 12

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0H(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v7, p2

    invoke-static {p0, p2}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0G(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/util/List;)V

    sget-object v5, LX/018G;->A00:LX/018G;

    const/4 v3, 0x0

    new-instance v1, LX/0O7q;

    move-object v4, p3

    move-object/from16 v9, p4

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v1 .. v11}, LX/0O7q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0P:LX/0O7q;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Q:Ljava/lang/Long;

    iput-object p1, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final A0Z(Ljava/util/List;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    iget-object v1, v0, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v3, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;

    :goto_1
    iget-object v2, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0M:LX/021X;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A06:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/explore/topiccluster/ExploreTopicCluster;->A0A:Ljava/lang/String;

    new-instance v4, LX/0Tnv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Tnv;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0Tnv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {v2, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    move-object v3, v4

    goto :goto_1
.end method

.method public final A0a(Ljava/util/List;)V
    .locals 25

    const/4 v8, 0x0

    if-eqz p1, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VAs;

    iget-object v12, v4, LX/0VAs;->A02:Ljava/lang/String;

    if-eqz v12, :cond_0

    iget-object v1, v4, LX/0VAs;->A03:Ljava/lang/String;

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v11, v4, LX/0VAs;->A01:Ljava/lang/String;

    if-nez v11, :cond_1

    move-object v11, v12

    :cond_1
    iget-object v0, v4, LX/0VAs;->A00:Ljava/lang/Long;

    sget-object v10, LX/0BQg;->A02:LX/0BQg;

    const-wide/16 v19, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v3, v0, v19

    if-lez v3, :cond_2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v19

    :cond_2
    iget-object v13, v4, LX/0VAs;->A04:Ljava/lang/String;

    const/16 v21, 0x0

    new-instance v7, LX/0BRW;

    move-object v9, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    invoke-direct/range {v7 .. v24}, LX/0BRW;-><init>(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    :goto_1
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v0, "INFERRED_INTERESTED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0VAs;->A01:Ljava/lang/String;

    if-nez v1, :cond_4

    move-object v1, v12

    :cond_4
    iget-object v0, v4, LX/0VAs;->A04:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v7, LX/0BR8;

    move-object v9, v7

    move-object v10, v1

    move-object v11, v12

    move-object v12, v0

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v9 .. v16}, LX/0BR8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_5
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_6
    move-object/from16 v6, p0

    iget-object v5, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0O:LX/021X;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0BR6;

    instance-of v0, v1, LX/0BRW;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/0BRW;

    iget-object v2, v0, LX/0BRW;->A02:Ljava/lang/String;

    :goto_3
    iget-object v0, v1, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A05:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v2, :cond_8

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/0BR8;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/0BR8;

    iget-object v2, v0, LX/0BR8;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object v2, v8

    goto :goto_3

    :cond_b
    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0b(Ljava/util/List;)V
    .locals 7

    iget-object v6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0N:LX/021X;

    if-eqz p1, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Usj;

    iget-object v3, v0, LX/0Usj;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0Usj;->A01:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Tnw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Tnw;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Tnw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-interface {v6, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0c(Ljava/util/Set;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A0g:LX/0SlC;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0SlC;->BlI()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SlF;

    invoke-interface {v0}, LX/0SlF;->CgK()Lcom/instagram/api/schemas/CarreraTopicMetadata;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/CarreraTopicMetadata;->CvU()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object v0, v7

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_5

    new-instance v0, LX/09Bo;

    invoke-direct {v0, v3}, LX/09Bo;-><init>(Ljava/util/List;)V

    invoke-static {v0, v6, v5}, LX/0L8S;->A00(LX/0SlC;Lcom/instagram/common/session/UserSession;LX/02gl;)V

    :cond_5
    return-void
.end method
