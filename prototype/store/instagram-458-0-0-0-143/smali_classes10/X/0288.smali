.class public final LX/0288;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05yB;LX/05xJ;LX/0NAF;LX/02iz;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0288;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0288;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/16 v0, 0x8

    .line 536870917
    .line 536870918
    if-eq p5, v0, :cond_1

    .line 536870919
    .line 536870920
    const/16 v0, 0x9

    .line 536870921
    .line 536870922
    if-eq p5, v0, :cond_0

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/0288;->A03:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p2, p0, LX/0288;->A02:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    :goto_0
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput-object p2, p0, LX/0288;->A02:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p4, p0, LX/0288;->A03:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0

    .line 536870938
    :cond_1
    iput-object p2, p0, LX/0288;->A03:Ljava/lang/Object;

    .line 536870939
    .line 536870940
    iput-object p4, p0, LX/0288;->A02:Ljava/lang/Object;

    .line 536870941
    .line 536870942
    goto :goto_0
.end method

.method public constructor <init>(LX/0JGV;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0288;->$t:I

    iput-object p1, p0, LX/0288;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0NAF;LX/1aXn;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0288;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0288;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0288;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p5, p0, LX/0288;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0288;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0288;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0288;->A03:Ljava/lang/Object;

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
    .locals 10

    iget v0, p0, LX/0288;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0288;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0288;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0288;->A03:Ljava/lang/Object;

    const/16 v8, 0xd

    :goto_0
    new-instance v3, LX/0288;

    invoke-direct/range {v3 .. v8}, LX/0288;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0288;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0288;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0288;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0288;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0288;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0288;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0288;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0288;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0288;->A02:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0288;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0288;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0288;->A02:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0288;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0288;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0288;->A03:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0288;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0288;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0288;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0288;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0288;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0288;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0288;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/0288;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    :goto_1
    new-instance v3, LX/0288;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0288;-><init>(Landroidx/compose/runtime/MutableState;LX/0NAF;LX/1aXn;I)V

    iput-object p1, v3, LX/0288;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0288;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JGV;

    new-instance v3, LX/0288;

    invoke-direct {v3, v0, p2}, LX/0288;-><init>(LX/0JGV;LX/0NAF;)V

    return-object v3

    :pswitch_a
    iget-object v5, p0, LX/0288;->A01:Ljava/lang/Object;

    check-cast v5, LX/05yB;

    iget-object v6, p0, LX/0288;->A03:Ljava/lang/Object;

    check-cast v6, LX/05xJ;

    iget-object v8, p0, LX/0288;->A02:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    const/16 v9, 0x8

    goto :goto_2

    :pswitch_b
    iget-object v5, p0, LX/0288;->A01:Ljava/lang/Object;

    check-cast v5, LX/05yB;

    iget-object v6, p0, LX/0288;->A02:Ljava/lang/Object;

    check-cast v6, LX/05xJ;

    iget-object v8, p0, LX/0288;->A03:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    const/16 v9, 0x9

    goto :goto_2

    :pswitch_c
    iget-object v5, p0, LX/0288;->A01:Ljava/lang/Object;

    check-cast v5, LX/05yB;

    iget-object v8, p0, LX/0288;->A03:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    iget-object v6, p0, LX/0288;->A02:Ljava/lang/Object;

    check-cast v6, LX/05xJ;

    const/16 v9, 0xa

    :goto_2
    new-instance v3, LX/0288;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0288;-><init>(LX/05yB;LX/05xJ;LX/0NAF;LX/02iz;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0288;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0288;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0288;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0288;->A03:Ljava/lang/Object;

    check-cast v0, LX/0JGV;

    new-instance v1, LX/0288;

    invoke-direct {v1, v0, p2}, LX/0288;-><init>(LX/0JGV;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v0, v5, LX/0288;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v5, LX/0288;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0288;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_27

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0288;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v5, LX/0288;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    new-instance v1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/ProduceStateScopeImpl;-><init>(Landroidx/compose/runtime/MutableState;LX/0NaO;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0288;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0288;->A00:I

    invoke-interface {v3, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_29

    return-object v4

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0288;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_27

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0288;->A02:Ljava/lang/Object;

    check-cast v0, LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v8

    sget-object v7, LX/00la;->A06:LX/00la;

    iget-object v6, v5, LX/0288;->A01:Ljava/lang/Object;

    iget-object v3, v5, LX/0288;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/046O;

    invoke-direct {v0, v6, v3, v2, v1}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v5, LX/0288;->A00:I

    invoke-static {v7, v8, v5, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v6, v5, LX/0288;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0288;->A00:I

    const/4 v4, 0x1

    instance-of v0, v3, LX/01to;

    if-eqz v1, :cond_0

    if-nez v0, :cond_27

    goto/16 :goto_12

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v5, LX/0288;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v5, LX/0288;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    new-instance v1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/ProduceStateScopeImpl;-><init>(Landroidx/compose/runtime/MutableState;LX/0NaO;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0288;->A03:Ljava/lang/Object;

    iput v4, v5, LX/0288;->A00:I

    invoke-interface {v3, v1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0288;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v10, 0x0

    const/16 v0, 0x1c4

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    iget-object v9, v5, LX/0288;->A03:Ljava/lang/Object;

    iget-object v8, v5, LX/0288;->A02:Ljava/lang/Object;

    iget-object v7, v5, LX/0288;->A01:Ljava/lang/Object;

    const/4 v11, 0x5

    new-instance v6, LX/0589;

    invoke-direct/range {v6 .. v11}, LX/0589;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, v5, LX/0288;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_26

    return-object v4

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0288;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_10

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_29

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, -0x18192a4f

    invoke-interface {v8, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    :goto_1
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_29

    iget-object v8, v5, LX/0288;->A01:Ljava/lang/Object;

    check-cast v8, LX/0GMR;

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Sg;

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7e22b9c7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    iget-object v5, v8, LX/0GMR;->A02:LX/05pE;

    invoke-virtual {v5}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, -0x738f0f30

    invoke-interface {v0, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v11, "SOURCE_AND_TARGET_LANG_SAME"

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v10, "UNSUPPORTED_LANG_PAIR"

    if-nez v0, :cond_c

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v1, :cond_c

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4583f1f6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v8, LX/0GMR;->A00:LX/07GM;

    iget-object v0, v3, LX/07GM;->A00:LX/092w;

    iget-object v13, v3, LX/07GM;->A02:LX/03ZE;

    iget-object v2, v8, LX/0GMR;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/092w;->A00:LX/02kA;

    const-string v0, "direct_message_translation_success"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v14

    const/16 v0, 0x125

    new-instance v1, LX/06ua;

    invoke-direct {v1, v14, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v13, :cond_a

    iget-object v0, v13, LX/03ZE;->A00:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    const/16 v0, 0xa13

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preferred_dialect"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_6
    :goto_5
    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x738f0f30

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x453c250a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v5, v0}, LX/05pE;->A1T(Ljava/lang/String;)V

    iget-object v0, v8, LX/0GMR;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/05pE;->A1S(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    iget-object v0, v8, LX/0GMR;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_7

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "translate_message_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f133375

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f133374

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_7
    iget-object v0, v8, LX/0GMR;->A01:LX/05PD;

    iput-boolean v7, v0, LX/05PD;->A0w:Z

    :goto_7
    iget-object v0, v3, LX/07GM;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0MAV;

    invoke-direct {v0, v3, v5, v4}, LX/0MAV;-><init>(LX/07GM;LX/05pE;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2

    :cond_8
    iget-object v0, v8, LX/0GMR;->A01:LX/05PD;

    iput-boolean v6, v0, LX/05PD;->A0w:Z

    goto :goto_7

    :cond_9
    iget-object v0, v8, LX/0GMR;->A01:LX/05PD;

    iget-object v0, v0, LX/05PD;->A10:LX/05pE;

    iget-object v0, v0, LX/07Gm;->A19:Ljava/lang/String;

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    iget-object v3, v8, LX/0GMR;->A00:LX/07GM;

    iget-object v2, v3, LX/07GM;->A00:LX/092w;

    iget-object v1, v3, LX/07GM;->A02:LX/03ZE;

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/092w;->A00(LX/03ZE;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_d
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0Bwe;

    invoke-direct {v0, v1}, LX/0Bwe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v8, v7, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0288;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0288;->A03:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    iput v6, v5, LX/0288;->A00:I

    invoke-static {v1, v0, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_10
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_12

    iget-object v4, v5, LX/0288;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GMR;

    check-cast v3, LX/04mB;

    iget-object v0, v3, LX/04mB;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0GMR;->A00:LX/07GM;

    iget-object v2, v3, LX/07GM;->A00:LX/092w;

    iget-object v1, v3, LX/07GM;->A02:LX/03ZE;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/092w;->A00(LX/03ZE;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GMR;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_11

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A05:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const-string v0, "translate_message_error"

    iput-object v0, v1, LX/04Cq;->A0N:Ljava/lang/String;

    const v0, 0x7f133375

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const v0, 0x7f133376

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0O:Ljava/lang/String;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_11
    iget-object v0, v4, LX/0GMR;->A01:LX/05PD;

    iput-boolean v5, v0, LX/05PD;->A0w:Z

    iget-object v0, v3, LX/07GM;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v4, LX/0GMR;->A02:LX/05pE;

    new-instance v0, LX/0LxH;

    invoke-direct {v0, v3, v1}, LX/0LxH;-><init>(LX/07GM;LX/05pE;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_12

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_5
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0288;->A00:I

    const/4 v9, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_14

    if-eq v1, v7, :cond_13

    iget-object v2, v5, LX/0288;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_a

    :cond_13
    iget-object v1, v5, LX/0288;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JGV;

    iget-object v2, v5, LX/0288;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_14
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v5, LX/0288;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JGV;

    iget-object v2, v1, LX/0JGV;->A05:LX/0qph;

    iput-object v2, v5, LX/0288;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/0288;->A02:Ljava/lang/Object;

    iput v7, v5, LX/0288;->A00:I

    invoke-interface {v2, v4, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_15

    return-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_15
    :goto_9
    :try_start_2
    iget-object v0, v1, LX/0JGV;->A00:Lcom/instagram/sponsored/asyncads/personalization/IGAdFetchedSignalUserPreferencesStore;

    iput-object v2, v5, LX/0288;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0288;->A02:Ljava/lang/Object;

    iput v9, v5, LX/0288;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/sponsored/asyncads/personalization/IGAdFetchedSignalUserPreferencesStore;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_16

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_a
    :try_start_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    iget-object v8, v5, LX/0288;->A03:Ljava/lang/Object;

    check-cast v8, LX/0JGV;

    iget-object v0, v8, LX/0JGV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget-object v0, v8, LX/0JGV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_17
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Duf;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0Duf;

    iget-object v0, v0, LX/0Duf;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_c
    check-cast v10, LX/0Duf;

    if-eqz v10, :cond_17

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-array v2, v7, [C

    const/16 v0, 0x3b

    aput-char v0, v2, v1

    invoke-static {v3, v2, v1}, LX/01rl;->A0f(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x4

    if-ne v3, v0, :cond_17

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_17

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const/4 v0, 0x3

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v11, v1

    if-gtz v0, :cond_17

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v5

    if-gtz v0, :cond_17

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_17

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v10, LX/0Duf;->A03:Z

    if-eqz v0, :cond_17

    cmp-long v0, v13, v18

    if-gtz v0, :cond_17

    cmp-long v0, v3, v18

    if-lez v0, :cond_17

    iget-boolean v0, v8, LX/0JGV;->A06:Z

    if-nez v0, :cond_29

    iget-object v2, v8, LX/0JGV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, v5, v6}, Ljava/lang/Double;-><init>(D)V

    sub-long v3, v3, v18

    add-long v3, v3, v16

    new-instance v1, LX/0EMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EMG;->A01:Ljava/lang/Double;

    iput-wide v3, v1, LX/0EMG;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v10, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto :goto_d

    :catchall_1
    move-exception v0

    :goto_d
    :try_start_5
    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to restore fetched signals"

    const/16 v0, 0x71f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0288;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Landroid/app/Activity;

    iget-object v1, v5, LX/0288;->A03:Ljava/lang/Object;

    check-cast v1, LX/05xJ;

    const-string v0, "user_eligible_for_reels_tab_education_screen"

    invoke-virtual {v1, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    iget-object v2, v5, LX/0288;->A02:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v0, v5, LX/0288;->A01:Ljava/lang/Object;

    check-cast v0, LX/05yB;

    iget-object v1, v0, LX/05yB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05yB;->A00:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {v3, v0, v1}, LX/0haN;->A00(Landroid/app/Activity;Landroid/content/DialogInterface$OnDismissListener;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_e

    :cond_1b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0288;->A01:Ljava/lang/Object;

    check-cast v0, LX/05yB;

    iget-object v1, v0, LX/05yB;->A07:LX/1aYm;

    const/4 v0, 0x4

    new-instance v2, LX/0oHh;

    invoke-direct {v2, v1, v0}, LX/0oHh;-><init>(LX/0q8D;I)V

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/0288;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1a

    return-object v4

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0288;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Landroid/app/Activity;

    iget-object v1, v5, LX/0288;->A02:Ljava/lang/Object;

    check-cast v1, LX/05xJ;

    const-string v0, "user_eligible_for_reels_tab_education_tooltip"

    invoke-virtual {v1, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    iget-object v2, v5, LX/0288;->A03:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v0, v5, LX/0288;->A01:Ljava/lang/Object;

    check-cast v0, LX/05yB;

    iget-object v1, v0, LX/05yB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/05yB;->A03:LX/05yJ;

    invoke-static {v3, v1, v0}, LX/0haM;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/05yJ;)Z

    move-result v0

    :goto_e
    iput-boolean v0, v2, LX/02iz;->A00:Z

    goto/16 :goto_12

    :cond_1d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0288;->A01:Ljava/lang/Object;

    check-cast v0, LX/05yB;

    iget-object v1, v0, LX/05yB;->A07:LX/1aYm;

    const/4 v0, 0x5

    new-instance v2, LX/0oHh;

    invoke-direct {v2, v1, v0}, LX/0oHh;-><init>(LX/0q8D;I)V

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/0288;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1c

    return-object v4

    :pswitch_8
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0288;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Landroid/content/Context;

    iget-object v4, v5, LX/0288;->A03:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v0, v5, LX/0288;->A01:Ljava/lang/Object;

    check-cast v0, LX/05yB;

    iget-object v7, v0, LX/05yB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0288;->A02:Ljava/lang/Object;

    check-cast v8, LX/05xJ;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v6, v8, LX/05xJ;->A00:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v9, Ljava/util/BitSet;

    invoke-direct {v9, v5}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81076a0087285bL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v7, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x82076a007710adL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v17

    :goto_f
    invoke-virtual {v9, v5}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_23

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1f
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/071T;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_20
    const-wide/16 v17, 0x0

    goto :goto_f

    :cond_21
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0288;->A01:Ljava/lang/Object;

    check-cast v0, LX/05yB;

    iget-object v1, v0, LX/05yB;->A07:LX/1aYm;

    const/4 v0, 0x6

    new-instance v3, LX/0oHh;

    invoke-direct {v3, v1, v0}, LX/0oHh;-><init>(LX/0q8D;I)V

    const/16 v1, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v3, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v2, v5, LX/0288;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_1e

    return-object v8

    :cond_22
    invoke-static {v6}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    new-instance v6, LX/071T;

    move-object v13, v6

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v18}, LX/071T;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;J)V

    const-string v0, "user_eligible_for_single_optin"

    invoke-virtual {v8, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_eligible_for_single_optin_timestamp"

    invoke-virtual {v8, v0, v1}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    const/high16 v18, 0x3f800000    # 1.0f

    new-instance v11, LX/071V;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v18

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v2

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-direct/range {v11 .. v25}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v11}, [LX/0riy;

    move-result-object v0

    invoke-virtual {v6, v3, v1, v0}, LX/071T;->Ggk(Landroid/content/Context;LX/06X4;[LX/0riy;)V

    iput-boolean v2, v4, LX/02iz;->A00:Z

    goto/16 :goto_12

    :cond_23
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0288;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_25

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0288;->A03:Ljava/lang/Object;

    check-cast v0, LX/07hU;

    iget-object v0, v0, LX/07hU;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01dH;

    iget-object v4, v0, LX/01dH;->A05:LX/021X;

    iget-object v3, v5, LX/0288;->A01:Ljava/lang/Object;

    iget-object v2, v5, LX/0288;->A02:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0683;

    invoke-direct {v0, v3, v2, v1}, LX/0683;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, v5, LX/0288;->A00:I

    invoke-interface {v4, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_24

    return-object v8

    :pswitch_a
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0288;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_27

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0288;->A02:Ljava/lang/Object;

    check-cast v7, LX/000X;

    sget-object v6, LX/00la;->A05:LX/00la;

    iget-object v4, v5, LX/0288;->A01:Ljava/lang/Object;

    iget-object v3, v5, LX/0288;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/0NN8;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v9, v5, LX/0288;->A00:I

    invoke-static {v6, v7, v5, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    if-ne v0, v8, :cond_29

    :cond_26
    return-object v8

    :cond_27
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_b
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0288;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_29

    iget-object v0, v5, LX/0288;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DNO;

    iget-object v9, v0, LX/0DNO;->A08:LX/021X;

    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DSP;

    if-eqz v4, :cond_29

    iget-object v1, v4, LX/0DSP;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v5, LX/0288;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    iget-object v1, v4, LX/0DSP;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0288;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OwC;

    iget-object v0, v0, LX/0OwC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v8, v4, LX/0DSP;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v4, LX/0DSP;->A04:LX/0Ml7;

    iget-object v0, v4, LX/0DSP;->A05:Ljava/lang/String;

    iget-wide v6, v4, LX/0DSP;->A00:J

    iget-wide v4, v4, LX/0DSP;->A01:J

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0DSP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0DSP;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v2, v1, LX/0DSP;->A04:LX/0Ml7;

    iput-object v0, v1, LX/0DSP;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0DSP;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v6, v1, LX/0DSP;->A00:J

    iput-wide v4, v1, LX/0DSP;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_29
    :goto_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0288;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DNO;

    iget-object v0, v0, LX/0DNO;->A06:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0eat;

    iget-object v0, v5, LX/0288;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OwC;

    iget-object v0, v0, LX/0OwC;->A01:Ljava/lang/String;

    iput v2, v5, LX/0288;->A00:I

    invoke-virtual {v1, v0, v5}, LX/0eat;->A05(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_28

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
