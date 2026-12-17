.class public final LX/0BTE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BTE;->$t:I

    iput-object p1, p0, LX/0BTE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0TCH;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p2, LX/0CV7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0CV7;

    iget v1, v0, LX/0CV7;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0CV7;

    iget v2, v4, LX/0CV7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0CV7;->A00:I

    :goto_0
    iget-object v1, v4, LX/0CV7;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0CV7;->A00:I

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0CV7;

    invoke-direct {v4, p0, p2, v5, v0}, LX/0CV7;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0CV7;->A03:Ljava/lang/Object;

    check-cast v0, LX/02qy;

    iget-object v2, v4, LX/0CV7;->A02:Ljava/lang/Object;

    check-cast v2, LX/02qy;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0TCH;->A00:LX/02qy;

    :try_start_0
    iget-object v0, p0, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f2E;

    iget-object v0, v0, LX/0f2E;->A00:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o5U;

    iget-object v0, v0, LX/0o5U;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v2, v4, LX/0CV7;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0CV7;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0CV7;->A00:I

    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_5

    move-object v0, v2

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v0, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v0}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    :goto_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v3
.end method

.method public final A01(LX/0DRG;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x2

    instance-of v0, p2, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0CXg;

    iget v0, v6, LX/0CXg;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v6, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0CXg;->A00:I

    :goto_0
    iget-object v2, v6, LX/0CXg;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0CXg;->A00:I

    const/4 v7, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v8, :cond_4

    if-eq v1, v7, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v8}, LX/0CXg;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0CXg;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0DRG;->A0E:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v1, p0, LX/0BTE;->A00:Ljava/lang/Object;

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v1, v4, v7}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v6, LX/0CXg;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0CXg;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast p1, LX/0DRG;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, p1, LX/0DRG;->A0I:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v2, p0, LX/0BTE;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0BXI;

    invoke-direct {v0, v2, p1, v4, v1}, LX/0BXI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v6, LX/0CXg;->A01:Ljava/lang/Object;

    iput v8, v6, LX/0CXg;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget-object p1, v6, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast p1, LX/0DRG;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, p1, LX/0DRG;->A0J:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v2, p0, LX/0BTE;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0BXI;

    invoke-direct {v0, v2, p1, v4, v1}, LX/0BXI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v6, LX/0CXg;->A01:Ljava/lang/Object;

    iput v7, v6, LX/0CXg;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A02(LX/0aB4;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p2, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0CXg;

    iget v1, v0, LX/0CXg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0CXg;

    iget v2, v5, LX/0CXg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CXg;->A00:I

    :goto_0
    iget-object v4, v5, LX/0CXg;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0CXg;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0CXg;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0CXg;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0CXg;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iput-object p1, v5, LX/0CXg;->A01:Ljava/lang/Object;

    iput v1, v5, LX/0CXg;->A00:I

    invoke-static {v0, p1, v5}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A01(Lcom/instagram/search/typeahead/data/TypeaheadRepository;LX/0aB4;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x2b

    new-instance v5, LX/0T8d;

    invoke-direct {v5, p1, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v3, "TypeaheadRepository"

    const v6, 0x1ed145c

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A03(LX/0NAF;LX/02bQ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xb

    instance-of v0, p1, LX/0BY6;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0BY6;

    iget v0, v6, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0BY6;->A00:I

    :goto_0
    iget-object v2, v6, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0BY6;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0BY6;

    invoke-direct {v6, p0, p1, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iget-object v0, v2, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    new-instance v1, LX/0R67;

    invoke-direct {v1, v2, v0, v3}, LX/0R67;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v6, LX/0BY6;->A00:I

    const-string v0, "Kit font storage setup failed"

    invoke-static {v2, v0, v6, v1}, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A00(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;

    iput v4, v6, LX/0BY6;->A00:I

    invoke-static {v0, v6}, Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;->A01(Lcom/instagram/basel/workflows/kits/fonts/KitFontsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    iget v1, v6, LX/0BTE;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3f;

    invoke-static {v0}, LX/0R3f;->A00(LX/0R3f;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    const/4 v2, 0x1

    instance-of v1, v7, LX/0BY6;

    if-eqz v1, :cond_0

    move-object v4, v7

    check-cast v4, LX/0BY6;

    iget v1, v4, LX/0BY6;->$t:I

    if-ne v1, v2, :cond_0

    iget v5, v4, LX/0BY6;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v5, v3

    if-eqz v1, :cond_0

    sub-int/2addr v5, v3

    iput v5, v4, LX/0BY6;->A00:I

    :goto_0
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0BY6;->A00:I

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_10c

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, LX/0BY6;

    invoke-direct {v4, v6, v7, v2}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0LP1;

    instance-of v5, v0, LX/03si;

    const/4 v12, 0x0

    if-eqz v5, :cond_8

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O21;

    if-eqz v0, :cond_e0

    invoke-virtual {v0}, LX/0O21;->A00()LX/0iTu;

    move-result-object v0

    if-eqz v0, :cond_e0

    invoke-virtual {v0}, LX/0iTu;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_e0

    instance-of v10, v9, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    new-instance v12, LX/017L;

    invoke-direct {v12, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3c

    :cond_3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :cond_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Sg;

    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e3b1176

    invoke-interface {v5, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x769edbc

    invoke-interface {v5, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_4

    :goto_2
    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_29

    :cond_5
    if-eqz v10, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x769edbc

    invoke-interface {v5, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_7

    goto :goto_2

    :cond_8
    instance-of v0, v0, LX/04mB;

    if-nez v0, :cond_e0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_2
    check-cast v0, LX/0SzM;

    instance-of v1, v0, LX/0Rgo;

    const-string v4, "adapter"

    if-eqz v1, :cond_f

    iget-object v5, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    sget-object v1, LX/00la;->A05:LX/00la;

    if-ne v2, v1, :cond_115

    iget-object v1, v5, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0XcJ;

    if-nez v1, :cond_9

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_9
    const/4 v3, 0x0

    iput-boolean v3, v1, LX/0XcJ;->A09:Z

    invoke-virtual {v1}, LX/0XcJ;->A02()V

    iget-object v7, v5, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0XcJ;

    if-nez v7, :cond_a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_a
    check-cast v0, LX/0Rgo;

    iget-object v2, v0, LX/0Rgo;->A00:Ljava/util/List;

    iget-boolean v1, v0, LX/0Rgo;->A01:Z

    iget-boolean v8, v0, LX/0Rgo;->A02:Z

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_b

    iget-object v0, v7, LX/0XcJ;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_b
    iget-object v6, v7, LX/0XcJ;->A04:Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wlg;

    iget-object v0, v0, LX/0Wlg;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Wlg;

    iget-object v0, v0, LX/0Wlg;->A03:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-interface {v6, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, LX/0XcJ;->A02()V

    if-nez v8, :cond_115

    invoke-virtual {v5}, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A02()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/0Ygw;

    invoke-direct {v0, v5}, LX/0Ygw;-><init>(Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5a

    :cond_f
    sget-object v1, LX/0Rgq;->A00:LX/0Rgq;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_115

    iget-object v0, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;

    iget-object v1, v0, Lcom/instagram/archive/fragment/ArchiveReelHighlightsFragment;->A00:LX/0XcJ;

    if-nez v1, :cond_10

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0XcJ;->A09:Z

    invoke-virtual {v1}, LX/0XcJ;->A02()V

    goto/16 :goto_5a

    :pswitch_3
    check-cast v0, LX/0OjJ;

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H62;

    iget-object v3, v1, LX/0H62;->A00:LX/00kA;

    instance-of v1, v0, LX/0Hk2;

    if-eqz v1, :cond_11

    check-cast v0, LX/0Hk2;

    iget-object v0, v0, LX/0Hk2;->A00:LX/0MaL;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Fwt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Fwt;->A00:LX/0MaL;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/00ju;->A09(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    instance-of v1, v0, LX/0OSA;

    if-eqz v1, :cond_14

    check-cast v0, LX/0OSA;

    iget-object v1, v0, LX/0OSA;->A00:LX/05Pp;

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_12

    const/16 v0, 0xbea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/050g;

    iget-object v0, v1, LX/050g;->A00:Ljava/lang/Object;

    new-instance v1, LX/050g;

    invoke-direct {v1, v0}, LX/050g;-><init>(Ljava/lang/Object;)V

    :goto_6
    new-instance v2, LX/0Fwf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Fwf;->A00:LX/05Pp;

    goto :goto_5

    :cond_12
    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_13

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/05Pr;

    iget-object v0, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    new-instance v1, LX/05Pr;

    invoke-direct {v1, v0}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_4
    check-cast v0, LX/02bQ;

    invoke-virtual {v6, v7, v0}, LX/0BTE;->A03(LX/0NAF;LX/02bQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/16 v3, 0xe

    instance-of v0, v7, LX/0BY6;

    if-eqz v0, :cond_15

    move-object v4, v7

    check-cast v4, LX/0BY6;

    iget v0, v4, LX/0BY6;->$t:I

    if-ne v0, v3, :cond_15

    iget v2, v4, LX/0BY6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v4, LX/0BY6;->A00:I

    :goto_7
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0BY6;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_16

    if-eq v5, v2, :cond_10c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v4, LX/0BY6;

    invoke-direct {v4, v6, v7, v3}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_16
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    sget-object v12, LX/02bT;->A01:LX/02bT;

    goto/16 :goto_3c

    :pswitch_6
    check-cast v0, LX/0VfB;

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQH;

    iget-object v4, v1, LX/0HQH;->A03:LX/021X;

    if-eqz v0, :cond_17

    iget-object v3, v0, LX/0VfB;->A01:Ljava/util/List;

    iget-boolean v2, v0, LX/0VfB;->A02:Z

    iget-object v0, v0, LX/0VfB;->A00:LX/0Q8d;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Tpi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Tpi;->A01:Ljava/util/List;

    iput-boolean v2, v1, LX/0Tpi;->A02:Z

    iput-object v0, v1, LX/0Tpi;->A00:LX/0Q8d;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_115

    iget-object v0, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MGP;

    invoke-virtual {v0}, LX/0MGP;->A0G()LX/11ye;

    move-result-object v3

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1L:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v0}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    goto/16 :goto_5a

    :pswitch_8
    check-cast v0, LX/0TCH;

    invoke-virtual {v6, v0, v7}, LX/0BTE;->A00(LX/0TCH;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v0, LX/0SyL;

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_115

    instance-of v2, v0, LX/0RXx;

    const/4 v13, 0x0

    if-eqz v2, :cond_22

    iget-object v3, v1, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->avatar:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v3, :cond_21

    const v2, 0x3ad8c18e

    invoke-static {v3, v13, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v1, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->title:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_20

    const v2, 0x39ec541b

    invoke-static {v3, v13, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v1, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->message:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_1f

    const v2, -0x4e3f04da

    invoke-static {v3, v13, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v1, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->followButton:Lcom/instagram/user/follow/FollowButton;

    if-eqz v3, :cond_1e

    const v2, -0x53b54a7c

    invoke-static {v3, v13, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v1, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->loadingIndicator:Landroid/view/View;

    if-eqz v3, :cond_1d

    const v2, 0x48777309

    invoke-static {v3, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, v1, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->title:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v6, :cond_1c

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f136892

    move-object v2, v0

    check-cast v2, LX/0RXx;

    iget-object v3, v2, LX/0RXx;->A07:Ljava/lang/String;

    if-nez v3, :cond_18

    const-string v3, ""

    :cond_18
    const/4 v12, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->message:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_1b

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f136891

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->avatar:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v3, :cond_1a

    iget-object v9, v2, LX/0RXx;->A01:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    const/4 v5, 0x0

    sget-object v10, LX/04wq;->A06:LX/04wq;

    new-instance v4, LX/02qP;

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move v14, v13

    move v15, v13

    invoke-direct/range {v4 .. v15}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v3, v1, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->followButton:Lcom/instagram/user/follow/FollowButton;

    if-eqz v3, :cond_19

    iget-object v5, v3, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/04Lj;

    const/4 v4, 0x2

    new-instance v3, LX/0WbP;

    invoke-direct {v3, v0, v1, v4}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/04Lj;->A01:Landroid/view/View$OnClickListener;

    iput-boolean v13, v5, LX/04Lj;->A0Z:Z

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v11, v2, LX/0RXx;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0RXx;->A04:LX/02fm;

    iget-object v6, v2, LX/0RXx;->A00:LX/02fl;

    iget-boolean v13, v2, LX/0RXx;->A08:Z

    iget-boolean v14, v2, LX/0RXx;->A09:Z

    iget-object v12, v2, LX/0RXx;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget-object v9, v2, LX/0RXx;->A02:LX/02f2;

    invoke-virtual/range {v5 .. v14}, LX/04Lj;->A07(LX/02fl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02f2;LX/02fm;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_5a

    :cond_19
    const-string v0, "followButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_1a
    const-string v0, "avatar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_1b
    const-string v0, "message"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_1c
    const-string v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_1d
    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_1e
    const-string v0, "followButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_1f
    const-string v0, "message"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_20
    const-string v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_21
    const-string v0, "avatar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_22
    instance-of v0, v0, LX/0RXz;

    if-eqz v0, :cond_28

    iget-object v2, v1, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->avatar:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-eqz v2, :cond_27

    const v0, 0x75b6a68f

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v2, v1, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->title:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_26

    const v0, -0x545ad180

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v2, v1, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->message:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_25

    const v0, -0x440c01e4

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v2, v1, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->followButton:Lcom/instagram/user/follow/FollowButton;

    if-eqz v2, :cond_24

    const v0, -0x1caa6f85

    invoke-static {v2, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, v1, Lcom/instagram/connections/notifyme/modules/fragments/NotifyMeNotFollowedFragment;->loadingIndicator:Landroid/view/View;

    if-eqz v1, :cond_23

    const v0, 0x28cf46e4

    goto/16 :goto_2c

    :cond_23
    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_24
    const-string v0, "followButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_25
    const-string v0, "message"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_26
    const-string v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_27
    const-string v0, "avatar"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_28
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_a
    check-cast v0, LX/0SyA;

    instance-of v1, v0, LX/0RXm;

    if-eqz v1, :cond_2a

    iget-object v0, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_115

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    goto/16 :goto_5a

    :cond_29
    const/4 v0, 0x0

    goto :goto_9

    :cond_2a
    instance-of v1, v0, LX/0RXl;

    if-eqz v1, :cond_2b

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_115

    check-cast v0, LX/0RXl;

    iget-object v1, v0, LX/0RXl;->A00:LX/0BQU;

    invoke-static {v3, v1}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v1, v0, LX/0RXl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    goto/16 :goto_5a

    :cond_2b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_b
    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ENz;

    iget-object v1, v1, LX/0ENz;->A06:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    const/16 v5, 0x12

    instance-of v1, v7, LX/0BY6;

    if-eqz v1, :cond_2c

    move-object v4, v7

    check-cast v4, LX/0BY6;

    iget v1, v4, LX/0BY6;->$t:I

    if-ne v1, v5, :cond_2c

    iget v3, v4, LX/0BY6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2c

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BY6;->A00:I

    :goto_a
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0BY6;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_2d

    if-eq v5, v2, :cond_10c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v4, LX/0BY6;

    invoke-direct {v4, v6, v7, v5}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_2d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0WPq;

    instance-of v5, v0, LX/0Spq;

    if-eqz v5, :cond_115

    check-cast v0, LX/0Spq;

    if-eqz v0, :cond_115

    iget-object v12, v0, LX/0Spq;->A03:LX/0SYw;

    if-eqz v12, :cond_115

    goto/16 :goto_3c

    :pswitch_d
    if-eqz p1, :cond_115

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v4, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v3, v6, LX/0BTE;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0BYF;

    invoke-direct {v0, v3, v2, v1}, LX/0BYF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v3, v0, :cond_115

    return-object v3

    :pswitch_e
    check-cast v0, LX/0DRG;

    invoke-virtual {v6, v0, v7}, LX/0BTE;->A01(LX/0DRG;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/16 v5, 0x15

    instance-of v1, v7, LX/0BY6;

    if-eqz v1, :cond_2e

    move-object v4, v7

    check-cast v4, LX/0BY6;

    iget v1, v4, LX/0BY6;->$t:I

    if-ne v1, v5, :cond_2e

    iget v3, v4, LX/0BY6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2e

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BY6;->A00:I

    :goto_b
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0BY6;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_2f

    if-eq v5, v2, :cond_10c

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    new-instance v4, LX/0BY6;

    invoke-direct {v4, v6, v7, v5}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_b

    :cond_2f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0LP1;

    instance-of v5, v0, LX/03si;

    const/4 v12, 0x0

    if-eqz v5, :cond_36

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_e0

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0xdef5425

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_34

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_30

    move-object v6, v5

    :cond_30
    :goto_c
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_e0

    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x3012c662

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_32

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_31

    move-object v6, v12

    :cond_31
    :goto_d
    move-object v12, v6

    goto/16 :goto_3c

    :cond_32
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_33

    new-instance v5, LX/0OBn;

    invoke-direct {v5, v0}, LX/0OBn;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_33
    move-object v6, v5

    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_34
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_35

    new-instance v5, LX/0JKC;

    invoke-direct {v5, v0}, LX/0JKC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_35
    move-object v6, v5

    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_36
    instance-of v0, v0, LX/04mB;

    if-nez v0, :cond_e0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_10
    check-cast v0, LX/0SyO;

    instance-of v1, v0, LX/0Rcj;

    if-eqz v1, :cond_89

    check-cast v0, LX/0Rcj;

    iget-object v8, v0, LX/0Rcj;->A03:LX/0TyO;

    if-eqz v8, :cond_3a

    iget-object v7, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QxL;

    iget-object v5, v0, LX/0Rcj;->A07:Ljava/lang/String;

    invoke-static {v7}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0F:LX/021X;

    sget-object v1, LX/0Sms;->A03:LX/0Sms;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v4, LX/0T94;

    invoke-direct {v4, v1}, LX/0T94;-><init>(Landroid/app/Activity;)V

    iget-object v1, v8, LX/0TyO;->A04:LX/0BQU;

    invoke-static {v7, v1}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0T94;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0TyO;->A01:LX/0BQU;

    invoke-static {v7, v1}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    iget-object v1, v8, LX/0TyO;->A03:LX/0BQU;

    if-eqz v1, :cond_37

    invoke-static {v7, v1}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0WBc;

    invoke-direct {v1, v8, v7, v2}, LX/0WBc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v3}, LX/0T94;->A0Z(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_37
    iget-object v1, v8, LX/0TyO;->A00:LX/0BQU;

    if-eqz v1, :cond_38

    invoke-static {v7, v1}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/0WCk;

    invoke-direct {v1, v8, v7, v5, v2}, LX/0WCk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1, v3}, LX/0T94;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_38
    iget-object v1, v8, LX/0TyO;->A02:LX/0BQU;

    if-eqz v1, :cond_39

    invoke-static {v7, v1}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0WBm;->A00:LX/0WBm;

    invoke-virtual {v4, v1, v2}, LX/0T94;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_39
    invoke-virtual {v4}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v1

    invoke-static {v1}, LX/08mB;->A00(Landroid/app/Dialog;)V

    :cond_3a
    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QxL;

    iget-object v4, v0, LX/0Rcj;->A05:LX/0a3p;

    instance-of v2, v4, LX/0XAO;

    if-eqz v2, :cond_3c

    invoke-static {v1}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0K:LX/021X;

    sget-object v2, LX/0XAR;->A00:LX/0XAR;

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    check-cast v4, LX/0XAO;

    iget-object v2, v4, LX/0XAO;->A00:LX/06oj;

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v5, v2, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v2, v1, LX/0QxL;->A0M:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BXN;

    iget-object v9, v1, LX/0QxL;->A0G:Ljava/lang/String;

    iget-object v2, v1, LX/0QxL;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0BXN;->A00:LX/02kA;

    const-string v2, "ig_fan_club_welcome_video_consumption"

    invoke-virtual {v3, v2}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const-string v2, "container_module"

    invoke-interface {v4, v2, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "creator_igid"

    invoke-interface {v4, v2, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "canonical_nav_chain"

    sget-object v2, LX/02sU;->A00:Ljava/lang/String;

    invoke-interface {v4, v3, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1Q:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v2, LX/066d;

    invoke-direct {v2, v3, v4}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v2, LX/066d;->A1n:Ljava/lang/String;

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/066d;->A3F:Z

    iput-boolean v6, v2, LX/066d;->A35:Z

    invoke-virtual {v2}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v4

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v4, v3, v5}, LX/02yz;->A0w(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;I)V

    iget-object v2, v1, LX/0QxL;->A0N:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-object v2, v1, LX/0QxL;->A0I:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02wS;

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :cond_3b
    :goto_e
    invoke-static {v1}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A09:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v1, LX/0QxL;->A0E:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    const-string v12, "bottomButtonLayout"

    if-ne v2, v6, :cond_41

    if-nez v3, :cond_3e

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_3c
    instance-of v2, v4, LX/0XAP;

    if-eqz v2, :cond_3b

    invoke-static {v1}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0K:LX/021X;

    sget-object v2, LX/0XAR;->A00:LX/0XAR;

    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string v3, "creator_user_id"

    iget-object v2, v1, LX/0QxL;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v6, LX/017L;

    invoke-direct {v6, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "origin"

    iget-object v2, v1, LX/0QxL;->A0L:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v5, LX/017L;

    invoke-direct {v5, v3, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x3d2

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "false"

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v2}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-class v7, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v2, 0x4eb

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/08KJ;->A0C()V

    iget-object v2, v1, LX/0QxL;->A0N:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, v1, LX/0QxL;->A0I:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02wS;

    invoke-virtual {v2}, LX/02wS;->A0R()V

    :goto_f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_e

    :cond_3d
    const/4 v2, 0x1

    iput-boolean v2, v3, LX/08KJ;->A0E:Z

    goto :goto_f

    :cond_3e
    iget-object v4, v0, LX/0Rcj;->A02:LX/0VdO;

    iget-object v2, v4, LX/0VdO;->A00:LX/0BQU;

    invoke-static {v1, v2}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/0QxL;->A0E:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v3, :cond_3f

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_3f
    iget-boolean v2, v4, LX/0VdO;->A01:Z

    invoke-virtual {v3, v2}, LX/0Huu;->setPrimaryButtonEnabled(Z)V

    iget-object v4, v1, LX/0QxL;->A0E:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v4, :cond_40

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_40
    const/16 v3, 0x2d

    new-instance v2, LX/0WbP;

    invoke-direct {v2, v0, v1, v3}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_10

    :cond_41
    if-nez v3, :cond_42

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_42
    iget-object v4, v0, LX/0Rcj;->A02:LX/0VdO;

    iget-object v2, v4, LX/0VdO;->A00:LX/0BQU;

    invoke-static {v1, v2}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0Huu;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/0QxL;->A0E:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v3, :cond_43

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_43
    iget-boolean v2, v4, LX/0VdO;->A01:Z

    invoke-virtual {v3, v2}, LX/0Huu;->setSecondaryButtonEnabled(Z)V

    iget-object v4, v1, LX/0QxL;->A0E:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v4, :cond_44

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_44
    const/16 v3, 0x2e

    new-instance v2, LX/0WbP;

    invoke-direct {v2, v0, v1, v3}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/0Huu;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_10
    invoke-static {v1}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0E:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    if-eqz v4, :cond_88

    const-string v3, "ig4a-instagram-schema"

    const v2, 0x35808fc1

    invoke-virtual {v4, v2, v3}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Rcj;->A04:LX/0Tmd;

    iget-object v9, v3, LX/0Tmd;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v9, v5, :cond_4b

    iget-object v3, v3, LX/0Tmd;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    const v3, 0x7f133dc7

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v3, 0x7f133dbe

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0QxL;->A0E:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v4, :cond_45

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_45
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v9, "https://www.facebook.com/help/instagram/243491874278176?ref=learn_more"

    const/4 v3, 0x1

    if-eq v12, v3, :cond_49

    const/4 v3, 0x2

    if-eq v12, v3, :cond_47

    const/4 v3, 0x3

    if-eq v12, v3, :cond_4a

    const/4 v3, 0x4

    if-eq v12, v3, :cond_46

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_46
    const v3, -0xfd6772a

    invoke-interface {v11, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3, v8, v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v10, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1, v9}, LX/0QxL;->A01(LX/0QxL;Ljava/lang/String;)LX/0WOM;

    move-result-object v3

    invoke-static {v10, v3, v8}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const-string v3, "https://help.instagram.com/652661646149484"

    goto :goto_11

    :cond_47
    const v7, 0x7f133d4d

    const v3, -0xfd6772a

    invoke-interface {v11, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_48

    const-string v3, ""

    :cond_48
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v10

    goto :goto_12

    :cond_49
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v10, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1, v9}, LX/0QxL;->A01(LX/0QxL;Ljava/lang/String;)LX/0WOM;

    move-result-object v3

    invoke-static {v10, v3, v8}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    goto :goto_12

    :cond_4a
    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v10, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v1, v9}, LX/0QxL;->A01(LX/0QxL;Ljava/lang/String;)LX/0WOM;

    move-result-object v3

    invoke-static {v10, v3, v8}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    const-string v3, "https://help.instagram.com/2716370028657309"

    :goto_11
    invoke-static {v1, v3}, LX/0QxL;->A01(LX/0QxL;Ljava/lang/String;)LX/0WOM;

    move-result-object v3

    invoke-static {v10, v3, v7}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    :goto_12
    invoke-virtual {v4, v10}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :cond_4b
    iget-object v8, v1, LX/0QxL;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string v7, "icon"

    const/4 v13, 0x0

    if-nez v8, :cond_4c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_4c
    const/16 v4, 0x2c

    new-instance v3, LX/0WbP;

    invoke-direct {v3, v0, v1, v4}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v8, v1, LX/0QxL;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v8, :cond_4d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_4d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v1}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0E:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02gl;

    if-eqz v7, :cond_87

    const-string v4, "itas-android"

    const v3, -0x42e1dfdc

    invoke-virtual {v7, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v7, v0, LX/0Rcj;->A0M:Z

    iget-object v3, v1, LX/0QxL;->A0N:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v12

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070140

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    const v3, 0x7f040789

    invoke-static {v9, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const v3, 0x7f040766

    if-eqz v12, :cond_4e

    const v3, 0x7f04075f

    :cond_4e
    invoke-static {v9, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/content/Context;->getColor(I)I

    move-result v16

    const/4 v3, 0x3

    invoke-static {v9, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v15

    invoke-static {v9, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v4

    invoke-static {v4}, LX/03if;->A01(F)I

    move-result v17

    move/from16 v18, v16

    if-eqz v7, :cond_4f

    move/from16 v18, v11

    :cond_4f
    const v4, 0x6a3948a4

    invoke-interface {v10, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_50

    const-string v4, ""

    :cond_50
    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/16 v4, 0xd1b

    invoke-interface {v10, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    new-instance v12, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v12, v9, v4}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    new-instance v11, LX/08cd;

    move/from16 v19, v16

    move/from16 v20, v2

    invoke-direct/range {v11 .. v20}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIIIIZ)V

    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, v1, LX/0QxL;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-nez v9, :cond_51

    const-string v0, "iconBadge"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_51
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    const v4, 0x7f080b66

    invoke-virtual {v8, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v1, LX/0QxL;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v8, :cond_52

    const-string v0, "title"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_52
    iget-object v4, v0, LX/0Rcj;->A0I:Ljava/util/List;

    move-object/from16 v23, v4

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v12, 0x1

    if-eqz v4, :cond_53

    const v9, 0x7f133d50

    if-eqz v7, :cond_54

    :cond_53
    const v9, 0x7f133d51

    :cond_54
    invoke-static {v1}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0E:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    if-eqz v4, :cond_55

    iget-object v4, v4, LX/02gl;->A08:LX/02fj;

    iget-object v13, v4, LX/02fj;->A7U:Ljava/lang/String;

    :cond_55
    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v9, v4}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v1, LX/0QxL;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v7, :cond_56

    const-string v0, "subtitle"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_56
    iget-object v4, v0, LX/0Rcj;->A00:LX/0BQU;

    invoke-static {v1, v4}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_57

    const-string v4, ""

    :cond_57
    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v1, LX/0QxL;->A08:Lcom/instagram/common/ui/base/IgTextView;

    const-string v7, "recentContentText"

    if-nez v8, :cond_58

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_58
    iget-object v4, v0, LX/0Rcj;->A09:Ljava/lang/String;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v1, LX/0QxL;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v8, :cond_59

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_59
    const/16 v7, 0x8

    if-eqz v4, :cond_5a

    const/4 v7, 0x0

    :cond_5a
    const v4, 0x73b295cd

    invoke-static {v8, v7, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v10, v0, LX/0Rcj;->A0L:Z

    iget-object v11, v0, LX/0Rcj;->A0F:Ljava/util/List;

    iget-object v8, v1, LX/0QxL;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const-string v9, "customizeBenefitsCta"

    if-nez v8, :cond_5b

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_5b
    const/16 v7, 0x8

    if-eqz v10, :cond_5c

    const/4 v7, 0x0

    :cond_5c
    const v4, -0x68ab7e7b

    invoke-static {v8, v7, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v10, :cond_5e

    iget-object v8, v1, LX/0QxL;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v8, :cond_5d

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_5d
    const/16 v7, 0x2b

    new-instance v4, LX/0WbP;

    invoke-direct {v4, v11, v1, v7}, LX/0WbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5e
    iget-object v8, v0, LX/0Rcj;->A0D:Ljava/util/List;

    iget-object v7, v0, LX/0Rcj;->A0G:Ljava/util/List;

    iget-object v10, v0, LX/0Rcj;->A06:Ljava/lang/Integer;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-string v9, "customizedBenefitsSpan"

    const-string v22, "benefitsContainer"

    if-nez v4, :cond_61

    if-ne v10, v5, :cond_61

    invoke-static {v1}, LX/0QxL;->A02(LX/0QxL;)V

    iget-object v4, v1, LX/0QxL;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_5f

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_5f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const/16 v13, 0x2a

    const/4 v14, 0x2

    const/16 v12, 0xc

    new-instance v9, LX/0H0q;

    invoke-direct/range {v9 .. v14}, LX/0H0q;-><init>(Landroid/content/Context;Ljava/util/List;III)V

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, LX/0QxL;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v5, :cond_60

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_60
    const v4, -0x12eae333

    goto/16 :goto_16

    :cond_61
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_64

    if-ne v10, v6, :cond_64

    invoke-static {v1}, LX/0QxL;->A02(LX/0QxL;)V

    iget-object v14, v1, LX/0QxL;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v14, :cond_62

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_62
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v21

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v20

    const/16 v19, 0xc

    const/16 v13, 0x2a

    const/4 v5, 0x2

    const-string v4, "\n"

    invoke-static {v4, v5}, LX/019y;->A1N(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0xd

    new-instance v5, LX/0eUs;

    invoke-direct {v5, v4}, LX/0eUs;-><init>(I)V

    const-string v4, ""

    invoke-static {v6, v4, v4, v7, v5}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    new-instance v11, LX/0H0f;

    invoke-direct {v11, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v10, 0x0

    :goto_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_63

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/017L;

    iget-object v4, v5, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v17

    iget-object v4, v5, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v16

    add-int v15, v10, v17

    add-int/lit8 v9, v15, 0x1

    add-int v8, v9, v16

    const/16 v7, 0x42

    invoke-static/range {v21 .. v21}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v6

    new-instance v5, LX/0jKY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v21

    iput-object v4, v5, LX/0jKY;->A03:Landroid/content/Context;

    move/from16 v4, v19

    iput v4, v5, LX/0jKY;->A00:I

    iput v13, v5, LX/0jKY;->A02:I

    iput v6, v5, LX/0jKY;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x21

    invoke-virtual {v11, v5, v10, v15, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/style/StyleSpan;

    invoke-direct {v4, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v11, v4, v10, v15, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-direct {v4, v7}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    invoke-virtual {v11, v4, v9, v8, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    move/from16 v4, v20

    invoke-direct {v5, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11, v5, v9, v8, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int v17, v17, v16

    add-int/lit8 v4, v17, 0x2

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v10, v4

    goto :goto_13

    :cond_63
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v1, LX/0QxL;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v5, :cond_68

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_64
    iget-object v4, v1, LX/0QxL;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v4, :cond_65

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_65
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v9, LX/0E3V;

    invoke-direct {v9, v5, v4, v4, v4}, LX/0E3V;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_66

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tpz;

    iget-object v4, v7, LX/0Tpz;->A02:LX/0BQU;

    invoke-static {v1, v4}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v4, v7, LX/0Tpz;->A01:LX/0BQU;

    invoke-static {v1, v4}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v5

    iget v4, v7, LX/0Tpz;->A00:I

    invoke-virtual {v9, v6, v5, v4}, LX/0E3V;->A08(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    goto :goto_14

    :cond_66
    invoke-virtual {v9}, LX/0E3V;->A01()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;

    invoke-virtual {v5, v12}, Lcom/instagram/igds/components/bulletcell/IgdsBulletCell;->setExcludeHorizontalPadding(Z)V

    iget-object v4, v1, LX/0QxL;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v4, :cond_67

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_67
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_15

    :cond_68
    const v4, 0x742fb5cf

    :goto_16
    invoke-static {v5, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_69
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_70

    iget-object v4, v0, LX/0Rcj;->A01:LX/0BQU;

    if-nez v4, :cond_70

    iget-object v5, v0, LX/0Rcj;->A0E:Ljava/util/List;

    iget-boolean v8, v0, LX/0Rcj;->A0K:Z

    iget-object v4, v1, LX/0QxL;->A0B:LX/0Nbn;

    if-nez v4, :cond_6a

    const-string v0, "contentPreviewContainerHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_6a
    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v6, 0x8

    if-nez v4, :cond_6b

    const/4 v6, 0x0

    :cond_6b
    const v4, 0x494ce202    # 839200.1f

    invoke-static {v9, v6, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_75

    const v4, 0x7f0b2399

    invoke-virtual {v9, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout;

    const v4, 0x7f0b0a1f

    invoke-virtual {v9, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    const/16 v20, 0x1

    check-cast v6, Landroid/widget/RelativeLayout;

    const v4, 0x7f0b36a6

    invoke-virtual {v9, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    filled-new-array {v7, v6, v4}, [Landroid/widget/RelativeLayout;

    move-result-object v11

    const v4, 0x7f0b0ee7

    invoke-virtual {v9, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const/16 v6, 0x8

    if-eqz v8, :cond_6c

    const/4 v6, 0x0

    :cond_6c
    const v4, -0x7448ca9f

    invoke-static {v7, v6, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    if-ge v6, v3, :cond_6d

    add-int/lit8 v7, v6, 0x1

    aget-object v6, v11, v6

    new-instance v4, LX/017L;

    invoke-direct {v4, v8, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v7

    goto :goto_17

    :cond_6d
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    iget-object v8, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, LX/0VdQ;

    iget-object v6, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    const v3, 0x7f0b0ee4

    invoke-virtual {v6, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v3, 0x7f0b0ee6

    invoke-virtual {v6, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v10

    iget-boolean v4, v8, LX/0VdQ;->A02:Z

    const/16 v9, 0x8

    if-eqz v4, :cond_6e

    const/4 v9, 0x0

    :cond_6e
    const v3, -0x1cfa4027

    invoke-static {v10, v9, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, -0x592893ba

    invoke-static {v7, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, -0x2b0605b0

    invoke-static {v6, v2, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v8, LX/0VdQ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v15

    const/4 v13, 0x0

    sget-object v18, LX/04wq;->A06:LX/04wq;

    new-instance v12, LX/02qP;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v19, v13

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    xor-int/lit8 v3, v4, 0x1

    invoke-virtual {v7, v3}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeEnabled(Z)V

    if-eqz v4, :cond_6f

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0x37

    new-instance v4, LX/0DgE;

    invoke-direct {v4, v1, v3}, LX/0DgE;-><init>(Ljava/lang/Object;I)V

    :goto_19
    invoke-static {v4, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_18

    :cond_6f
    const/4 v3, 0x5

    new-instance v4, LX/0Dec;

    invoke-direct {v4, v3, v5, v8, v1}, LX/0Dec;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :cond_70
    iget-object v7, v0, LX/0Rcj;->A01:LX/0BQU;

    iget-object v4, v1, LX/0QxL;->A0C:LX/0Nbn;

    const-string v3, "exclusiveContentViewHolder"

    if-nez v4, :cond_71

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_71
    invoke-interface {v4}, LX/0Nbn;->ERm()Z

    move-result v3

    if-nez v3, :cond_74

    invoke-interface {v4}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    const v3, 0x7f0b4132

    invoke-virtual {v8, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_72

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, v4, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    iget-object v3, v1, LX/0QxL;->A0H:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Og;

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    :cond_72
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/16 v4, 0x8

    if-nez v3, :cond_73

    const/4 v4, 0x0

    :cond_73
    const v3, -0x3c14058

    invoke-static {v6, v4, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, 0x7f0b160c

    invoke-virtual {v8, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v7, :cond_76

    invoke-static {v1, v7}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1a
    const v3, -0x3b2ef191

    invoke-static {v4, v5, v3}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_74
    iget-object v3, v1, LX/0QxL;->A0H:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01FW;

    move-object/from16 v3, v23

    invoke-virtual {v4, v3}, LX/01FW;->A0n(Ljava/util/List;)V

    :cond_75
    iget-object v10, v0, LX/0Rcj;->A0H:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7d

    iget-object v3, v1, LX/0QxL;->A0D:LX/0Nbn;

    const/4 v8, 0x0

    if-nez v3, :cond_77

    const-string v0, "socialContextContainerHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_76
    const/16 v5, 0x8

    goto :goto_1a

    :cond_77
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TqA;

    iget-object v4, v3, LX/0TqA;->A00:Ljava/lang/String;

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_78
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070029

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v3, 0x7f0b3cde

    invoke-virtual {v6, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, LX/0QxL;->A0G:Ljava/lang/String;

    new-instance v3, LX/0AJ3;

    invoke-direct {v3, v5, v4, v11, v9}, LX/0AJ3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v3}, LX/0AJ3;->A00()LX/01Yh;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x1

    if-eq v4, v7, :cond_7b

    const/4 v3, 0x2

    if-eq v4, v3, :cond_7a

    const v9, 0x7f133d4f

    :goto_1c
    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TqA;

    iget-object v3, v3, LX/0TqA;->A02:Ljava/lang/String;

    if-nez v3, :cond_79

    const-string v3, ""

    :cond_79
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_7a
    const v9, 0x7f133d52

    goto :goto_1c

    :cond_7b
    const v9, 0x7f133d4e

    goto :goto_1c

    :cond_7c
    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v3, v4

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v9, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v3, 0x373

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07MZ;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, LX/07MZ;->A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)LX/01Ly;

    move-result-object v5

    iput-boolean v7, v5, LX/01Ly;->A0S:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v3, v5, LX/01Ly;->A03:I

    iput-boolean v7, v5, LX/01Ly;->A0Y:Z

    invoke-virtual {v5, v8}, LX/01Ly;->A0D(LX/0Los;)V

    invoke-virtual {v5}, LX/01Ly;->A0C()Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const v3, 0x7f0b3ce4

    invoke-virtual {v6, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7d
    iget-object v6, v0, LX/0Rcj;->A0C:Ljava/util/List;

    if-eqz v6, :cond_81

    iget-object v3, v1, LX/0QxL;->A00:Landroidx/compose/ui/platform/ComposeView;

    const-string v4, "composeView"

    if-nez v3, :cond_7e

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_7e
    const v0, -0x7b5a8e98

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v1, LX/0QxL;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-nez v3, :cond_7f

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_7f
    sget-object v0, LX/02NK;->A00:LX/02NK;

    invoke-virtual {v3, v0}, LX/06Lb;->setViewCompositionStrategy(LX/0Ljj;)V

    iget-object v5, v1, LX/0QxL;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-nez v5, :cond_80

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_80
    const/4 v0, 0x2

    new-instance v3, LX/0sje;

    invoke-direct {v3, v6, v1, v0}, LX/0sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x5c8e1d21

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v3, LX/0SPr;

    invoke-direct {v3, v4, v1, v0}, LX/0SPr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3fe04243

    invoke-static {v3, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/1aXn;)V

    :cond_81
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-virtual {v0}, LX/01sB;->A1H()V

    iget-object v3, v1, LX/0QxL;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v3, :cond_82

    const-string v0, "considerationView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_82
    const v0, 0x1680eac0

    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v1, LX/0QxL;->A0N:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_83

    iget-object v0, v1, LX/0QxL;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02wS;

    sget-object v0, LX/0DKK;->A0J:LX/0DKK;

    invoke-virtual {v2, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_83
    invoke-static {v1}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0SmX;->A03:LX/0SmX;

    const-string v3, "spinner"

    if-eq v2, v0, :cond_85

    invoke-static {v1}, LX/0QxL;->A00(LX/0QxL;)Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/fanclub/consideration/FanClubConsiderationViewModel;->A0L:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0SmX;->A02:LX/0SmX;

    if-eq v2, v0, :cond_85

    iget-object v1, v1, LX/0QxL;->A0F:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_84

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_84
    sget-object v0, LX/0F9N;->A04:LX/0F9N;

    goto :goto_1e

    :cond_85
    iget-object v1, v1, LX/0QxL;->A0F:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_86

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_86
    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    :goto_1e
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    goto/16 :goto_5a

    :cond_87
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_88
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_89
    instance-of v1, v0, LX/0Rci;

    if-eqz v1, :cond_115

    iget-object v3, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0Rci;

    iget v4, v0, LX/0Rci;->A00:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_115

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/0T94;

    invoke-direct {v2, v0}, LX/0T94;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f138531

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, LX/0376;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8a

    const v0, 0x7f133d3e

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_20
    invoke-virtual {v2, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    new-instance v0, LX/0WBN;

    invoke-direct {v0, v3, v1}, LX/0WBN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_5a

    :cond_8a
    const v1, 0x7f133d88

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_8b
    const/4 v0, 0x0

    goto :goto_1f

    :pswitch_11
    check-cast v0, LX/0Syk;

    iget-object v5, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Qw9;

    sget-object v2, LX/0Rdg;->A00:LX/0Rdg;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/0bBN;->A01(LX/00gi;)V

    :cond_8c
    sget-object v1, LX/0Rdb;->A00:LX/0Rdb;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    goto/16 :goto_5a

    :cond_8d
    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/0bBN;->A02(LX/00gi;)V

    goto/16 :goto_5a

    :cond_8e
    sget-object v1, LX/0RdP;->A00:LX/0RdP;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_8f

    const/4 v0, 0x1

    invoke-static {v5, v0, v4}, LX/0Qw9;->A02(LX/0Qw9;ZZ)V

    goto/16 :goto_5a

    :cond_8f
    instance-of v1, v0, LX/0RdC;

    const/4 v3, 0x0

    if-eqz v1, :cond_91

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v0, LX/0RdC;

    iget-object v0, v0, LX/0RdC;->A00:LX/0BQU;

    if-eqz v0, :cond_90

    invoke-static {v5, v0}, LX/02LE;->A03(Landroidx/fragment/app/Fragment;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v3

    :cond_90
    const/4 v1, 0x0

    invoke-static {v2, v3, v1, v4}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    iget-object v0, v5, LX/0Qw9;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H5K;

    iget-object v0, v0, LX/0H5K;->A09:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_5a

    :cond_91
    instance-of v1, v0, LX/0RdN;

    if-eqz v1, :cond_95

    iget-object v1, v5, LX/0Qw9;->A08:LX/0C1S;

    invoke-virtual {v1}, LX/0C1S;->EA9()Z

    move-result v1

    if-eqz v1, :cond_93

    iget-object v1, v5, LX/0Qw9;->A01:LX/0R6h;

    if-nez v1, :cond_92

    const-string v0, "adapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_92
    invoke-virtual {v1}, LX/0R6h;->A0G()V

    :cond_93
    iget-object v1, v5, LX/0Qw9;->A00:LX/01sB;

    if-nez v1, :cond_94

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_94
    check-cast v0, LX/0RdN;

    iget-boolean v0, v0, LX/0RdN;->A01:Z

    invoke-virtual {v1, v4, v0}, LX/01sB;->A1W(IZ)V

    iput-boolean v0, v5, LX/0Qw9;->A04:Z

    goto/16 :goto_5a

    :cond_95
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_12
    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/BaseAdapter;

    const v0, 0x7b25ce0e

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyO;

    iget-object v2, v0, LX/0QyO;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_115

    const/4 v1, 0x4

    if-eqz v3, :cond_96

    const/4 v1, 0x0

    :cond_96
    const v0, 0x7b0eb77d

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_5a

    :pswitch_14
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_115

    iget-object v3, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G6d;

    iget-object v2, v3, LX/0G6d;->A09:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, v3, LX/0G6d;->A0A:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v0, 0x1714b6a5

    invoke-static {v3, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    goto/16 :goto_5a

    :pswitch_15
    check-cast v0, LX/16xk;

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0l4i;

    iget-object v0, v0, LX/16xk;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0l4i;->A00(LX/0l4i;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    if-eqz p1, :cond_115

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5a

    :pswitch_17
    const/16 v5, 0x1e

    instance-of v1, v7, LX/0BY6;

    if-eqz v1, :cond_97

    move-object v4, v7

    check-cast v4, LX/0BY6;

    iget v1, v4, LX/0BY6;->$t:I

    if-ne v1, v5, :cond_97

    iget v3, v4, LX/0BY6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_97

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BY6;->A00:I

    :goto_21
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0BY6;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_98

    if-eq v5, v2, :cond_10c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_97
    new-instance v4, LX/0BY6;

    invoke-direct {v4, v6, v7, v5}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_21

    :cond_98
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0Vfh;

    if-eqz v0, :cond_9a

    iget-object v10, v0, LX/0Vfh;->A08:Ljava/lang/String;

    if-nez v10, :cond_99

    const-string v10, ""

    :cond_99
    iget-object v9, v0, LX/0Vfh;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0Vfh;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v0, LX/0Vfh;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0Vfh;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    const v5, 0x7f1372ae

    const/4 v6, 0x0

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v14, LX/0Q8d;

    invoke-direct {v14, v5, v0}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    const v12, 0x7f1372af

    new-array v5, v6, [Ljava/lang/Object;

    new-instance v0, LX/0Q8d;

    invoke-direct {v0, v12, v5}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    new-instance v12, LX/0Vfh;

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    move/from16 v22, v6

    invoke-direct/range {v12 .. v22}, LX/0Vfh;-><init>(LX/0P4T;LX/0Q8d;LX/0Q8d;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3c

    :cond_9a
    const/4 v12, 0x0

    goto/16 :goto_3c

    :pswitch_18
    check-cast v0, LX/0Vk0;

    iget-object v3, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QvS;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0QvS;->A02:LX/0Vk0;

    iget-object v2, v3, LX/0QvS;->A01:LX/0BZH;

    if-eqz v2, :cond_9c

    iget-boolean v1, v0, LX/0Vk0;->A02:Z

    invoke-virtual {v2, v1}, LX/0BZH;->A0F(Z)V

    iget-boolean v0, v0, LX/0Vk0;->A01:Z

    if-eqz v0, :cond_115

    iget-object v0, v3, LX/0QvS;->A01:LX/0BZH;

    if-eqz v0, :cond_9b

    iget-object v0, v0, LX/0BZH;->A0C:LX/0BVI;

    invoke-static {v0}, LX/0BVI;->A01(LX/0BVI;)V

    goto/16 :goto_5a

    :cond_9b
    invoke-static {}, LX/081P;->A13()V

    goto/16 :goto_29

    :cond_9c
    invoke-static {}, LX/081P;->A13()V

    goto/16 :goto_29

    :pswitch_19
    check-cast v0, Ljava/util/AbstractMap;

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQT;

    iget-object v6, v1, LX/0HQT;->A02:LX/0SBr;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0CUX;->A01()V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9d

    iget-object v0, v6, LX/0CUX;->A00:LX/0aDr;

    if-eqz v0, :cond_115

    invoke-interface {v0}, LX/0aDr;->HuN()V

    goto/16 :goto_5a

    :cond_9d
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9e
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_115

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rfp;

    iget-object v3, v4, LX/0Rfp;->A02:LX/0a8v;

    invoke-interface {v3}, LX/0a8v;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0CUX;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v1, :cond_9e

    invoke-virtual {v6, v4, v3, v2}, LX/0CUX;->A02(LX/0aEi;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_22

    :pswitch_1a
    check-cast v0, Ljava/util/List;

    iget-object v4, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Rfw;

    iget-object v3, v4, LX/0HQT;->A00:LX/0RZl;

    iget-object v2, v3, LX/0RZl;->A00:LX/0Usi;

    iget-object v1, v2, LX/0Usi;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v2, LX/0Usi;->A01:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-boolean v1, v4, LX/0Rfw;->A01:Z

    if-eqz v1, :cond_9f

    new-instance v2, LX/0Rfo;

    invoke-direct {v2}, LX/0Rfo;-><init>()V

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0RZl;->A01(LX/0RZl;LX/0BT8;I)V

    invoke-virtual {v3}, LX/0C0D;->A05()V

    :cond_9f
    invoke-virtual {v3, v0}, LX/0RZl;->A08(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_115

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQT;

    iget-object v1, v1, LX/0HQT;->A00:LX/0RZl;

    invoke-virtual {v1, v0}, LX/0RZl;->A08(Ljava/util/List;)V

    goto/16 :goto_5a

    :pswitch_1c
    check-cast v0, Ljava/util/Map;

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/037j;

    iget-object v1, v1, LX/037j;->A06:LX/0JUo;

    invoke-virtual {v1, v0}, LX/0JUo;->A0r(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast v0, LX/0SzN;

    instance-of v1, v0, LX/0Rgt;

    if-nez v1, :cond_115

    instance-of v1, v0, LX/0Rgw;

    if-nez v1, :cond_115

    instance-of v1, v0, LX/0Rgr;

    if-eqz v1, :cond_a8

    check-cast v0, LX/0Rgr;

    iget-object v2, v0, LX/0Rgr;->A01:Ljava/util/List;

    iget-object v3, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0H4t;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v7, v3, LX/0H4t;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v9}, LX/01De;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0aak;

    move-result-object v2

    invoke-static {v7}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v2, :cond_a2

    invoke-interface {v2}, LX/0aak;->getUserId()Ljava/lang/String;

    move-result-object v4

    :goto_24
    iget-object v2, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5, v9, v2}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v8

    iget-object v7, v8, LX/04nw;->A19:Ljava/lang/String;

    if-nez v7, :cond_a0

    const-string v7, ""

    :cond_a0
    invoke-interface {v9}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BWg()Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;

    move-result-object v2

    if-eqz v2, :cond_a1

    invoke-interface {v2}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->C0m()Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    move-result-object v4

    if-eqz v4, :cond_a1

    const v2, -0x3051119d

    const-string v1, "itas-android"

    invoke-interface {v4, v2, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x1c56f

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x6be2dc6

    invoke-interface {v2, v1}, LX/08lS;->DAF(I)I

    move-result v4

    const v1, -0x48c76ed9

    invoke-interface {v2, v1}, LX/08lS;->DAF(I)I

    move-result v2

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v5, v4, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_a1
    new-instance v2, LX/0Wlg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Wlg;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0Wlg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v2, LX/0Wlg;->A01:LX/04nw;

    iget-object v1, v8, LX/04nw;->A2I:Ljava/lang/String;

    iput-object v1, v2, LX/0Wlg;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_a2
    move-object v4, v1

    goto :goto_24

    :cond_a3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wlg;

    iget-object v1, v1, LX/0Wlg;->A01:LX/04nw;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_a4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v3, LX/0H4t;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04nw;

    iget-object v1, v1, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a5

    :cond_a6
    const v2, 0x3000d

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OkM;

    iget-object v1, v1, LX/0OkM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01Hi;->A00(Lcom/instagram/common/session/UserSession;)LX/01Hi;

    move-result-object v5

    iget-object v1, v3, LX/0H4t;->A00:LX/0C6e;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/01Hm;->A0A:LX/01Hm;

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v10, v7

    invoke-virtual/range {v5 .. v11}, LX/01Hi;->A0B(LX/01Hm;LX/0Lpm;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v3, v3, LX/0H4t;->A03:LX/021X;

    iget-boolean v2, v0, LX/0Rgr;->A02:Z

    iget-object v1, v0, LX/0Rgr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_a7

    const/4 v0, 0x1

    :cond_a7
    new-instance v1, LX/0Rgo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Rgo;->A01:Z

    iput-boolean v0, v1, LX/0Rgo;->A02:Z

    iput-object v4, v1, LX/0Rgo;->A00:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_5a

    :cond_a8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1e
    check-cast v0, LX/0TuO;

    iget-object v5, v0, LX/0TuO;->A01:LX/0Sle;

    iget-object v2, v0, LX/0TuO;->A03:Ljava/util/List;

    iget-object v0, v0, LX/0TuO;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_aa

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_ab

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ac

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y2I;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_26

    :cond_aa
    iget-object v2, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y2I;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v2, v1, v0}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_27

    :cond_ab
    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y2I;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_26
    invoke-virtual {v1, v0, v2}, LX/0Y2I;->A0C(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_ac
    :goto_27
    iget-object v3, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qz5;

    invoke-static {v3}, LX/0Qz5;->A02(LX/0Qz5;)V

    invoke-virtual {v3}, LX/0Y2I;->A0B()LX/01FW;

    move-result-object v0

    invoke-virtual {v0}, LX/06Og;->notifyDataSetChanged()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v2, LX/0GKQ;

    invoke-direct {v2}, LX/0Z8w;-><init>()V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, LX/0mZG;->A0Q(J)V

    invoke-static {v4, v2}, LX/0GK1;->A02(Landroid/view/ViewGroup;LX/0mZG;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_ad

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_ad
    iget-object v0, v3, LX/0Qz5;->A00:LX/0Tg0;

    if-eqz v0, :cond_ae

    iget-object v1, v0, LX/0Tg0;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_ae

    const v0, 0x709d2a42

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_ae
    iget-object v0, v3, LX/0Qz5;->A00:LX/0Tg0;

    if-eqz v0, :cond_af

    iget-object v1, v0, LX/0Tg0;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_af

    const v0, -0x761336bd

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_af
    iget-object v0, v3, LX/0Qz5;->A00:LX/0Tg0;

    if-eqz v0, :cond_b1

    iget-object v1, v0, LX/0Tg0;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_b1

    const v0, 0x7635bb25

    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto :goto_28

    :cond_b0
    iget-object v0, v3, LX/0Qz5;->A00:LX/0Tg0;

    if-eqz v0, :cond_b1

    iget-object v1, v0, LX/0Tg0;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v1, :cond_b1

    const v0, -0x30f6a110

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_b1
    :goto_28
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_115

    invoke-static {v0}, LX/01sB;->A0C(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    if-eqz v0, :cond_115

    invoke-virtual {v0}, LX/01sB;->A1H()V

    goto/16 :goto_5a

    :pswitch_1f
    check-cast v0, LX/0C6e;

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v2

    const-string v1, "dynamic_analytics_module"

    invoke-virtual {v2, v0, v1}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    check-cast v0, LX/0SzP;

    instance-of v1, v0, LX/0RiO;

    if-eqz v1, :cond_115

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qvy;

    check-cast v0, LX/0RiO;

    iget-object v0, v0, LX/0RiO;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0Qvy;->A0K(LX/0Qvy;Ljava/util/List;)V

    goto/16 :goto_5a

    :pswitch_21
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_115

    iget-object v3, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qvy;

    iget-object v0, v3, LX/0Qvy;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;

    iget-object v0, v0, Lcom/instagram/save/home/domain/SavedMediaGridCollectionsViewModel;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0RiO;

    if-eqz v0, :cond_b2

    check-cast v1, LX/0RiO;

    if-eqz v1, :cond_b2

    iget-object v0, v1, LX/0RiO;->A00:Ljava/util/List;

    if-nez v0, :cond_b5

    :cond_b2
    iget-object v0, v3, LX/0Qvy;->A08:LX/0RZl;

    if-nez v0, :cond_b3

    const-string v0, "dataSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_29
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b3
    invoke-virtual {v0}, LX/0C0D;->A04()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/019o;->A00(Ljava/util/Iterator;)LX/03sy;

    move-result-object v0

    invoke-virtual {v0}, LX/03sy;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BT8;

    instance-of v0, v1, LX/0Rc1;

    if-eqz v0, :cond_b4

    check-cast v1, LX/0Rc1;

    iget-boolean v0, v1, LX/0Rc1;->A01:Z

    if-eqz v0, :cond_b4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_b5
    invoke-static {v3, v0}, LX/0Qvy;->A0K(LX/0Qvy;Ljava/util/List;)V

    :cond_b6
    invoke-static {v3}, LX/0Qvy;->A0J(LX/0Qvy;)V

    goto/16 :goto_5a

    :pswitch_22
    const/16 v5, 0x2e

    instance-of v1, v7, LX/0BY6;

    if-eqz v1, :cond_b7

    move-object v4, v7

    check-cast v4, LX/0BY6;

    iget v1, v4, LX/0BY6;->$t:I

    if-ne v1, v5, :cond_b7

    iget v3, v4, LX/0BY6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b7

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BY6;->A00:I

    :goto_2a
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0BY6;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_b8

    if-eq v5, v2, :cond_10c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b7
    new-instance v4, LX/0BY6;

    invoke-direct {v4, v6, v7, v5}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2a

    :cond_b8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_3c

    :pswitch_23
    check-cast v0, LX/0a3v;

    iget-object v4, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QuR;

    instance-of v6, v0, LX/0XjK;

    if-eqz v6, :cond_b9

    move-object v1, v0

    check-cast v1, LX/0XjK;

    if-eqz v1, :cond_b9

    iget-object v2, v1, LX/0XjK;->A00:Ljava/util/List;

    if-nez v2, :cond_ba

    :cond_b9
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_ba
    iput-object v2, v4, LX/0QuR;->A05:Ljava/util/List;

    iget-object v8, v4, LX/0QuR;->A02:LX/01FW;

    if-eqz v8, :cond_bc

    new-instance v7, LX/02Kc;

    invoke-direct {v7}, LX/02Kc;-><init>()V

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06oj;

    const/high16 v2, 0x3f400000    # 0.75f

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/06H9;->A01(FI)LX/06H9;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v15, 0x0

    new-instance v9, LX/06HT;

    move-object v12, v11

    move-object v14, v11

    move/from16 v16, v15

    invoke-direct/range {v9 .. v16}, LX/06HT;-><init>(LX/06H9;LX/0TuM;LX/03E4;LX/06oj;LX/06H8;ZZ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_bb
    invoke-virtual {v7, v5}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v8, v7}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_bc
    iget-object v3, v4, LX/0QuR;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v13, 0x0

    if-eqz v3, :cond_be

    const/16 v2, 0x8

    if-eqz v6, :cond_bd

    const/4 v2, 0x0

    :cond_bd
    const v1, -0x27bc9f31

    invoke-static {v3, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_be
    iget-object v3, v4, LX/0QuR;->A04:Lcom/instagram/igds/components/emptystate/IgdsEmptyState;

    if-eqz v3, :cond_c0

    instance-of v1, v0, LX/0XjL;

    const/16 v2, 0x8

    if-eqz v1, :cond_bf

    const/4 v2, 0x0

    :cond_bf
    const v1, 0x475631ed

    invoke-static {v3, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c0
    iget-object v3, v4, LX/0QuR;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_c2

    instance-of v1, v0, LX/0XjP;

    const/16 v2, 0x8

    if-eqz v1, :cond_c1

    const/4 v2, 0x0

    :cond_c1
    const v1, 0x1a20d29c

    invoke-static {v3, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c2
    iget-object v1, v4, LX/0QuR;->A00:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_115

    instance-of v0, v0, LX/0XjS;

    if-nez v0, :cond_c3

    const/16 v13, 0x8

    :cond_c3
    const v0, 0x489b7b63

    :goto_2c
    invoke-static {v1, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_5a

    :pswitch_24
    const/16 v5, 0x31

    instance-of v1, v7, LX/0BY6;

    if-eqz v1, :cond_c4

    move-object v4, v7

    check-cast v4, LX/0BY6;

    iget v1, v4, LX/0BY6;->$t:I

    if-ne v1, v5, :cond_c4

    iget v3, v4, LX/0BY6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_c4

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BY6;->A00:I

    :goto_2d
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0BY6;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_c5

    if-eq v5, v2, :cond_10c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c4
    new-instance v4, LX/0BY6;

    invoke-direct {v4, v6, v7, v5}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2d

    :cond_c5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    const-string v5, "bootstrap_override_enabled"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/Boolean;

    const/4 v7, 0x0

    if-eqz v5, :cond_cc

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_cc

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_2e
    const-string v5, "display_source_as_search_subtitle"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/Boolean;

    if-eqz v5, :cond_cb

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_cb

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_2f
    const-string v5, "display_hcm_debug_info"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/Boolean;

    if-eqz v5, :cond_ca

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_ca

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    :goto_30
    const-string v5, "csm_override_count"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/Integer;

    if-eqz v5, :cond_c9

    check-cast v6, Ljava/lang/Number;

    :goto_31
    const/4 v14, 0x3

    if-eqz v6, :cond_c8

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_32
    const-string v5, "bootstrap_override_count"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/Integer;

    if-eqz v5, :cond_c6

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_c6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v14

    :cond_c6
    const-string v5, "csm_override_enabled"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/Boolean;

    if-eqz v0, :cond_c7

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_c7

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_33
    new-instance v12, LX/0EWH;

    invoke-direct/range {v12 .. v19}, LX/0EWH;-><init>(IIZZZZZ)V

    goto/16 :goto_3c

    :cond_c7
    const/16 v19, 0x0

    goto :goto_33

    :cond_c8
    const/4 v13, 0x3

    goto :goto_32

    :cond_c9
    move-object v6, v7

    goto :goto_31

    :cond_ca
    const/16 v18, 0x0

    goto :goto_30

    :cond_cb
    const/16 v17, 0x0

    goto :goto_2f

    :cond_cc
    const/16 v16, 0x0

    goto :goto_2e

    :pswitch_25
    check-cast v0, Ljava/util/List;

    iget-object v4, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HSe;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_cd
    :goto_34
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_115

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Szb;

    instance-of v0, v5, LX/0Rnr;

    if-eqz v0, :cond_cf

    check-cast v5, LX/0Rnr;

    iget-object v1, v5, LX/0Rnr;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_ce

    iget-object v2, v4, LX/0HSe;->A06:LX/01BV;

    iget-object v0, v5, LX/0Rnr;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RpZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RpZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ce
    iget-object v0, v4, LX/0HSe;->A03:LX/0TiV;

    if-eqz v0, :cond_cd

    iget-object v2, v0, LX/0TiV;->A01:LX/0R4d;

    if-eqz v2, :cond_cd

    iget-object v1, v5, LX/0Rnr;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0Rnr;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0R4d;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_34

    :cond_cf
    instance-of v0, v5, LX/0Ro1;

    if-eqz v0, :cond_d0

    iget-object v2, v4, LX/0HSe;->A06:LX/01BV;

    check-cast v5, LX/0Ro1;

    iget-object v3, v5, LX/0Ro1;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RpZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RpZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0HSe;->A03:LX/0TiV;

    if-eqz v0, :cond_cd

    iget-object v2, v0, LX/0TiV;->A01:LX/0R4d;

    if-eqz v2, :cond_cd

    iget-object v1, v5, LX/0Ro1;->A01:Ljava/lang/String;

    iget v0, v5, LX/0Ro1;->A00:I

    invoke-virtual {v2, v1, v3, v0}, LX/0R4d;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_34

    :cond_d0
    instance-of v0, v5, LX/0Rnq;

    if-eqz v0, :cond_d2

    iget-object v0, v4, LX/0HSe;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBA;

    iget-object v3, v0, LX/0VBA;->A02:Ljava/lang/String;

    check-cast v5, LX/0Rnq;

    iget-object v1, v5, LX/0Rnq;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_d1

    iget-object v2, v4, LX/0HSe;->A06:LX/01BV;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0RpZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RpZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d1
    iget-object v0, v4, LX/0HSe;->A03:LX/0TiV;

    if-eqz v0, :cond_cd

    iget-object v1, v0, LX/0TiV;->A01:LX/0R4d;

    if-eqz v1, :cond_cd

    iget-object v0, v5, LX/0Rnq;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0R4d;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_d2
    instance-of v0, v5, LX/0Rnf;

    if-eqz v0, :cond_d3

    iget-object v2, v4, LX/0HSe;->A06:LX/01BV;

    check-cast v5, LX/0Rnf;

    iget-object v0, v5, LX/0Rnf;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Roh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Roh;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_34

    :cond_d3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_26
    check-cast v0, LX/0VmT;

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HSe;

    iget-object v4, v1, LX/0HSe;->A0C:LX/021X;

    :cond_d4
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0Vff;

    iget-object v7, v6, LX/0Vff;->A00:LX/0UCL;

    iget-object v1, v0, LX/0VmT;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_d5

    const/4 v3, 0x1

    :cond_d5
    iget-boolean v2, v0, LX/0VmT;->A02:Z

    iget-boolean v1, v7, LX/0UCL;->A02:Z

    new-instance v7, LX/0UCL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/0UCL;->A02:Z

    iput-boolean v3, v7, LX/0UCL;->A00:Z

    iput-boolean v2, v7, LX/0UCL;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v6, LX/0Vff;->A05:Ljava/lang/Integer;

    iget-object v11, v6, LX/0Vff;->A04:LX/0VnM;

    iget-object v9, v6, LX/0Vff;->A02:LX/0UKM;

    iget-object v8, v6, LX/0Vff;->A01:LX/0VoJ;

    iget-object v10, v6, LX/0Vff;->A03:LX/0T0z;

    iget-boolean v13, v6, LX/0Vff;->A07:Z

    iget-boolean v14, v6, LX/0Vff;->A06:Z

    new-instance v6, LX/0Vff;

    invoke-direct/range {v6 .. v14}, LX/0Vff;-><init>(LX/0UCL;LX/0VoJ;LX/0UKM;LX/0T0z;LX/0VnM;Ljava/lang/Integer;ZZ)V

    invoke-interface {v4, v5, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d4

    goto/16 :goto_5a

    :pswitch_27
    iget-object v0, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R4d;

    invoke-static {v0}, LX/0R4d;->A05(LX/0R4d;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_28
    const/16 v5, 0x39

    instance-of v1, v7, LX/0BY6;

    if-eqz v1, :cond_d6

    move-object v4, v7

    check-cast v4, LX/0BY6;

    iget v1, v4, LX/0BY6;->$t:I

    if-ne v1, v5, :cond_d6

    iget v3, v4, LX/0BY6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d6

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BY6;->A00:I

    :goto_35
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0BY6;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_d7

    if-eq v5, v2, :cond_10c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d6
    new-instance v4, LX/0BY6;

    invoke-direct {v4, v6, v7, v5}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_35

    :cond_d7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0BVD;

    iget-object v0, v0, LX/0BVD;->A08:LX/0GPH;

    iget-boolean v0, v0, LX/0GPH;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_3c

    :pswitch_29
    const/16 v5, 0x3d

    instance-of v1, v7, LX/0BY6;

    if-eqz v1, :cond_d8

    move-object v4, v7

    check-cast v4, LX/0BY6;

    iget v1, v4, LX/0BY6;->$t:I

    if-ne v1, v5, :cond_d8

    iget v3, v4, LX/0BY6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_d8

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BY6;->A00:I

    :goto_36
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0BY6;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_d9

    if-eq v5, v2, :cond_10c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d8
    new-instance v4, LX/0BY6;

    invoke-direct {v4, v6, v7, v5}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_36

    :cond_d9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_da
    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C18;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_da

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :pswitch_2a
    const/16 v5, 0x3f

    instance-of v1, v7, LX/0BY6;

    if-eqz v1, :cond_db

    move-object v4, v7

    check-cast v4, LX/0BY6;

    iget v1, v4, LX/0BY6;->$t:I

    if-ne v1, v5, :cond_db

    iget v3, v4, LX/0BY6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_db

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BY6;->A00:I

    :goto_38
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0BY6;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_dc

    if-eq v5, v2, :cond_10c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_db
    new-instance v4, LX/0BY6;

    invoke-direct {v4, v6, v7, v5}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_38

    :cond_dc
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, Ljava/util/List;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_39
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06I0;

    iget-object v0, v9, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_dd

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BT8;

    invoke-virtual {v9, v5}, LX/06I0;->A00(LX/0BT8;)LX/09RP;

    move-result-object v0

    invoke-virtual {v5}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v7

    iget v6, v0, LX/09RP;->A01:I

    add-int/2addr v6, v10

    iget v5, v0, LX/09RP;->A00:I

    new-instance v0, LX/09RP;

    invoke-direct {v0, v6, v5}, LX/09RP;-><init>(II)V

    invoke-virtual {v12, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_dd
    iget v0, v9, LX/06I0;->A00:I

    add-int/2addr v10, v0

    goto :goto_39

    :pswitch_2b
    const/16 v5, 0x41

    instance-of v1, v7, LX/0BY6;

    if-eqz v1, :cond_de

    move-object v4, v7

    check-cast v4, LX/0BY6;

    iget v1, v4, LX/0BY6;->$t:I

    if-ne v1, v5, :cond_de

    iget v3, v4, LX/0BY6;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_de

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BY6;->A00:I

    :goto_3b
    iget-object v1, v4, LX/0BY6;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0BY6;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_df

    if-eq v5, v2, :cond_10c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_de
    new-instance v4, LX/0BY6;

    invoke-direct {v4, v6, v7, v5}, LX/0BY6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3b

    :cond_df
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0BVD;

    invoke-static {v0}, LX/0Bqh;->A00(LX/0BVD;)LX/0Bqh;

    move-result-object v12

    :cond_e0
    :goto_3c
    iput v2, v4, LX/0BY6;->A00:I

    goto/16 :goto_57

    :pswitch_2c
    const/4 v5, 0x2

    instance-of v1, v7, LX/0BWb;

    if-eqz v1, :cond_e1

    move-object v4, v7

    check-cast v4, LX/0BWb;

    iget v1, v4, LX/0BWb;->$t:I

    if-ne v1, v5, :cond_e1

    iget v3, v4, LX/0BWb;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_e1

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BWb;->A00:I

    :goto_3d
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_e2

    if-eq v2, v5, :cond_10c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e1
    new-instance v4, LX/0BWb;

    invoke-direct {v4, v6, v7, v5}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3d

    :cond_e2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BVD;

    iget-object v0, v0, LX/0BVD;->A0L:Ljava/util/List;

    invoke-static {v0, v12}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3e

    :pswitch_2d
    const/4 v5, 0x4

    instance-of v1, v7, LX/0BWb;

    if-eqz v1, :cond_e3

    move-object v4, v7

    check-cast v4, LX/0BWb;

    iget v1, v4, LX/0BWb;->$t:I

    if-ne v1, v5, :cond_e3

    iget v3, v4, LX/0BWb;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_e3

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BWb;->A00:I

    :goto_3f
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_e4

    if-eq v2, v5, :cond_10c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e3
    new-instance v4, LX/0BWb;

    invoke-direct {v4, v6, v7, v5}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_3f

    :cond_e4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e5
    :goto_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C18;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e5

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :pswitch_2e
    const/4 v5, 0x6

    instance-of v1, v7, LX/0BWb;

    if-eqz v1, :cond_e6

    move-object v4, v7

    check-cast v4, LX/0BWb;

    iget v1, v4, LX/0BWb;->$t:I

    if-ne v1, v5, :cond_e6

    iget v3, v4, LX/0BWb;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_e6

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BWb;->A00:I

    :goto_41
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_e7

    if-eq v2, v5, :cond_10c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e6
    new-instance v4, LX/0BWb;

    invoke-direct {v4, v6, v7, v5}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_41

    :cond_e7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, Ljava/util/List;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_42
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06I0;

    iget-object v0, v9, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_43
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BT8;

    invoke-virtual {v9, v2}, LX/06I0;->A00(LX/0BT8;)LX/09RP;

    move-result-object v0

    invoke-virtual {v2}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v7

    iget v6, v0, LX/09RP;->A01:I

    add-int/2addr v6, v10

    iget v2, v0, LX/09RP;->A00:I

    new-instance v0, LX/09RP;

    invoke-direct {v0, v6, v2}, LX/09RP;-><init>(II)V

    invoke-virtual {v12, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43

    :cond_e8
    iget v0, v9, LX/06I0;->A00:I

    add-int/2addr v10, v0

    goto :goto_42

    :pswitch_2f
    const/16 v5, 0xe

    instance-of v1, v7, LX/0BWb;

    if-eqz v1, :cond_e9

    move-object v4, v7

    check-cast v4, LX/0BWb;

    iget v1, v4, LX/0BWb;->$t:I

    if-ne v1, v5, :cond_e9

    iget v3, v4, LX/0BWb;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_e9

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BWb;->A00:I

    :goto_44
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_ea

    if-eq v2, v5, :cond_10c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e9
    new-instance v4, LX/0BWb;

    invoke-direct {v4, v6, v7, v5}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_44

    :cond_ea
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_eb
    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C18;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_eb

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :pswitch_30
    const/16 v5, 0x10

    instance-of v1, v7, LX/0BWb;

    if-eqz v1, :cond_ec

    move-object v4, v7

    check-cast v4, LX/0BWb;

    iget v1, v4, LX/0BWb;->$t:I

    if-ne v1, v5, :cond_ec

    iget v3, v4, LX/0BWb;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_ec

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BWb;->A00:I

    :goto_46
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_ed

    if-eq v2, v5, :cond_10c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ec
    new-instance v4, LX/0BWb;

    invoke-direct {v4, v6, v7, v5}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_46

    :cond_ed
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, Ljava/util/List;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_47
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06I0;

    iget-object v0, v9, LX/06I0;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_48
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ee

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BT8;

    invoke-virtual {v9, v2}, LX/06I0;->A00(LX/0BT8;)LX/09RP;

    move-result-object v0

    invoke-virtual {v2}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v7

    iget v6, v0, LX/09RP;->A01:I

    add-int/2addr v6, v10

    iget v2, v0, LX/09RP;->A00:I

    new-instance v0, LX/09RP;

    invoke-direct {v0, v6, v2}, LX/09RP;-><init>(II)V

    invoke-virtual {v12, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_48

    :cond_ee
    iget v0, v9, LX/06I0;->A00:I

    add-int/2addr v10, v0

    goto :goto_47

    :pswitch_31
    iget-object v0, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R3x;

    invoke-static {v0}, LX/0R3x;->A01(LX/0R3x;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    check-cast v0, LX/0aB4;

    invoke-virtual {v6, v0, v7}, LX/0BTE;->A02(LX/0aB4;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    const/16 v5, 0x1b

    instance-of v1, v7, LX/0BWb;

    if-eqz v1, :cond_ef

    move-object v4, v7

    check-cast v4, LX/0BWb;

    iget v1, v4, LX/0BWb;->$t:I

    if-ne v1, v5, :cond_ef

    iget v3, v4, LX/0BWb;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_ef

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BWb;->A00:I

    :goto_49
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0BWb;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_f0

    if-eq v5, v2, :cond_10c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ef
    new-instance v4, LX/0BWb;

    invoke-direct {v4, v6, v7, v5}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_49

    :cond_f0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0EWH;

    iget-boolean v0, v0, LX/0EWH;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_53

    :pswitch_34
    check-cast v0, LX/0Vee;

    iget-object v3, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    const v1, 0x7f0b2f11

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_f1

    iget-boolean v1, v0, LX/0Vee;->A04:Z

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_f1
    const v1, 0x7f0b3e6e

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_f2

    iget-boolean v1, v0, LX/0Vee;->A07:Z

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_f2
    const v1, 0x7f0b2b22

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_f3

    iget-boolean v1, v0, LX/0Vee;->A03:Z

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_f3
    const v1, 0x7f0b3628

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v2, :cond_f4

    iget-boolean v1, v0, LX/0Vee;->A06:Z

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    :cond_f4
    const v1, 0x7f0b1955

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_f5

    iget-boolean v1, v0, LX/0Vee;->A01:Z

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_f5
    const v1, 0x7f0b198a

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    if-eqz v2, :cond_f6

    iget-boolean v1, v0, LX/0Vee;->A02:Z

    invoke-virtual {v2, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_f6
    const v1, 0x7f0b3347

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CompoundButton;

    if-eqz v1, :cond_115

    iget-boolean v0, v0, LX/0Vee;->A05:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_5a

    :pswitch_35
    const/16 v5, 0x25

    instance-of v1, v7, LX/0BWb;

    if-eqz v1, :cond_f7

    move-object v4, v7

    check-cast v4, LX/0BWb;

    iget v1, v4, LX/0BWb;->$t:I

    if-ne v1, v5, :cond_f7

    iget v3, v4, LX/0BWb;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_f7

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BWb;->A00:I

    :goto_4a
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0BWb;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_f8

    if-eq v5, v2, :cond_10c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f7
    new-instance v4, LX/0BWb;

    invoke-direct {v4, v6, v7, v5}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4a

    :cond_f8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0LP1;

    instance-of v5, v0, LX/03si;

    if-eqz v5, :cond_115

    check-cast v0, LX/03si;

    if-eqz v0, :cond_115

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    if-eqz v0, :cond_115

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_115

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x1925689d

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v5, 0x0

    if-eqz v11, :cond_104

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f9

    move-object v11, v5

    :cond_f9
    :goto_4b
    check-cast v11, LX/06Sg;

    if-eqz v11, :cond_115

    iget-object v5, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xeae4559

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_115

    iget-object v5, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x14f51cd8

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_115

    const/16 v9, 0xa

    invoke-static {v0, v9}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_115

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v10, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v7, LX/0gxi;->A03:LX/0gxi;

    const v0, 0x68ac491

    invoke-interface {v10, v7, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0gxi;

    if-eqz v0, :cond_103

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v2, :cond_102

    const/4 v0, 0x2

    if-eq v7, v0, :cond_101

    const/4 v0, 0x3

    if-ne v7, v0, :cond_103

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4c
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v10, v0, :cond_108

    iget-object v14, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x3581d9

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_ff

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_fa

    const/4 v7, 0x0

    :cond_fa
    :goto_4d
    invoke-static {v7}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/AbstractCollection;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_fb
    :goto_4e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_106

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Sg;

    iget-object v15, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, 0x36ebcb

    invoke-interface {v15, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v11, :cond_fd

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_fc

    move-object v11, v9

    :cond_fc
    :goto_4f
    check-cast v11, LX/06Sg;

    if-eqz v11, :cond_fb

    iget-object v9, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xdfb

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    iget-object v9, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xfd6772a

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    iget-object v9, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x63f7adc5

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    iget-object v9, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a4

    invoke-interface {v9, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x354c2c

    invoke-interface {v9, v0}, LX/08lS;->BPO(I)I

    move-result v9

    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3a93a31d

    invoke-interface {v7, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/0Tyu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0Tyu;->A04:Ljava/lang/String;

    iput-object v14, v7, LX/0Tyu;->A05:Ljava/lang/String;

    iput-object v12, v7, LX/0Tyu;->A02:Ljava/lang/String;

    iput-object v11, v7, LX/0Tyu;->A03:Ljava/lang/String;

    iput v9, v7, LX/0Tyu;->A01:I

    iput v0, v7, LX/0Tyu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4e

    :cond_fd
    invoke-interface {v15, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_fe

    new-instance v9, LX/0L9R;

    invoke-direct {v9, v0}, LX/0L9R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_fe
    move-object v11, v9

    invoke-interface {v15, v14, v9, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4f

    :cond_ff
    invoke-interface {v14, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7, v9}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_50
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_100

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v0, LX/0L9V;

    invoke-direct {v0, v7}, LX/0L9V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_100
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-interface {v14, v13, v7, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4d

    :cond_101
    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4c

    :cond_102
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_4c

    :cond_103
    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4c

    :cond_104
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_105

    new-instance v5, LX/0L9r;

    invoke-direct {v5, v0}, LX/0L9r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_105
    move-object v11, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4b

    :cond_106
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_107
    :goto_51
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_109

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Tyu;

    iget-object v0, v0, LX/0Tyu;->A04:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_107

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_108
    sget-object v0, LX/02bT;->A01:LX/02bT;

    goto :goto_52

    :cond_109
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :goto_52
    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, LX/0jEZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0jEZ;->A02:Ljava/lang/String;

    iput-wide v5, v12, LX/0jEZ;->A00:J

    iput-object v10, v12, LX/0jEZ;->A01:Ljava/lang/Integer;

    iput-object v0, v12, LX/0jEZ;->A03:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_53
    iput v2, v4, LX/0BWb;->A00:I

    goto/16 :goto_57

    :pswitch_36
    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiD;

    iget-object v1, v1, LX/0TiD;->A05:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiD;

    iget-object v1, v1, LX/0TiD;->A04:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    const/16 v5, 0x3b

    instance-of v1, v7, LX/0BWb;

    if-eqz v1, :cond_10a

    move-object v4, v7

    check-cast v4, LX/0BWb;

    iget v1, v4, LX/0BWb;->$t:I

    if-ne v1, v5, :cond_10a

    iget v3, v4, LX/0BWb;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10a

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BWb;->A00:I

    :goto_54
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_110

    if-eq v2, v7, :cond_10c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10a
    new-instance v4, LX/0BWb;

    invoke-direct {v4, v6, v7, v5}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_54

    :pswitch_39
    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiJ;

    iget-object v1, v1, LX/0TiJ;->A05:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TiJ;

    iget-object v1, v1, LX/0TiJ;->A04:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    const/16 v5, 0x42

    instance-of v1, v7, LX/0BWb;

    if-eqz v1, :cond_10b

    move-object v4, v7

    check-cast v4, LX/0BWb;

    iget v1, v4, LX/0BWb;->$t:I

    if-ne v1, v5, :cond_10b

    iget v3, v4, LX/0BWb;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_10b

    sub-int/2addr v3, v2

    iput v3, v4, LX/0BWb;->A00:I

    :goto_55
    iget-object v1, v4, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0BWb;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_10d

    if-eq v2, v5, :cond_10c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10b
    new-instance v4, LX/0BWb;

    invoke-direct {v4, v6, v7, v5}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_55

    :cond_10c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5a

    :cond_10d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0LP1;

    instance-of v2, v0, LX/03si;

    if-eqz v2, :cond_10f

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0INM;

    invoke-virtual {v0}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v12

    :cond_10e
    :goto_56
    iput v5, v4, LX/0BWb;->A00:I

    goto :goto_57

    :cond_10f
    sget-object v12, LX/018G;->A00:LX/018G;

    goto :goto_56

    :cond_110
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast v0, LX/0Tyv;

    iget-object v5, v0, LX/0Tyv;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0Tyv;->A03:Ljava/lang/String;

    iget v0, v0, LX/0Tyv;->A00:I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0TsO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0TsO;->A01:Ljava/lang/String;

    iput-object v2, v12, LX/0TsO;->A02:Ljava/lang/String;

    iput v0, v12, LX/0TsO;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v4, LX/0BWb;->A00:I

    :goto_57
    invoke-interface {v1, v12, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_115

    return-object v3

    :pswitch_3c
    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    iget-object v1, v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A03:LX/021X;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3d
    check-cast v0, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    instance-of v1, v0, LX/0Qq8;

    if-eqz v1, :cond_115

    check-cast v0, LX/0Qq8;

    iget-boolean v0, v0, LX/0Qq8;->A01:Z

    if-eqz v0, :cond_115

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_5a

    :pswitch_3e
    check-cast v0, Ljava/util/List;

    iget-object v5, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VzA;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_111
    :goto_58
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_113

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ver;

    iget-object v2, v5, LX/0VzA;->A09:Ljava/util/Map;

    iget-object v1, v6, LX/0Ver;->A05:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TQl;

    if-eqz v4, :cond_111

    iget v3, v6, LX/0Ver;->A00:I

    iget-object v1, v4, LX/0TQl;->A00:LX/0Ver;

    iget v1, v1, LX/0Ver;->A00:I

    if-eq v3, v1, :cond_112

    iget-object v2, v4, LX/0TQl;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0Ury;->A00(I)LX/0Ury;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_112
    iput-object v6, v4, LX/0TQl;->A00:LX/0Ver;

    goto :goto_58

    :cond_113
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_114

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ver;

    iget-object v0, v0, LX/0Ver;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_114
    invoke-static {v5, v2}, LX/0VzA;->A02(LX/0VzA;Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3f
    check-cast v0, LX/0Tnp;

    iget-object v1, v6, LX/0BTE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VBK;

    iget-object v2, v1, LX/0VBK;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Tk;

    invoke-virtual {v1}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v3, v0, LX/0Tnp;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, v0, LX/0Tnp;->A01:Z

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tk;

    if-eqz v1, :cond_116

    invoke-virtual {v0}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v1

    const v0, 0x3832ae2a    # 4.260071E-5f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const-string v1, "\n"

    const-string v0, ";"

    invoke-static {v3, v1, v0, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ig4a.live-overlay"

    const-string v0, "%s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_115
    :goto_5a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_116
    invoke-virtual {v0}, LX/02Tk;->A02()Z

    move-result v0

    if-eqz v0, :cond_115

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Tk;

    invoke-virtual {v0}, LX/02Tk;->A01()Landroid/view/View;

    move-result-object v1

    const v0, -0x2c461a6e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_5a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
