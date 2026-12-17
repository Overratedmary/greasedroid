.class public final LX/0oyt;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0oyt;->$t:I

    iput-object p1, p0, LX/0oyt;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0oyt;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0oyt;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0oyt;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0oyt;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0oyt;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0oyt;->A00:Ljava/lang/Object;

    const/4 v5, 0x3

    :goto_0
    new-instance v0, LX/0oyt;

    invoke-direct/range {v0 .. v5}, LX/0oyt;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0oyt;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0oyt;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0oyt;->A01:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0oyt;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0oyt;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0oyt;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0oyt;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0oyt;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0oyt;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oyt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oyt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p0

    iget v1, v7, LX/0oyt;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-class v2, LX/0iMw;

    const-string v0, "create"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type products.xegrowth.graphql.FXGrowthLogUpsellEventMutation.BuilderForUpsellName"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0jkH;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, v7, LX/0oyt;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0jkH;->A02:LX/06ui;

    const-string v0, "upsell_name"

    invoke-virtual {v1, v0, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/0jkH;->A01:Z

    iget-object v5, v7, LX/0oyt;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xa5a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v6, v3, LX/0jkH;->A00:Z

    invoke-virtual {v3}, LX/0jkH;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, v7, LX/0oyt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0clx;

    invoke-direct {v2, v0}, LX/0clx;-><init>(I)V

    new-instance v1, LX/0ciw;

    invoke-direct {v1, v5, v6}, LX/0ciw;-><init>(Ljava/lang/String;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto/16 :goto_3

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_0

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0oyt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v0, v0, LX/0SRq;->A0P:LX/0cNH;

    iget-object v3, v7, LX/0oyt;->A02:Ljava/lang/String;

    iget-object v2, v7, LX/0oyt;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0cNH;->A01:Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    invoke-virtual {v1, v3}, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A0P(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v3, v2}, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0oyt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C0h;

    iget-object v3, v4, LX/0C0h;->A0I:LX/021X;

    iget-object v2, v7, LX/0oyt;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0oyt;->A02:Ljava/lang/String;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LX/0P4w;

    if-eqz v5, :cond_5

    iget-object v11, v5, LX/0P4w;->A01:LX/0XZo;

    iget-object v6, v11, LX/0XZo;->A06:Ljava/util/List;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0K8u;

    iget-object v6, v9, LX/0K8u;->A00:Ljava/lang/String;

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v7, v4, LX/0C0h;->A03:LX/0P6I;

    const v6, 0x387b0bbc

    invoke-virtual {v7, v6}, LX/0P6I;->A00(I)V

    iget-object v8, v9, LX/0K8u;->A01:Ljava/lang/String;

    iget-object v7, v9, LX/0K8u;->A00:Ljava/lang/String;

    iget-boolean v6, v9, LX/0K8u;->A03:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v9, LX/0K8u;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0K8u;->A02:Ljava/lang/String;

    iput-object v8, v9, LX/0K8u;->A01:Ljava/lang/String;

    iput-object v7, v9, LX/0K8u;->A00:Ljava/lang/String;

    iput-boolean v6, v9, LX/0K8u;->A03:Z

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/16 v15, 0xef

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object v13, v12

    invoke-static/range {v11 .. v16}, LX/0XZo;->A00(LX/0XZo;LX/0oiM;Ljava/lang/String;Ljava/util/List;IZ)LX/0XZo;

    move-result-object v7

    iget-object v6, v5, LX/0P4w;->A00:LX/0ts2;

    iget-object v8, v5, LX/0P4w;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v10, v5, LX/0P4w;->A05:Z

    iget-boolean v11, v5, LX/0P4w;->A04:Z

    iget-object v9, v5, LX/0P4w;->A03:LX/02bQ;

    invoke-static/range {v6 .. v11}, LX/0P4w;->A00(LX/0ts2;LX/0XZo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02bQ;ZZ)LX/0P4w;

    move-result-object v5

    :goto_1
    invoke-interface {v3, v0, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0oyt;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v5, v6, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0A:LX/0iya;

    iget-object v1, v7, LX/0oyt;->A01:Ljava/lang/String;

    iget-object v4, v7, LX/0oyt;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/0T6u;

    invoke-direct {v3, v1, v4, v0}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/0iya;->A0C:LX/0gIb;

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, LX/0T6u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/16 v0, 0x28

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0E:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->annotateMultipleTyped(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const/16 v0, 0x46

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Speech prompt sent"

    invoke-virtual {v2, v1, v0, v3}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "MetaAiRsysSdkCall"

    const-string v0, "SendPrompt called before call object is available. Caching the action to execute later"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0iya;->A01:LX/0hfJ;

    iget-object v0, v0, LX/0hfJ;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catch_1
    move-exception v2

    iget-object v1, v7, LX/0oyt;->A02:Ljava/lang/String;

    const/16 v0, 0x283

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
