.class public final LX/0Tu9;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0UWq;LX/0NAF;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LX/0Tu9;->$t:I

    iput-object p1, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0YH2;LX/0e3L;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0Tu9;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    const/4 v0, 0x3

    .line 536870918
    if-eq p4, v0, :cond_0

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p2, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0xc

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0Tu9;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0Tu9;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0Tu9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_0
    new-instance v3, LX/0Tu9;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Tu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YH2;

    iget-object v1, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0e3L;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YH2;

    iget-object v1, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0e3L;

    const/4 v0, 0x3

    :goto_1
    new-instance v3, LX/0Tu9;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Tu9;-><init>(LX/0YH2;LX/0e3L;LX/0NAF;I)V

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0e3L;

    iget-object v1, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YH2;

    const/4 v0, 0x4

    new-instance v3, LX/0Tu9;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Tu9;-><init>(LX/0YH2;LX/0e3L;LX/0NAF;I)V

    return-object v3

    :pswitch_a
    iget-object v2, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_b
    iget-object v2, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_2
    new-instance v3, LX/0Tu9;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Tu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UWq;

    new-instance v3, LX/0Tu9;

    invoke-direct {v3, v0, p2}, LX/0Tu9;-><init>(LX/0UWq;LX/0NAF;)V

    iput-object p1, v3, LX/0Tu9;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    new-instance v3, LX/0Tu9;

    invoke-direct {v3, v0, p2}, LX/0Tu9;-><init>(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;LX/0NAF;)V

    iput-object p1, v3, LX/0Tu9;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Tu9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Tu9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    iget v0, p0, LX/0Tu9;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Tu9;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_19

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ntg;

    iget-object v0, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v2, p0, LX/0Tu9;->A00:I

    invoke-static {p0, v0, v1}, LX/0ntg;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ntg;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    if-ne v7, v5, :cond_18

    return-object v5

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/0Tu9;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v1, :cond_19

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0UUw;

    iget-object v0, v0, LX/0UUw;->A08:LX/0ff5;

    iput v2, p0, LX/0Tu9;->A00:I

    invoke-virtual {v0, p0}, LX/0ff5;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_0

    iput v1, p0, LX/0Tu9;->A00:I

    invoke-interface {v0, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_1
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Tu9;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    check-cast v5, LX/0YL9;

    iget-object v0, v5, LX/0YL9;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UQU;

    iget-object v4, v0, LX/0UQU;->A05:LX/1aYm;

    iget-object v3, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v0, 0x13

    new-instance v1, LX/0SYF;

    invoke-direct {v1, v3, v5, v2, v0}, LX/0SYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0Tu9;->A00:I

    invoke-static {p0, v1, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :pswitch_2
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Tu9;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TO0;

    iget-object v1, v0, LX/0TO0;->A0r:LX/1aYm;

    const/16 v0, 0x11

    new-instance v2, LX/0T1V;

    invoke-direct {v2, v1, v0}, LX/0T1V;-><init>(LX/0q8D;I)V

    const/16 v1, 0x6b

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    invoke-static {v0, v2}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/08hR;

    invoke-direct {v3, v1, v4, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    iget-object v2, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    const/16 v1, 0x44

    new-instance v0, LX/0RxX;

    invoke-direct {v0, v2, v1}, LX/0RxX;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Tu9;->A00:I

    invoke-virtual {v3, v0, p0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_3
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Tu9;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YH2;

    iget-object v0, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0e3L;

    iput v2, p0, LX/0Tu9;->A00:I

    invoke-static {v1, v0, p0}, LX/0YH2;->A04(LX/0YH2;LX/0e3L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_4
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Tu9;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0YH2;

    iget-object v0, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0e3L;

    iput v2, p0, LX/0Tu9;->A00:I

    invoke-static {v1, v0, p0}, LX/0YH2;->A02(LX/0YH2;LX/0e3L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_5
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Tu9;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/0fw2;->A00:LX/0fw2;

    iget-object v1, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    check-cast v1, LX/0e3L;

    iget-object v0, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YH2;

    iget-object v0, v0, LX/0YH2;->A0U:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput v4, p0, LX/0Tu9;->A00:I

    invoke-virtual {v2, v0, v1, p0}, LX/0fw2;->A00(Lcom/instagram/common/session/UserSession;LX/0e3L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/06oj;

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YH2;

    iget-object v1, v0, LX/0YH2;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0e3L;

    iget-object v0, v0, LX/0e3L;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_6
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Tu9;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0Tu9;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    return-object v7

    :goto_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    iget-object v0, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YYq;

    iget-object v6, v0, LX/0YYq;->A06:LX/021X;

    :cond_9
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0qkR;

    invoke-static {v3}, LX/0eVo;->A00(Ljava/util/List;)LX/02bR;

    move-result-object v4

    iget-object v2, v0, LX/0qkR;->A00:LX/04EM;

    iget-object v0, v0, LX/0qkR;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qkR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0qkR;->A02:LX/02bR;

    iput-object v2, v1, LX/0qkR;->A00:LX/04EM;

    iput-object v0, v1, LX/0qkR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :catch_2
    move-exception v3

    invoke-static {p0}, LX/020p;->A1X(LX/018q;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "[PowerupsViewModel] Failed to load avatar powerups"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A06(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :pswitch_7
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Tu9;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v3, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    check-cast v3, LX/04u2;

    iget-object v0, v3, LX/04u2;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v1, :cond_14

    iget-object v2, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KqM;

    iget-object v0, v3, LX/04u2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_14

    iput-boolean v4, v3, LX/04u2;->A01:Z

    iget-object v8, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v7, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/04u2;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    if-nez v8, :cond_d

    const-string v0, ""

    :goto_3
    invoke-interface {v1, v0}, LX/004Q;->B1V(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v10

    iget-object v1, v2, LX/0KqM;->A00:Ljava/lang/String;

    const-string v0, "win"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v3, LX/04u2;->A03:LX/06BR;

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v9, :cond_c

    if-eqz v0, :cond_b

    const-string v0, "rpg_activity_game_finished_win"

    :goto_4
    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const/16 v0, 0x4b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v2, v0, v7, v1}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_b
    iget-object v0, v3, LX/04u2;->A06:Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;

    iget-object v3, v0, Lcom/instagram/direct/aiagent/navigation/AiGroupActivityThreadLauncherImpl;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_id_v2"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x445

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v1, v3, v2, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    iput-boolean v5, v0, LX/08KJ;->A0K:Z

    invoke-virtual {v0, v5}, LX/08KJ;->A0D(I)V

    invoke-virtual {v0, v5}, LX/08KJ;->A0E(I)V

    iput-boolean v4, v0, LX/08KJ;->A0H:Z

    iput-boolean v4, v0, LX/08KJ;->A09:Z

    invoke-virtual {v0}, LX/08KJ;->A0C()V

    invoke-virtual {v0, v6}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_6

    :cond_c
    if-eqz v0, :cond_b

    const-string v0, "rpg_activity_game_finished_lose"

    goto :goto_4

    :cond_d
    move-object v0, v8

    goto :goto_3

    :cond_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v0, 0x2710

    iput v4, p0, LX/0Tu9;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :pswitch_8
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, p0, LX/0Tu9;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_10

    if-ne v4, v1, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0Tu9;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_f

    iput v1, p0, LX/0Tu9;->A00:I

    invoke-interface {v0, p0}, LX/01uh;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_f

    return-object v7

    :pswitch_9
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Tu9;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UUw;

    iget-object v0, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    iput v2, p0, LX/0Tu9;->A00:I

    invoke-static {v1, p0, v0}, LX/0UUw;->A04(LX/0UUw;LX/0NAF;LX/1aYl;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_a
    iget-object v4, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gOj;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Tu9;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/paging/PagingDataAdapter;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0Tu9;->A00:I

    invoke-virtual {v1, v4, p0}, Landroidx/paging/PagingDataAdapter;->A0k(LX/0gOj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_b
    iget-object v4, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gOj;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Tu9;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    iget-object v1, v0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->verticalSectionAdapter:LX/0UWH;

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0Tu9;->A00:I

    invoke-virtual {v1, v4, p0}, Landroidx/paging/PagingDataAdapter;->A0k(LX/0gOj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v7, :cond_14

    return-object v7

    :pswitch_c
    iget v0, p0, LX/0Tu9;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_15

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bYu;

    iget-object v10, v0, LX/0bYu;->A08:LX/0gOn;

    iget-object v7, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/ContentResolver;

    iput v5, p0, LX/0Tu9;->A00:I

    const-wide/16 v13, 0x7d0

    iget-object v6, v10, LX/0gOn;->A07:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/gallery/Medium;

    iput-object v7, v10, LX/0gOn;->A00:Landroid/content/ContentResolver;

    invoke-static {v7, v10}, LX/0gOn;->A00(Landroid/content/ContentResolver;LX/0gOn;)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    iget-boolean v0, v10, LX/0gOn;->A09:Z

    if-eqz v0, :cond_13

    if-eqz v4, :cond_11

    if-eqz v8, :cond_13

    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-wide v2, v4, Lcom/instagram/common/gallery/Medium;->A0F:J

    iget-wide v0, v8, Lcom/instagram/common/gallery/Medium;->A0F:J

    cmp-long v9, v2, v0

    if-nez v9, :cond_13

    :cond_11
    iget-object v0, v10, LX/0gOn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c5f00054702L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v10}, LX/0gOn;->A02(LX/0gOn;)V

    iput-object v7, v10, LX/0gOn;->A00:Landroid/content/ContentResolver;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/0U4O;

    invoke-direct {v1, v7, v0, v8, v10}, LX/0U4O;-><init>(Landroid/content/ContentResolver;Landroid/os/Handler;Lcom/instagram/common/gallery/Medium;LX/0gOn;)V

    iput-object v1, v10, LX/0gOn;->A01:Landroid/database/ContentObserver;

    sget-object v0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v7, v0, v5, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v1, v10, LX/0gOn;->A01:Landroid/database/ContentObserver;

    if-eqz v1, :cond_12

    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v7, v0, v5, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_12
    iget-object v0, v10, LX/0gOn;->A05:LX/1aA8;

    const/4 v11, 0x0

    const/4 v12, 0x6

    new-instance v9, LX/0off;

    invoke-direct/range {v9 .. v14}, LX/0off;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v9, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v10, LX/0gOn;->A06:LX/01uh;

    :cond_13
    invoke-static {v4, v10}, LX/0gOn;->A01(Lcom/instagram/common/gallery/Medium;LX/0gOn;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    iput-boolean v5, v10, LX/0gOn;->A09:Z

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_14
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_d
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Tu9;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    const-string v0, "SharedFlow never completes, this call should never return."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tu9;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;

    invoke-static {v0}, Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;->access$getDiscoverySurfaceViewModel(Linstagram/features/stories/storiestemplate/discovery/view/StoryTemplateDiscoverySurfaceFragment;)LX/0UQX;

    move-result-object v0

    iget-object v5, v0, LX/0UQX;->A09:LX/1aYm;

    iget-object v4, p0, LX/0Tu9;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x15

    const/16 v0, 0x2a

    new-instance v1, LX/0TRD;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0TRD;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, p0, LX/0Tu9;->A00:I

    invoke-static {p0, v1, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    :cond_18
    return-object v7

    :cond_19
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_c
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_d
    .end packed-switch
.end method
