.class public final LX/0ic5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0hgX;LX/0PZJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p11, p0, LX/0ic5;->$t:I

    iput-object p2, p0, LX/0ic5;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ic5;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0ic5;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0ic5;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0ic5;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0ic5;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0ic5;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0ic5;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0ic5;->A04:Ljava/lang/String;

    iput-object p10, p0, LX/0ic5;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWi()V
    .locals 3

    iget-object v1, p0, LX/0ic5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0hgX;

    iget-object v0, p0, LX/0ic5;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0hgX;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0ic5;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PZJ;

    sget-object v1, LX/0NNo;->A0U:LX/0NNo;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void
.end method

.method public final GOO(LX/02qg;)V
    .locals 15

    iget v0, p0, LX/0ic5;->$t:I

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, 0xf29f075

    invoke-interface {v6, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    :cond_0
    move-object v3, v4

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0ic5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0hgX;

    iget-object v1, p0, LX/0ic5;->A06:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-virtual {v2, v1}, LX/0hgX;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0ic5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PZJ;

    sget-object v0, LX/0NNo;->A0U:LX/0NNo;

    invoke-interface {v1, v0, v4}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0WR4;

    invoke-direct {v1, v0}, LX/0WR4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3
    move-object v3, v1

    invoke-interface {v6, v5, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    iget-object v10, p0, LX/0ic5;->A08:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0hgX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0hgX;->A00(LX/0hgX;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    if-eqz p1, :cond_6

    invoke-static/range {p1 .. p1}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, -0x338c6a83    # -6.3854068E7f

    invoke-interface {v6, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7

    :cond_6
    move-object v3, v4

    :cond_7
    :goto_1
    iget-object v2, p0, LX/0ic5;->A02:Ljava/lang/Object;

    check-cast v2, LX/0hgX;

    iget-object v1, p0, LX/0ic5;->A06:Ljava/lang/String;

    if-nez v3, :cond_a

    invoke-virtual {v2, v1}, LX/0hgX;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0ic5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PZJ;

    sget-object v0, LX/0NNo;->A0U:LX/0NNo;

    invoke-interface {v1, v0, v4}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0WRD;

    invoke-direct {v1, v0}, LX/0WRD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    move-object v3, v1

    invoke-interface {v6, v5, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_a
    iget-object v10, p0, LX/0ic5;->A08:Ljava/lang/String;

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, LX/0hgX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0hgX;->A00(LX/0hgX;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v2

    goto :goto_3

    :goto_2
    monitor-exit v2

    :goto_3
    iget-object v9, p0, LX/0ic5;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v12, p0, LX/0ic5;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/0ic5;->A07:Ljava/lang/String;

    iget-object v11, p0, LX/0ic5;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0ic5;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0ic5;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0ic5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0PZJ;

    const v3, 0x9c8935

    if-eqz v12, :cond_f

    invoke-static {v9}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v13

    invoke-interface {v13, v12}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v10}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0gUk;->A00(LX/0gUk;LX/05rF;Ljava/lang/String;)V

    invoke-static {v12}, LX/04WE;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v13, v0}, LX/004Q;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_b
    invoke-static {v10}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01IQ;->A00(Ljava/lang/String;)LX/01IQ;

    move-result-object v1

    sget-object v0, LX/01IQ;->A03:LX/01IQ;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/01IQ;->A05:LX/01IQ;

    if-ne v1, v0, :cond_e

    :cond_c
    invoke-static {v9}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v14

    iget-object v2, v14, LX/01To;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-static {v14}, LX/01To;->A01(LX/01To;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iput-object v13, v14, LX/01To;->A0p:Ljava/util/Set;

    iget-object v0, v14, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "direct_v2_event_chat_invite_acknowledged_thread_ids"

    invoke-interface {v1, v0, v13}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_d
    :goto_4
    monitor-exit v2

    :cond_e
    sget-object v0, LX/05PZ;->A0H:LX/05PZ;

    invoke-static {v9, v0, v12, v3}, LX/0geC;->A02(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/String;I)V

    :cond_f
    if-eqz v8, :cond_11

    if-eqz v11, :cond_13

    if-nez v7, :cond_10

    move-object v7, v11

    :cond_10
    new-instance v0, LX/0ice;

    invoke-direct {v0, v9, v8}, LX/0ice;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v9, v0, v8, v11, v7}, Lcom/instagram/direct/store/ReplaceDirectMessageLoader;->A01(Lcom/instagram/common/session/UserSession;LX/0unj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_5
    if-eqz v6, :cond_12

    invoke-static {v10}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-interface {v5, v4, v4}, LX/0PZJ;->Fsk(LX/0NNo;Ljava/lang/String;)V

    return-void

    :cond_13
    sget-object v0, LX/05PZ;->A0G:LX/05PZ;

    invoke-static {v9, v0, v8, v3}, LX/0geC;->A02(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/String;I)V

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method
