.class public final LX/0335;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0335;->$t:I

    iput-object p1, p0, LX/0335;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0335;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0335;->A02:Ljava/lang/String;

    :goto_0
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0335;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0335;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0335;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0335;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0335;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0335;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0335;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0335;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0335;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0335;->A02:Ljava/lang/String;

    const/16 v5, 0xe

    :goto_0
    new-instance v0, LX/0335;

    invoke-direct/range {v0 .. v5}, LX/0335;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0335;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0335;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0335;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0335;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0335;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0335;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0335;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0335;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0335;->A03:Ljava/lang/String;

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0335;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0335;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0335;->A02:Ljava/lang/String;

    const/16 v5, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0335;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0335;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0335;->A02:Ljava/lang/String;

    const/16 v5, 0xa

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0335;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0335;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0335;->A03:Ljava/lang/String;

    const/16 v5, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0335;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0335;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0335;->A02:Ljava/lang/String;

    const/16 v5, 0xc

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0335;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0335;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0335;->A03:Ljava/lang/String;

    const/16 v5, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0335;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0335;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0335;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0335;->A02:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0335;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0335;->A02:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0335;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0335;->A02:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0335;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0335;->A02:Ljava/lang/String;

    const/4 v5, 0x6

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0335;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0335;->A02:Ljava/lang/String;

    const/4 v5, 0x7

    :goto_1
    new-instance v0, LX/0335;

    invoke-direct/range {v0 .. v5}, LX/0335;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0335;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0335;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    iget v0, p0, LX/0335;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/0335;->A00:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0335;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Dbd;

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/0Dbd;->A03:LX/0Dba;

    iget-object v0, p0, LX/0335;->A02:Ljava/lang/String;

    iput v2, p0, LX/0335;->A00:I

    iget-object v2, v1, LX/0Dba;->A00:LX/0UAB;

    new-instance v1, LX/0EeJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0EeJ;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0EeJ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    iget-object v0, v0, LX/0Dbd;->A02:LX/0F7l;

    iput v1, p0, LX/0335;->A00:I

    iget-object v2, v0, LX/0F7l;->A00:LX/0UAB;

    sget-object v1, LX/0Edz;->A00:LX/0Edz;

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0335;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v5, LX/029U;

    iget-object v3, v5, LX/029U;->A00:LX/0CuY;

    iget-object v8, p0, LX/0335;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0335;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v4, 0x0

    const-string v1, "blend_id"

    invoke-static {v2, v8, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v8

    const-string v1, "viewer_entry_action_source"

    invoke-static {v8, v7, v1}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v1, "data"

    invoke-static {v8, v7, v1}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0FgH;->A00:LX/0FgH;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "UpdateBlendLastVisitedTime"

    const-string v10, "xdt_update_blend_last_visit_time"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v3, LX/0CuY;->A00:LX/0aHi;

    invoke-static {v1, v2}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    const/16 v2, 0x43

    new-instance v1, LX/029P;

    invoke-direct {v1, v2, v4}, LX/029P;-><init>(ILX/0NAF;)V

    invoke-static {v1, v3}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v3

    const/16 v2, 0x44

    new-instance v1, LX/029P;

    invoke-direct {v1, v2, v4}, LX/029P;-><init>(ILX/0NAF;)V

    invoke-static {v1, v3}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v3

    const/16 v2, 0x35

    new-instance v1, LX/028T;

    invoke-direct {v1, v5, v4, v2}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/05J7;->A01(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v3, LX/0T6X;

    invoke-direct {v3, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    const/16 v2, 0x36

    new-instance v1, LX/028T;

    invoke-direct {v1, v5, v4, v2}, LX/028T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0335;->A00:I

    invoke-static {p0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0335;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lrz;

    iget-object v1, p0, LX/0335;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0335;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput v3, p0, LX/0335;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0335;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, p0, LX/0335;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0335;->A03:Ljava/lang/String;

    const/4 v2, 0x4

    new-instance v1, LX/0qpT;

    invoke-direct {v1, v4, v3, v2, v5}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iput v6, p0, LX/0335;->A00:I

    invoke-static {v5, p0, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0335;->A00:I

    const/4 v1, 0x1

    if-nez v2, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v13, p0, LX/0335;->A03:Ljava/lang/String;

    iget-object v14, p0, LX/0335;->A02:Ljava/lang/String;

    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v11, LX/07S2;->A03:LX/07S2;

    iput v1, p0, LX/0335;->A00:I

    invoke-static/range {v10 .. v15}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A06(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/07S2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0335;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v6, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0W:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/051H;

    iget-object v5, p0, LX/0335;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0335;->A02:Ljava/lang/String;

    invoke-static {v1, v5, v4}, LX/056s;->A01(LX/051H;Ljava/lang/String;Ljava/lang/String;)LX/074o;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iput v2, p0, LX/0335;->A00:I

    const/4 v2, 0x6

    new-instance v1, LX/0qpT;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v6, p0, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0335;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v2, p0, LX/0335;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0335;->A02:Ljava/lang/String;

    iput v4, p0, LX/0335;->A00:I

    invoke-static {v3, v2, v1, p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0335;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, p0, LX/0335;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v1, p0, LX/0335;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    :goto_2
    iput v2, p0, LX/0335;->A00:I

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    const/16 v2, 0xb

    new-instance v1, LX/0BXb;

    invoke-direct {v1, v3, v4, v2}, LX/0BXb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, p0, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :cond_2
    sget-object v3, LX/018H;->A00:LX/018H;

    goto :goto_2

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0335;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v4, p0, LX/0335;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0335;->A02:Ljava/lang/String;

    const/16 v2, 0xc

    new-instance v1, LX/0T6u;

    invoke-direct {v1, v4, v3, v2}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput v6, p0, LX/0335;->A00:I

    invoke-static {v5, p0, v1}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0335;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v1, LX/051I;

    iget-object v3, v1, LX/051I;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, p0, LX/0335;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0335;->A03:Ljava/lang/String;

    iput v4, p0, LX/0335;->A00:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0i(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0335;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0B:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v3, p0, LX/0335;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0335;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0VZJ;

    invoke-direct {v2, v4}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;-><init>(Lcom/instagram/direct/inbox/notes/data/api/NotesApi;)V

    iput-object v4, v2, LX/0VZJ;->A00:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput-object v5, v2, LX/0VZJ;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v3, v2, LX/0VZJ;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0VZJ;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, p0, LX/0335;->A00:I

    invoke-virtual {v2, p0}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0335;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v1, p0, LX/0335;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0335;->A02:Ljava/lang/String;

    iput v3, p0, LX/0335;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0F(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_b
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0335;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0x50f8f0ef

    const/4 v1, 0x2

    invoke-virtual {v3, v2, v1}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v1

    iget-object v3, p0, LX/0335;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0335;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0335;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v2, LX/0ROy;

    invoke-direct/range {v2 .. v7}, LX/0ROy;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v7, p0, LX/0335;->A00:I

    invoke-static {p0, v1, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :pswitch_c
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0335;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JNn;

    iget-object v2, v0, LX/0JNn;->A0A:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/0Ic9;

    invoke-direct {v0, v1}, LX/0Ic9;-><init>(Z)V

    :goto_4
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JNn;

    iget-object v2, v0, LX/0JNn;->A08:LX/021X;

    new-instance v0, LX/022u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JNn;

    iget-object v2, v3, LX/0JNn;->A08:LX/021X;

    new-instance v1, LX/022t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0JNn;->A03:Lcom/instagram/avatars/graphql/AvatarMutationRepository;

    iget-object v2, p0, LX/0335;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0335;->A02:Ljava/lang/String;

    iput v4, p0, LX/0335;->A00:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/instagram/avatars/graphql/AvatarMutationRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0

    :pswitch_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0335;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_7

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0335;->A01:Ljava/lang/Object;

    check-cast v3, LX/07RM;

    iget-object v2, p0, LX/0335;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0335;->A03:Ljava/lang/String;

    iput v4, p0, LX/0335;->A00:I

    invoke-static {v3, v2, v1, p0}, LX/07RM;->A00(LX/07RM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    if-ne v1, v0, :cond_0

    :cond_6
    return-object v0

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
