.class public final LX/0F5S;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0F5S;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0F5S;->$t:I

    iput-object p1, p0, LX/0F5S;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0F5S;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    check-cast p3, LX/0NAF;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v2, LX/0F5S;

    invoke-direct {v2, v0, p3}, LX/0F5S;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0F5S;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0F5S;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0F5S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0F5S;->A01:Ljava/lang/Object;

    new-instance v2, LX/0F5S;

    invoke-direct {v2, v1, p3, v0}, LX/0F5S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v2, LX/0F5S;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    check-cast p3, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0F5S;->A01:Ljava/lang/Object;

    new-instance v1, LX/0F5S;

    invoke-direct {v1, v2, p3, v0}, LX/0F5S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v1, LX/0F5S;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0F5S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0F5S;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0F5S;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0F5S;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iget-object v3, v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/0Xob;

    iget-object v2, v3, LX/0Xob;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x136a0001

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    invoke-static {v3}, LX/0Xob;->A00(LX/0Xob;)V

    throw v4

    :cond_1
    iget-object v2, p0, LX/0F5S;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, p0, LX/0F5S;->A01:Ljava/lang/Object;

    check-cast v0, LX/0yAF;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0yAF;->AKu()LX/0ZiT;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0ZiT;->A00:LX/0UwJ;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0ZiT;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDD;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0KDD;->A03:Z

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/0F5S;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uf1;

    iget-object v1, p0, LX/0F5S;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0Ts0;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0r9m;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0Tri;

    if-eqz v0, :cond_5

    check-cast v2, LX/0Tri;

    iget v0, v2, LX/0Tri;->A00:F

    :goto_1
    new-instance v1, LX/0Tt1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Tt1;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    instance-of v0, v1, LX/0rBC;

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_1

    :cond_6
    instance-of v0, v2, LX/0Trz;

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/0rBN;

    if-eqz v0, :cond_7

    sget-object v0, LX/0TtQ;->A00:LX/0TtQ;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    sget-object v0, LX/0TtJ;->A00:LX/0TtJ;

    return-object v0

    :cond_9
    iget-object v1, p0, LX/0F5S;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    new-instance v9, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v9, v0, v11}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0F5S;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v5, v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A08:LX/021X;

    :cond_a
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0Wry;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0Wry;->A01:Ljava/util/List;

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v12, 0x0

    new-instance v6, LX/0XeR;

    move-object v8, v7

    invoke-direct/range {v6 .. v12}, LX/0XeR;-><init>(LX/0Wyv;LX/0WyQ;Lcom/meta/metaai/imagine/service/model/ImagineError;Ljava/lang/Integer;ZZ)V

    invoke-static {v6, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, LX/0Wry;->A00:Ljava/lang/String;

    iget-boolean v1, v1, LX/0Wry;->A02:Z

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0Wry;

    invoke-direct {v0, v2, v3, v1}, LX/0Wry;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    throw v1

    :cond_d
    iget-object v2, p0, LX/0F5S;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0F5S;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0c8Q;

    if-nez v0, :cond_e

    instance-of v0, v1, LX/0c8J;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    return-object v0

    :cond_e
    return-object v2
.end method
