.class public final LX/0aki;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00iI;LX/03IX;LX/0RSy;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0aki;->$t:I

    iput-object p3, p0, LX/0aki;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0aki;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0aki;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Ndi;LX/0RU1;LX/0NAF;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0aki;->$t:I

    .line 268435458
    .line 268435459
    iput p5, p0, LX/0aki;->A00:I

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0aki;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0aki;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0aki;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/0Wy1;LX/0NAF;II)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0aki;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0aki;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0aki;->A04:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p4, p0, LX/0aki;->A00:I

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v1, p0, LX/0aki;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0aki;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RSy;

    iget-object v1, p0, LX/0aki;->A03:Ljava/lang/Object;

    check-cast v1, LX/03IX;

    iget-object v0, p0, LX/0aki;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v3, LX/0aki;

    invoke-direct {v3, v0, v1, v2, p2}, LX/0aki;-><init>(LX/00iI;LX/03IX;LX/0RSy;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0aki;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Wy1;

    iget-object v4, p0, LX/0aki;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget v7, p0, LX/0aki;->A00:I

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0aki;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Wy1;

    iget-object v4, p0, LX/0aki;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget v7, p0, LX/0aki;->A00:I

    const/4 v8, 0x2

    :goto_0
    new-instance v3, LX/0aki;

    invoke-direct/range {v3 .. v8}, LX/0aki;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/0Wy1;LX/0NAF;II)V

    iput-object p1, v3, LX/0aki;->A02:Ljava/lang/Object;

    return-object v3

    :cond_2
    iget v12, p0, LX/0aki;->A00:I

    iget-object v8, p0, LX/0aki;->A04:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v9, p0, LX/0aki;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Ndi;

    iget-object v10, p0, LX/0aki;->A03:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    new-instance v3, LX/0aki;

    move-object v7, v3

    move-object v11, p2

    invoke-direct/range {v7 .. v12}, LX/0aki;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Ndi;LX/0RU1;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0aki;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0aki;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0aki;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0aki;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget v3, p0, LX/0aki;->A00:I

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0aki;->A03:Ljava/lang/Object;

    check-cast v2, LX/03IX;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aki;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0aki;->A04:Ljava/lang/Object;

    check-cast v1, LX/0RSy;

    iget-object v2, v1, LX/0RSy;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    if-eqz v2, :cond_1

    iget-object v1, v1, LX/0RSy;->A04:LX/02bQ;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v1, -0x1

    if-eq v3, v1, :cond_1

    iput v3, p0, LX/0aki;->A00:I

    iput v4, p0, LX/0aki;->A01:I

    const-wide/16 v1, 0xfa

    invoke-static {p0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_3
    iget-object v5, p0, LX/0aki;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ltr;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0aki;->A01:I

    const/4 v7, 0x1

    if-nez v1, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aki;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Wy1;

    iget-object v2, p0, LX/0aki;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget v6, p0, LX/0aki;->A00:I

    const/4 v4, 0x0

    new-instance v1, LX/0akO;

    invoke-direct/range {v1 .. v7}, LX/0akO;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/0Wy1;LX/0NAF;LX/0ltr;II)V

    iput-object v4, p0, LX/0aki;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0aki;->A01:I

    invoke-static {p0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0aki;->A01:I

    const/4 v4, 0x1

    if-nez v1, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0aki;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ndi;

    iget v3, p0, LX/0aki;->A00:I

    invoke-interface {v1, v3}, LX/0Ndi;->HK7(I)V

    iget-object v1, p0, LX/0aki;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_1

    :cond_5
    iget-object v2, p0, LX/0aki;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/LazyListState;->EZM()Z

    move-result v1

    if-nez v1, :cond_1

    iput v4, p0, LX/0aki;->A01:I

    const/4 v1, 0x0

    invoke-virtual {v2, p0, v3, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_6
    iget-object v6, p0, LX/0aki;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0aki;->A01:I

    const/4 v1, 0x1

    if-nez v2, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0aki;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Wy1;

    iget-object v3, p0, LX/0aki;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget v7, p0, LX/0aki;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x2

    new-instance v2, LX/0akO;

    invoke-direct/range {v2 .. v8}, LX/0akO;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;LX/0Wy1;LX/0NAF;LX/0ltr;II)V

    iput-object v5, p0, LX/0aki;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0aki;->A01:I

    invoke-static {p0, v2}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v0, :cond_1

    return-object v0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
