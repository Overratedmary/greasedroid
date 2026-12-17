.class public final LX/0FJK;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/029U;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0FJK;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0FJK;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0FJK;->A02:Ljava/lang/String;

    .line 536870918
    .line 536870919
    const/4 v0, 0x2

    .line 536870920
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(LX/0RU1;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0FJK;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0FJK;->A02:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0FJK;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0FJK;->$t:I

    iput-object p3, p0, LX/0FJK;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0FJK;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0FJK;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0FJK;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0FJK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJK;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0FJK;->A00:Ljava/lang/Object;

    const/16 v7, 0xa

    :goto_0
    new-instance v2, LX/0FJK;

    invoke-direct/range {v2 .. v7}, LX/0FJK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0FJK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJK;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0FJK;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0FJK;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0FJK;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0FJK;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0FJK;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0FJK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJK;->A02:Ljava/lang/String;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0FJK;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0FJK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJK;->A02:Ljava/lang/String;

    const/4 v7, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0FJK;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0FJK;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0FJK;->A00:Ljava/lang/Object;

    const/16 v7, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0FJK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJK;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0FJK;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0FJK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJK;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0FJK;->A00:Ljava/lang/Object;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0FJK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0FJK;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0FJK;->A00:Ljava/lang/Object;

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0FJK;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0FJK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    new-instance v2, LX/0FJK;

    invoke-direct {v2, v0, v1, p2}, LX/0FJK;-><init>(LX/0RU1;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v2, LX/0FJK;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_9
    iget-object v1, p0, LX/0FJK;->A01:Ljava/lang/Object;

    check-cast v1, LX/029U;

    iget-object v0, p0, LX/0FJK;->A02:Ljava/lang/String;

    new-instance v2, LX/0FJK;

    invoke-direct {v2, v1, v0, p2}, LX/0FJK;-><init>(LX/029U;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v2, LX/0FJK;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_7
        :pswitch_4
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FJK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FJK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0FJK;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FJK;->A01:Ljava/lang/Object;

    check-cast v1, LX/067V;

    iget-object v0, p0, LX/0FJK;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/067V;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0FJK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const v0, 0x2002b

    invoke-static {v2, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EDE;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0EDE;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FJK;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0FJK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HIT;

    iget-object v2, p0, LX/0FJK;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "BugReportExtrasPluginCollector.asyncPlugin:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x57fff137

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    invoke-interface {v3, v2}, LX/0HIT;->BFL(LX/01za;)Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x31c98e0a

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :pswitch_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FJK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CGa;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v2, LX/0CGa;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    iget-object v5, p0, LX/0FJK;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0FJK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrlBase;

    iget-object v0, v2, LX/0CGa;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, LX/0UPA;->A00(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;LX/0JoH;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0FJK;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FJK;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FJK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FJK;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HDn;

    iget-object v5, p0, LX/0FJK;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0FJK;->A01:Ljava/lang/Object;

    check-cast v4, LX/055J;

    invoke-static {v6}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v3

    new-instance v2, LX/0QZF;

    invoke-direct {v2}, LX/0QZF;-><init>()V

    invoke-static {v6}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0GZV;

    invoke-direct {v0, v6, v4}, LX/0GZV;-><init>(LX/0HDn;LX/055J;)V

    invoke-virtual {v2, v1, v0, v3, v5}, LX/0QZF;->A02(Landroidx/fragment/app/FragmentActivity;LX/0eqT;LX/01za;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FJK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v2, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0L:Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;

    iget-object v1, p0, LX/0FJK;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0FJK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pPZ;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapPendingReshare;->A06(LX/0pPZ;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FJK;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, p0, LX/0FJK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0FJK;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0FJK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Atu;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0FJK;->A01:Ljava/lang/Object;

    check-cast v8, LX/029U;

    invoke-virtual {v3}, LX/0Atu;->A00()LX/0591;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3e8ade3e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/064R;

    invoke-direct {v0, v1}, LX/064R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/064R;->A00()LX/0INt;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x144ca5f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v7, LX/057V;

    invoke-direct {v7, v0}, LX/057V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_1
    invoke-virtual {v3}, LX/0Atu;->A00()LX/0591;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3e8ade3e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/064R;

    invoke-direct {v0, v1}, LX/064R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x40ae3db5

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v9

    :goto_2
    iget-object v1, p0, LX/0FJK;->A02:Ljava/lang/String;

    const/16 v0, 0xb63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/029U;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b0001e2270L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x20c93e81

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_3
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x62f6fe4

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    check-cast v1, LX/06Sg;

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/058U;

    invoke-direct {v1, v0}, LX/058U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_6
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0590;

    invoke-direct {v0, v1}, LX/0590;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-object v2, v1

    goto :goto_7

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_7
    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_9
    move-object v9, v12

    goto/16 :goto_2

    :cond_a
    move-object v7, v12

    goto/16 :goto_1

    :cond_b
    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/029U;->A00(LX/057V;LX/029U;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)LX/064S;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FJK;->A01:Ljava/lang/Object;

    check-cast v2, LX/01fI;

    iget-object v1, p0, LX/0FJK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0FJK;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/01fI;->A01(LX/01fI;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FJK;->A01:Ljava/lang/Object;

    check-cast v2, LX/01fI;

    iget-object v1, p0, LX/0FJK;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0FJK;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/01fI;->A02(LX/01fI;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    const/16 v0, 0x7f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load local bitmap fallback"

    const/16 v0, 0x10c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3c869d30

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_9
    .end packed-switch
.end method
