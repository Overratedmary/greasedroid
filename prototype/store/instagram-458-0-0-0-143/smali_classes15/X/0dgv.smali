.class public final LX/0dgv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0dgv;->$t:I

    iput-object p2, p0, LX/0dgv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0dgv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 6

    iget v1, p0, LX/0dgv;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0dgv;->A00:Ljava/lang/Object;

    check-cast v2, LX/055J;

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, p0, LX/0dgv;->A01:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "WearablesProviderLinkingQPActionHandler"

    const-string v0, "IPC failed, opening Meta AI home"

    invoke-static {v1, v0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/0dgv;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v2, LX/0uYm;->A00:LX/0uYm;

    invoke-virtual {v2}, LX/0uYm;->A02()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v3, v1}, LX/0uYm;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0uYm;->A03()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v3, v1}, LX/0uYm;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v1, v3}, LX/0uYm;->A00(Landroid/content/Intent;Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v5, p0, LX/0dgv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aoY;

    iget-wide v3, v5, LX/0aoY;->A0B:J

    sub-long/2addr v1, v3

    iget-object v0, v5, LX/0aoY;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v3, v5, LX/0aoY;->A0C:Ljava/lang/String;

    :goto_0
    iget-object v5, p0, LX/0dgv;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Yxx;

    const-string v0, "bind_callback_type"

    invoke-virtual {v5, v0, v3}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "bind_duration_ms"

    long-to-int v3, v1

    iget-object v2, v5, LX/0Yxx;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x30213ca7

    if-eqz v2, :cond_0

    iget v0, v5, LX/0Yxx;->A00:I

    invoke-interface {v2, v1, v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :cond_4
    const-string v3, "unknown"

    goto :goto_0

    :cond_5
    iget-object v2, p0, LX/0dgv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E46;

    iget-object v1, v2, LX/0E46;->A06:Lcom/instagram/follow/analytics/FollowListData;

    const-string v0, "followListData"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v1, Lcom/instagram/follow/analytics/FollowListData;->A00:LX/03W0;

    sget-object v0, LX/03W0;->A05:LX/03W0;

    if-ne v1, v0, :cond_8

    invoke-static {v2}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0JPp;->A0C:Ljava/lang/Integer;

    :cond_7
    :goto_1
    invoke-static {v2}, LX/0E46;->A0C(LX/0E46;)V

    return-void

    :cond_8
    sget-object v0, LX/03W0;->A06:LX/03W0;

    if-ne v1, v0, :cond_7

    invoke-static {v2}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0JPp;->A0D:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    iget-object v1, p0, LX/0dgv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v2, v1, LX/0dgv;->$t:I

    if-eqz v2, :cond_24

    const/4 v0, 0x1

    if-eq v2, v0, :cond_17

    const/4 v0, 0x2

    if-eq v2, v0, :cond_d

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    check-cast v7, LX/098Y;

    if-eqz v7, :cond_25

    iget-object v0, v7, LX/098Y;->A01:Ljava/util/List;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/099M;

    sget-object v0, LX/0QRE;->A00:Ljava/util/Set;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const-string v3, "user_id"

    iget-object v0, v6, LX/099M;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "auth_token"

    iget-object v0, v6, LX/099M;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "account_type"

    iget-object v5, v6, LX/099M;->A03:LX/0AsV;

    sget-object v0, LX/0QRE;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Pn0;

    invoke-interface {v0}, LX/0Pn0;->B4B()LX/0AsV;

    move-result-object v0

    if-ne v0, v5, :cond_0

    :cond_1
    check-cast v3, LX/0Pn0;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0Pn0;->Axj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_6

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0xe4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "WhatsApp"

    goto :goto_1

    :cond_4
    const-string v0, "Instagram"

    goto :goto_1

    :cond_5
    const-string v0, "Facebook"

    goto :goto_1

    :cond_6
    const-string v0, ""

    goto :goto_1

    :cond_7
    const-string v0, "FRL"

    :goto_1
    invoke-virtual {v4, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "account_source"

    iget-object v0, v6, LX/099M;->A04:LX/0AsX;

    iget-object v0, v0, LX/0AsX;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "app_source"

    iget-object v0, v5, LX/0AsV;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    check-cast v7, LX/0Kl1;

    if-eqz v7, :cond_b

    invoke-static {}, LX/0BTH;->A0Y()LX/02RS;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/02RS;->A05(LX/0Kl1;)V

    iget-object v6, v1, LX/0dgv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0aSL;

    iget-object v0, v7, LX/0Kl1;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0PoI;

    iget-boolean v0, v3, LX/0PoI;->A03:Z

    if-nez v0, :cond_9

    iget-object v2, v6, LX/0aSL;->A00:LX/0lny;

    iget v0, v3, LX/0PoI;->A00:I

    invoke-interface {v2, v0}, LX/0lny;->Es5(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    check-cast v4, LX/0PoI;

    if-eqz v4, :cond_b

    invoke-static {v4, v6}, LX/0aSL;->A00(LX/0PoI;LX/0aSL;)LX/0Yj6;

    move-result-object v0

    iget-object v4, v1, LX/0dgv;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0Yj6;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0Yj6;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Yj6;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0Yj6;->A02:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/0tNM;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v3, v1, LX/0dgv;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget-object v2, LX/0uYm;->A00:LX/0uYm;

    invoke-virtual {v2}, LX/0uYm;->A02()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v3, v1}, LX/0uYm;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, LX/0uYm;->A03()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v3, v1}, LX/0uYm;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_c
    invoke-static {v1, v3}, LX/0uYm;->A00(Landroid/content/Intent;Landroid/content/Context;)V

    return-void

    :cond_d
    check-cast v7, LX/0PSI;

    iget-object v3, v1, LX/0dgv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0E46;

    iget-boolean v0, v3, LX/0E46;->A0Z:Z

    if-nez v0, :cond_27

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/0E46;->A0Z:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    if-nez v7, :cond_f

    invoke-static {v3}, LX/0E46;->A0C(LX/0E46;)V

    :cond_e
    :goto_2
    iget-object v0, v3, LX/0E46;->A1I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHF;

    iget-object v2, v1, LX/0dgv;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0OHF;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    sget-object v4, LX/04yn;->A00:LX/04yn;

    const-string v2, "follow_list"

    const-string v0, "early_fetch_success"

    invoke-virtual {v4, v2, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0E46;->A0M:LX/0S2C;

    const/4 v11, 0x0

    if-nez v0, :cond_10

    const-string v0, "perfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v0, LX/0147;->A00:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A02()V

    instance-of v0, v7, LX/0Roq;

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v0

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    iput-object v10, v0, LX/0JPp;->A0D:Ljava/lang/Integer;

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v0

    iput-boolean v6, v0, LX/0JPp;->A0e:Z

    check-cast v7, LX/0Roq;

    invoke-virtual {v7}, LX/0Roq;->A00()LX/0RS1;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0xdaf0927

    invoke-interface {v0, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0RtZ;

    invoke-direct {v2, v0}, LX/0RtZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RtZ;->A00(LX/02ha;)LX/0ddK;

    move-result-object v0

    new-instance v4, LX/0WIP;

    invoke-direct {v4, v0}, LX/0SlM;-><init>(LX/0ddK;)V

    iput-object v2, v4, LX/0WIP;->A00:LX/0RtZ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v7}, LX/0Roq;->A00()LX/0RS1;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v9, LX/0RtZ;

    invoke-direct {v9, v0}, LX/0RtZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0RtZ;->A00(LX/02ha;)LX/0ddK;

    move-result-object v0

    new-instance v2, LX/0WIP;

    invoke-direct {v2, v0}, LX/0SlM;-><init>(LX/0ddK;)V

    iput-object v9, v2, LX/0WIP;->A00:LX/0RtZ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0SlM;->getItems()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v7}, LX/0Roq;->A00()LX/0RS1;

    move-result-object v0

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0RtZ;

    invoke-direct {v0, v2}, LX/0RtZ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_3
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    new-instance v9, LX/0EXB;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move/from16 v18, v5

    move/from16 v19, v6

    invoke-direct/range {v9 .. v19}, LX/0EXB;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    :goto_4
    iget-object v0, v3, LX/0E46;->A0J:LX/0XQ0;

    const-string v5, "responseHandler"

    if-nez v0, :cond_13

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    instance-of v0, v7, LX/0RoU;

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v0

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v5, 0x0

    iput-object v10, v0, LX/0JPp;->A0C:Ljava/lang/Integer;

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JPp;->A00(Lcom/instagram/common/session/UserSession;)LX/0JPp;

    move-result-object v0

    iput-boolean v6, v0, LX/0JPp;->A0e:Z

    check-cast v7, LX/0RoU;

    invoke-virtual {v7}, LX/0RoU;->A00()LX/0RoT;

    move-result-object v0

    invoke-virtual {v0}, LX/0RoT;->A00()LX/0RtB;

    move-result-object v2

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RtB;->A00(LX/02ha;)LX/0ddK;

    move-result-object v0

    new-instance v4, LX/0WII;

    invoke-direct {v4, v0}, LX/0SlM;-><init>(LX/0ddK;)V

    iput-object v2, v4, LX/0WII;->A00:LX/0RtB;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0E46;->A02(LX/0E46;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v7}, LX/0RoU;->A00()LX/0RoT;

    move-result-object v0

    invoke-virtual {v0}, LX/0RoT;->A00()LX/0RtB;

    move-result-object v8

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0RtB;->A00(LX/02ha;)LX/0ddK;

    move-result-object v0

    new-instance v2, LX/0WII;

    invoke-direct {v2, v0}, LX/0SlM;-><init>(LX/0ddK;)V

    iput-object v8, v2, LX/0WII;->A00:LX/0RtB;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0SlM;->getItems()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v7}, LX/0RoU;->A00()LX/0RoT;

    move-result-object v0

    invoke-virtual {v0}, LX/0RoT;->A00()LX/0RtB;

    move-result-object v0

    goto/16 :goto_3

    :cond_12
    move-object v4, v11

    move-object v9, v11

    goto :goto_4

    :cond_13
    const-string v2, ""

    invoke-virtual {v0, v2}, LX/0XQ0;->A01(Ljava/lang/String;)V

    if-eqz v4, :cond_15

    iget-object v0, v3, LX/0E46;->A0J:LX/0XQ0;

    if-nez v0, :cond_14

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-virtual {v0, v4, v2}, LX/0XQ0;->A00(LX/0SlM;Ljava/lang/String;)V

    :cond_15
    if-eqz v9, :cond_e

    iget-object v0, v3, LX/0E46;->A0H:LX/0XFY;

    if-nez v0, :cond_16

    const-string v0, "followListFragmentQueryManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v0, LX/0XFY;->A02:LX/089s;

    invoke-virtual {v0, v9, v2}, LX/089s;->A00(LX/0EXB;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    check-cast v7, LX/00eY;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_21

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x1f060922

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_5
    check-cast v2, LX/06Sg;

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x64915ea0

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x687cca6b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x790f8a7

    invoke-interface {v0, v6}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0Wyf;->A03:LX/0Wyf;

    const v0, 0x6b534da0

    invoke-interface {v4, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wyf;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1d

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_8
    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6b529e67

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v16

    invoke-static {v5, v6}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v17

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x157ebad

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x651874e

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    new-instance v2, LX/0ivp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0ivp;->A01:Ljava/lang/String;

    iput v0, v2, LX/0ivp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    const/4 v13, 0x0

    new-instance v10, LX/0hzd;

    move-object v14, v13

    invoke-direct/range {v10 .. v17}, LX/0hzd;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1b
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0RPV;

    invoke-direct {v0, v2}, LX/0RPV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-static {v8, v7, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_9

    :cond_1d
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_1e
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0RPW;

    invoke-direct {v0, v2}, LX/0RPW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_6

    :cond_20
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0RQ2;

    invoke-direct {v2, v0}, LX/0RQ2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_21
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_22
    iget-object v1, v1, LX/0dgv;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0ktL;->A01:LX/0hzd;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_23
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v0, v1, LX/0dgv;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aoY;

    iget-wide v2, v0, LX/0aoY;->A0B:J

    sub-long/2addr v5, v2

    iget-object v7, v1, LX/0dgv;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Yxx;

    const-string v1, "bind_callback_type"

    iget-object v0, v0, LX/0aoY;->A0C:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0Yxx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "bind_duration_ms"

    long-to-int v3, v5

    iget-object v2, v7, LX/0Yxx;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x30213ca7

    if-eqz v2, :cond_27

    iget v0, v7, LX/0Yxx;->A00:I

    invoke-interface {v2, v1, v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :cond_25
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_26
    iget-object v3, v1, LX/0dgv;->A00:Ljava/lang/Object;

    check-cast v3, LX/055J;

    invoke-static {v2}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v2

    iget-object v0, v1, LX/0dgv;->A01:Ljava/lang/Object;

    invoke-static {v2, v3, v0}, LX/021Q;->A1Z(LX/0GYN;LX/055J;Ljava/lang/Object;)V

    :cond_27
    return-void
.end method
