.class public final LX/0C1v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0C1v;->$t:I

    iput-object p2, p0, LX/0C1v;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0C1v;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 28

    move-object/from16 v3, p0

    iget v0, v3, LX/0C1v;->$t:I

    move-object/from16 v10, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0C1v;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, LX/0C1v;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    :try_start_0
    invoke-interface {v10}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NIP;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x1d0e15e8

    invoke-interface {v6, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v5

    goto :goto_1

    :cond_1
    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0O96;

    invoke-direct {v1, v0}, LX/0O96;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2
    move-object v7, v1

    invoke-interface {v6, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_3
    :goto_0
    check-cast v7, LX/0O96;

    :goto_1
    invoke-static {v8}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v8

    if-eqz v7, :cond_7

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0x64212b1

    invoke-interface {v10, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-interface {v10, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0NI3;

    invoke-direct {v0, v1}, LX/0NI3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v10, v9, v3, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-static {v1}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NI3;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x72e3a221

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    const/4 v0, 0x1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v8, v0}, LX/00G7;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catch_0
    move-exception v2

    const-string v1, "Skipping malformed long-form discovery item"

    const-string v0, "LongformDiscoveryFeed"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {v7}, LX/0O96;->A00()LX/0NI4;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_b
    move-object v3, v5

    :goto_5
    const/4 v2, 0x0

    if-eqz v7, :cond_c

    invoke-virtual {v7}, LX/0O96;->A00()LX/0NI4;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move-result v0

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_c
    :try_start_3
    new-instance v1, LX/0TeS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TeS;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0TeS;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0TeS;->A02:Z

    goto/16 :goto_3d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :pswitch_0
    invoke-static {v10}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O46;

    const/4 v1, 0x0

    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/0O46;->A00()LX/0J0q;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-static {v2, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v2

    :goto_6
    invoke-virtual {v4}, LX/0O46;->A00()LX/0J0q;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1f70d68c    # 5.0999446E-20f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-static {v2}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    if-eqz v1, :cond_80

    iget-object v0, v3, LX/0C1v;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_e
    move-object v2, v1

    if-eqz v4, :cond_d

    goto :goto_6

    :pswitch_1
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0C1v;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Veb;

    if-eqz v4, :cond_10

    iget-object v2, v4, LX/0Veb;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v1, v4, LX/0Veb;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Veb;->A01:Ljava/lang/Integer;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_f
    :goto_7
    monitor-exit v2

    :cond_10
    const/4 v6, 0x0

    :try_start_5
    invoke-interface {v10}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L46;

    if-eqz v0, :cond_11

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0xe98e75c

    invoke-interface {v7, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_14

    move-object v5, v1

    goto :goto_8

    :cond_11
    move-object v5, v6

    goto :goto_9

    :cond_12
    invoke-interface {v7, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0L45;

    invoke-direct {v1, v0}, LX/0L45;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    move-object v5, v1

    invoke-interface {v7, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_14
    :goto_8
    check-cast v5, LX/0L45;

    :goto_9
    iget-object v4, v3, LX/0C1v;->A00:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    check-cast v4, LX/1aXn;

    if-eqz v5, :cond_15

    goto :goto_a

    :cond_15
    move-object v2, v6

    move-object v0, v6

    goto :goto_b

    :goto_a
    :try_start_6
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5d3c6c3e

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2b520855

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-interface {v4, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    iget-object v0, v3, LX/0C1v;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v6, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {v10}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_80

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v1, -0xf6a28ec

    invoke-interface {v4, v1, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_c
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_80

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2594b54

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_80

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x385512b4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_80

    iget-object v0, v3, LX/0C1v;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    iget-object v6, v3, LX/0C1v;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-instance v4, LX/0Zfq;

    invoke-direct/range {v4 .. v10}, LX/0Zfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_16
    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0K2W;

    invoke-direct {v5, v0}, LX/0K2W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v4, v2, v5, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :pswitch_3
    invoke-static {v10}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_80

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v1, -0x2ab5bb50

    invoke-interface {v4, v1, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_d
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_80

    new-instance v5, LX/0UvA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1ef104f7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xeae4559

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    new-instance v6, LX/0UnL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v4, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v2, 0x406583a2

    invoke-interface {v4, v2, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_e
    check-cast v1, LX/06Sg;

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0UnL;->A00:Ljava/lang/String;

    iput-object v6, v5, LX/0UvA;->A00:LX/0UnL;

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x633ac2c7

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0UvA;->A01:Ljava/lang/String;

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x98ebe4f

    invoke-interface {v6, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    move-object v2, v1

    :cond_17
    :goto_f
    check-cast v2, LX/06Sg;

    const/4 v6, 0x0

    if-eqz v2, :cond_18

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x435b3d58

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x697a9b00

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x25e8965d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_18
    iget-object v4, v3, LX/0C1v;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v2, v3, LX/0C1v;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v5, v2, v6, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_19
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, LX/0K2I;

    invoke-direct {v1, v0}, LX/0K2I;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1a
    move-object v2, v1

    invoke-interface {v6, v7, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_f

    :cond_1b
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0K2S;

    invoke-direct {v1, v0}, LX/0K2S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v4, v7, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_1c
    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v8, LX/0K2T;

    invoke-direct {v8, v0}, LX/0K2T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v4, v2, v8, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_4
    invoke-static {v10}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_80

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v1, 0x2c0ce74a

    invoke-interface {v4, v1, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_10
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_80

    iget-object v4, v3, LX/0C1v;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    iget-object v5, v3, LX/0C1v;->A00:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x591aeb3b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget-object v3, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A09:LX/021X;

    :cond_1d
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v6, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_1e
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1f
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x24bd0d6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_80

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_80

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x3532300e    # -6744057.0f

    invoke-interface {v0, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0BFi;->A03:LX/0BFi;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v4, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A07:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_20
    invoke-virtual {v3, v2}, LX/02gl;->A0Q(LX/0BFi;)V

    :cond_21
    :goto_11
    const/4 v2, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0BVF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_22
    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0BFi;->A04:LX/0BFi;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0BFY;->A04:LX/0BFY;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v3, v1}, LX/02gl;->A0P(LX/0BFY;)V

    goto :goto_11

    :cond_23
    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0K2C;

    invoke-direct {v7, v0}, LX/0K2C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v4, v2, v7, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_5
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0C1v;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QxR;

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_80

    iget-object v1, v3, LX/0C1v;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0ZaB;

    invoke-direct {v0, v10, v4, v1}, LX/0ZaB;-><init>(LX/02qg;LX/0QxR;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    invoke-static {v10}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x7956e77d

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_29

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_24

    move-object v2, v1

    :cond_24
    :goto_12
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_2b

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x2391e1dd

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_25
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Sg;

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6838eb7b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_25

    sget-object v0, LX/0XGF;->A01:Ljava/util/Map;

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0WtZ;->A03:LX/0WtZ;

    const v0, 0x16ca33e6

    invoke-interface {v4, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    sget-object v0, LX/0XGF;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XGF;

    if-eqz v6, :cond_25

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x316d5e8a

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->BPN(I)D

    move-result-wide v4

    :goto_15
    new-instance v2, LX/0TpZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0TpZ;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0TpZ;->A01:LX/0XGF;

    iput-wide v4, v2, LX/0TpZ;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_26
    const-wide/16 v4, 0x0

    goto :goto_15

    :cond_27
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0IVf;

    invoke-direct {v0, v1}, LX/0IVf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_28
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_13

    :cond_29
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v1, LX/0IVg;

    invoke-direct {v1, v0}, LX/0IVg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2a
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_2b
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_2c
    iget-object v0, v3, LX/0C1v;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {v10}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_37

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x6a774334

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_35

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2d

    move-object v2, v1

    :cond_2d
    :goto_17
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_37

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x73163a88

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v6, v3, LX/0C1v;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06Sg;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Srz;->A04:LX/0Srz;

    const v0, -0x2fc67840

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v6, :cond_2e

    :goto_19
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_37

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x5582bc23

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_30

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2f

    move-object v2, v1

    :cond_2f
    :goto_1a
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_37

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7489e6b1

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v2

    :goto_1b
    iget-object v0, v3, LX/0C1v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VjZ;

    iget-object v0, v0, LX/0VjZ;->A00:LX/0ebb;

    iget-object v0, v0, LX/0ebb;->A00:LX/0bAv;

    iget-object v1, v0, LX/0bAv;->A00:LX/0dAN;

    iget-object v0, v0, LX/0bAv;->A0G:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/07uk;->A03(LX/0dAN;Ljava/lang/String;I)V

    return-void

    :cond_30
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_31

    new-instance v1, LX/0OF2;

    invoke-direct {v1, v0}, LX/0OF2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_31
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1a

    :cond_32
    move-object v4, v8

    goto :goto_19

    :cond_33
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0OF3;

    invoke-direct {v0, v1}, LX/0OF3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_34
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_18

    :cond_35
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_36

    new-instance v1, LX/0OFQ;

    invoke-direct {v1, v0}, LX/0OFQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_36
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_17

    :cond_37
    const/4 v2, 0x0

    goto :goto_1b

    :pswitch_8
    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_7
    iget-object v9, v3, LX/0C1v;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-interface {v10}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7Z;

    const/4 v5, 0x0

    if-eqz v0, :cond_38

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v2, 0x1d0e15e8

    invoke-interface {v8, v2, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_39

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3b

    move-object v6, v1

    goto :goto_1d

    :cond_38
    move-object v6, v5

    goto :goto_1e

    :cond_39
    invoke-interface {v8, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3a

    new-instance v1, LX/0J7Y;

    invoke-direct {v1, v0}, LX/0J7Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3a
    move-object v6, v1

    invoke-interface {v8, v7, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_3b
    :goto_1d
    check-cast v6, LX/0J7Y;

    :goto_1e
    invoke-static {v9}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v8

    if-eqz v6, :cond_3f

    iget-object v11, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x5be4a56

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3e

    const/4 v1, 0x0

    goto :goto_20

    :cond_3c
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0J6j;

    invoke-direct {v0, v1}, LX/0J6j;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3d
    invoke-static {v11, v10, v7, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_3e
    :goto_20
    invoke-static {v1}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_40

    :cond_3f
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_40
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_41
    :goto_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J6j;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v11, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x33ae02

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_42

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_44

    move-object v2, v1

    goto :goto_22

    :cond_42
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_43

    new-instance v1, LX/0J6i;

    invoke-direct {v1, v0}, LX/0J6i;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_43
    move-object v2, v1

    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_44
    :goto_22
    check-cast v2, LX/0J6i;

    if-eqz v2, :cond_41

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4e77b1c8

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v8, v0}, LX/00G7;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_41
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :catch_1
    move-exception v2

    const-string v1, "Skipping malformed long video item"

    const-string v0, "ExploreLongVideoPillApi"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_21

    :cond_45
    if-eqz v6, :cond_49

    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v2, 0x34a9fc5e

    invoke-interface {v9, v2, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_46

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_48

    move-object v6, v1

    goto :goto_23

    :cond_46
    invoke-interface {v9, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_47

    new-instance v1, LX/0J7Q;

    invoke-direct {v1, v0}, LX/0J7Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_47
    move-object v6, v1

    invoke-interface {v9, v8, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_48
    :goto_23
    check-cast v6, LX/0J7Q;

    if-eqz v6, :cond_49

    invoke-static {v6}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_49

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_49

    move-object v5, v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_49
    iget-object v3, v3, LX/0C1v;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UwM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06oj;

    const/4 v12, 0x0

    if-eqz v13, :cond_4a

    new-instance v0, LX/06H8;

    invoke-direct {v0, v13}, LX/06H8;-><init>(LX/08lS;)V

    :goto_25
    sget-object v11, LX/04Z5;->A0E:LX/04Z5;

    new-instance v10, LX/03E4;

    move-object v14, v12

    move/from16 v17, v4

    move/from16 v18, v2

    move/from16 v19, v4

    move/from16 v20, v4

    move-object v15, v0

    move/from16 v16, v4

    invoke-direct/range {v10 .. v20}, LX/03E4;-><init>(LX/04Z5;LX/03E9;LX/06oj;LX/06oj;LX/06H8;ZZZZZ)V

    invoke-virtual {v10}, LX/03E4;->A01()V

    new-instance v7, LX/04Z2;

    invoke-direct {v7, v10, v12}, LX/04Z2;-><init>(LX/03E4;Ljava/util/List;)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/04YS;

    invoke-direct {v2, v0, v1, v8, v8}, LX/04YS;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v1, LX/05T8;->A06:LX/05T8;

    new-instance v0, LX/03I3;

    invoke-direct {v0, v2, v7, v1}, LX/03I3;-><init>(LX/04YS;LX/04Z2;LX/05T8;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4a
    move-object v0, v12

    goto :goto_25

    :cond_4b
    new-instance v1, LX/05T6;

    invoke-direct {v1}, LX/05T6;-><init>()V

    iput-object v6, v1, LX/05T6;->A06:Ljava/util/List;

    iput-object v5, v1, LX/05T6;->A03:Ljava/lang/String;

    if-nez v5, :cond_4c

    const/4 v2, 0x0

    :cond_4c
    iput-boolean v2, v1, LX/05T6;->A0A:Z

    iget-object v0, v3, LX/0UwM;->A02:LX/0D6q;

    iget-object v0, v0, LX/0D6q;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0DTb;->A02(Lcom/instagram/common/session/UserSession;LX/05T6;)Ljava/util/ArrayList;

    move-result-object v20

    iget-object v2, v3, LX/0UwM;->A01:LX/0VzB;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v23

    iget-boolean v1, v1, LX/05T6;->A0A:Z

    const/16 v25, 0x1

    new-instance v0, LX/0VBk;

    move-object/from16 v19, v5

    move/from16 v24, v1

    move/from16 v26, v25

    move/from16 v27, v4

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/0VBk;-><init>(Ljava/lang/String;Ljava/util/List;JZZZZZ)V

    invoke-virtual {v2, v0}, LX/0VzB;->A03(LX/0VBk;)V

    return-void

    :catchall_2
    move-exception v1

    iget-object v0, v3, LX/0C1v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UwM;

    iget-object v0, v0, LX/0UwM;->A01:LX/0VzB;

    goto/16 :goto_33

    :pswitch_9
    invoke-static {v10}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_57

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0x536ffdad

    invoke-interface {v6, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_55

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4d

    move-object v5, v1

    :cond_4d
    :goto_26
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_4e

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5be4a56

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_27
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-nez v6, :cond_4f

    :cond_4e
    :goto_28
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_4f
    invoke-static {v6}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O52;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, LX/0O52;->A00()LX/0JE5;

    move-result-object v7

    :goto_29
    const/4 v1, 0x1

    if-eqz v7, :cond_50

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6b32a21

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v1, :cond_50

    :goto_2a
    const/16 v23, 0x1

    :goto_2b
    iget-object v9, v3, LX/0C1v;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Usp;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    monitor-enter v9

    goto :goto_2d

    :cond_50
    invoke-interface {v10}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {v0}, LX/0a6i;->isFinal()Z

    move-result v0

    if-ne v0, v1, :cond_51

    goto :goto_2a

    :cond_51
    const/16 v23, 0x0

    goto :goto_2b

    :cond_52
    move-object v7, v13

    goto :goto_29

    :cond_53
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0O52;

    invoke-direct {v0, v1}, LX/0O52;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_54
    invoke-static {v8, v7, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_27

    :cond_55
    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_56

    new-instance v1, LX/0JEB;

    invoke-direct {v1, v0}, LX/0JEB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_56
    move-object v5, v1

    invoke-interface {v6, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_26

    :cond_57
    move-object v5, v13

    goto :goto_28

    :goto_2d
    :try_start_a
    iget v0, v9, LX/0Usp;->A01:I

    if-gt v8, v0, :cond_58

    if-nez v23, :cond_58
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v9

    return-void

    :cond_58
    :try_start_b
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v2, v9, LX/0Usp;->A00:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-static {v2}, LX/0020;->A1P(I)Z

    move-result v24

    :try_start_c
    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v9, LX/0Usp;->A01:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v9, LX/0Usp;->A00:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    monitor-exit v9

    invoke-static {v6, v4}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O52;

    invoke-virtual {v0}, LX/0O52;->A00()LX/0JE5;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v11, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x62f6fe4

    invoke-interface {v11, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_59

    const/4 v2, 0x0

    :cond_59
    :goto_2f
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/common/collect/ImmutableCollection;

    if-nez v2, :cond_5b

    :cond_5a
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_5b
    invoke-static {v2, v10}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2e

    :cond_5c
    invoke-interface {v11, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0J9Y;

    invoke-direct {v0, v2}, LX/0J9Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_5d
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v11, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2f

    :cond_5e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_31
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2759a266

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0JF9;

    invoke-direct {v0, v2}, LX/0JF9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_5f
    if-eqz v7, :cond_60

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_60

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_60

    const-string v0, "www_content_search:"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_60
    if-eqz v5, :cond_61

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7bad97c2

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_61
    iget-object v2, v3, LX/0C1v;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VBd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    :try_start_d
    sget-object v10, LX/0Vze;->A00:LX/0Vze;

    iget-object v0, v2, LX/0VBd;->A04:LX/0D6q;

    iget-object v11, v0, LX/0D6q;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0VBd;->A00:Ljava/util/Set;

    iget-object v14, v2, LX/0VBd;->A05:Ljava/lang/String;

    iget-object v15, v2, LX/0VBd;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/0VBd;->A02:LX/0FR3;

    move/from16 v18, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-virtual/range {v10 .. v18}, LX/0Vze;->A03(Lcom/instagram/common/session/UserSession;LX/0FR3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Z)LX/05T6;

    move-result-object v4
    :try_end_d
    .catch LX/0Zem; {:try_start_d .. :try_end_d} :catch_2

    iget-object v0, v4, LX/05T6;->A06:Ljava/util/List;

    if-nez v0, :cond_62

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_63
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03I3;

    iget-object v0, v0, LX/03I3;->A01:LX/04Z2;

    if-eqz v0, :cond_64

    iget-object v0, v0, LX/04Z2;->A0C:Ljava/util/List;

    if-nez v0, :cond_65

    :cond_64
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_65
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_66
    :goto_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03E4;

    iget-object v0, v0, LX/03E4;->A09:LX/06oj;

    if-eqz v0, :cond_66

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_67
    invoke-static {v11, v4}, LX/0DTb;->A02(Lcom/instagram/common/session/UserSession;LX/05T6;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v3, v2, LX/0VBd;->A03:LX/0VzB;

    if-eqz v23, :cond_68

    const/16 v21, 0x0

    if-eqz v13, :cond_69

    :cond_68
    const/16 v21, 0x1

    :cond_69
    iget-boolean v2, v4, LX/05T6;->A0A:Z

    new-instance v0, LX/0VBk;

    move-object/from16 v17, v13

    move/from16 v22, v2

    move/from16 v25, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0VBk;-><init>(Ljava/lang/String;Ljava/util/List;JZZZZZ)V

    invoke-virtual {v3, v0}, LX/0VzB;->A03(LX/0VBk;)V

    return-void

    :catch_2
    move-exception v1

    iget-object v0, v2, LX/0VBd;->A03:LX/0VzB;

    :goto_33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0, v1}, LX/0VzB;->A04(Ljava/lang/Throwable;)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    throw v0

    :pswitch_a
    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0C1v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDl;

    invoke-interface {v0, v10}, LX/0aDl;->onSuccess(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C1v;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BZ5;

    iget-object v4, v0, LX/0BZ5;->A01:LX/0BZ7;

    iget-boolean v0, v4, LX/0BZ7;->A00:Z

    if-eqz v0, :cond_6c

    invoke-interface {v10}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/084o;

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, LX/084o;->A00()LX/087J;

    move-result-object v0

    if-eqz v0, :cond_6b

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x44d1a26f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_34
    iget-object v2, v4, LX/0BZ7;->A01:LX/01zy;

    const v1, 0xbe50bd6

    if-nez v3, :cond_6a

    const-string v3, ""

    :cond_6a
    const/16 v0, 0x1444

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "meta_ai_eligibility_and_prompts_fetch_success"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06e3;->A0W(I)V

    iput-boolean v5, v4, LX/0BZ7;->A00:Z

    return-void

    :cond_6b
    const/4 v3, 0x0

    goto :goto_34

    :pswitch_b
    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0C1v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aDl;

    invoke-interface {v0, v10}, LX/0aDl;->onSuccess(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0C1v;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BZ5;

    iget-object v3, v0, LX/0BZ5;->A01:LX/0BZ7;

    iget-boolean v0, v3, LX/0BZ7;->A00:Z

    if-eqz v0, :cond_6c

    iget-object v2, v3, LX/0BZ7;->A01:LX/01zy;

    const v1, 0xbe50bd6

    const-string v0, "meta_ai_eligibility_and_prompts_fetch_success"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06e3;->A0W(I)V

    iput-boolean v4, v3, LX/0BZ7;->A00:Z

    return-void

    :cond_6c
    const-string v1, "ContentDeepDiveReliabilityLogger"

    const-string v0, "Marker not started."

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_c
    invoke-static {v10}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O5T;

    const/4 v2, 0x0

    if-eqz v4, :cond_6d

    invoke-virtual {v4}, LX/0O5T;->A00()LX/0K4F;

    move-result-object v0

    if-eqz v0, :cond_6d

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2cdc643e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6d

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-virtual {v4}, LX/0O5T;->A00()LX/0K4F;

    move-result-object v0

    goto :goto_35

    :cond_6d
    iget-object v4, v3, LX/0C1v;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v5, "Failed to fetch playable ad URL data"

    goto/16 :goto_3e

    :pswitch_d
    invoke-static {v10}, LX/020p;->A0x(LX/02qg;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O5P;

    const/4 v2, 0x0

    if-eqz v4, :cond_6f

    invoke-virtual {v4}, LX/0O5P;->A00()LX/0K4D;

    move-result-object v0

    if-eqz v0, :cond_6f

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2cdc643e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6f

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-virtual {v4}, LX/0O5P;->A00()LX/0K4D;

    move-result-object v0

    :goto_35
    if-eqz v0, :cond_6e

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x64de9511

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :cond_6e
    iget-object v1, v3, LX/0C1v;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v5}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6f
    iget-object v4, v3, LX/0C1v;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v5, "Failed to fetch playable ad URL data by asset ID"

    goto/16 :goto_3e

    :pswitch_e
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, v3, LX/0C1v;->A01:Ljava/lang/Object;

    check-cast v11, LX/0ThQ;

    iget-object v0, v11, LX/0ThQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v12, 0x0

    const v0, 0x4cbc6bb2    # 9.87867E7f

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    iget-object v9, v3, LX/0C1v;->A00:Ljava/lang/Object;

    const/4 v13, 0x4

    new-instance v8, LX/0GU5;

    invoke-direct/range {v8 .. v13}, LX/0GU5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v8, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :pswitch_f
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0C1v;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v8, v3, LX/0C1v;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    :try_start_f
    invoke-interface {v10}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJ2;

    if-eqz v0, :cond_70

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x1d0e15e8

    invoke-interface {v7, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_71

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_73

    move-object v2, v1

    goto :goto_36

    :cond_70
    move-object v7, v5

    goto :goto_37

    :cond_71
    invoke-interface {v7, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_72

    new-instance v1, LX/0NJ0;

    invoke-direct {v1, v0}, LX/0NJ0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_72
    move-object v2, v1

    invoke-interface {v7, v6, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_73
    :goto_36
    check-cast v2, LX/0NJ0;

    if-eqz v2, :cond_70

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x72e6899d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/0O98;

    invoke-direct {v7, v0}, LX/0O98;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_37
    invoke-static {v8}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    if-eqz v7, :cond_77

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x5be4a56

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_74

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_76

    const/4 v1, 0x0

    goto :goto_39

    :cond_74
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0NJ4;

    invoke-direct {v0, v1}, LX/0NJ4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_75
    invoke-static {v10, v9, v6, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_76
    :goto_39
    invoke-static {v1}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_78

    :cond_77
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_78
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_79
    :goto_3a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJ4;

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x33ae02

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7c

    move-object v2, v1

    goto :goto_3b

    :cond_7a
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7b

    new-instance v1, LX/0NJ3;

    invoke-direct {v1, v0}, LX/0NJ3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7b
    move-object v2, v1

    invoke-interface {v10, v9, v1, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_7c
    :goto_3b
    check-cast v2, LX/0NJ3;

    if-eqz v2, :cond_79

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x72e3a221

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    const/4 v0, 0x1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v3, v0}, LX/00G7;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_79
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :catch_3
    move-exception v2

    const-string v1, "Skipping malformed long-form discovery item"

    const-string v0, "LongformDiscoveryFeed"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3a

    :cond_7d
    if-eqz v7, :cond_7e

    invoke-virtual {v7}, LX/0O98;->A00()LX/0NJR;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-static {v0}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3c

    :cond_7e
    move-object v3, v5

    :goto_3c
    const/4 v2, 0x0

    if-eqz v7, :cond_7f

    invoke-virtual {v7}, LX/0O98;->A00()LX/0NJR;

    move-result-object v0

    if-eqz v0, :cond_7f

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5decfb0a

    invoke-interface {v1, v0}, LX/08lS;->DA1(I)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    move-result v0

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_7f
    :try_start_12
    new-instance v1, LX/0TeS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TeS;->A01:Ljava/util/List;

    iput-object v3, v1, LX/0TeS;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0TeS;->A02:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :goto_3d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v1

    goto :goto_3e

    :catchall_4
    move-exception v2

    const-string v1, "LongformDiscoveryFeed"

    const-string v0, "Failed to parse long-form discovery feed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3e

    :catchall_5
    move-exception v2

    const-string v1, "LongformDiscoveryFeed"

    const-string v0, "Failed to parse long-form discovery feed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3e
    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_80
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_f
    .end packed-switch
.end method
