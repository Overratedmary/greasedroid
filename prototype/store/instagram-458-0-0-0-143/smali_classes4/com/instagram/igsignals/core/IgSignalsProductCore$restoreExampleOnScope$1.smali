.class public final Lcom/instagram/igsignals/core/IgSignalsProductCore$restoreExampleOnScope$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.igsignals.core.IgSignalsProductCore$restoreExampleOnScope$1"
    f = "IgSignalsProductCore.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/07mm;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/07mm;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/instagram/igsignals/core/IgSignalsProductCore$restoreExampleOnScope$1;->A00:LX/07mm;

    iput-object p2, p0, Lcom/instagram/igsignals/core/IgSignalsProductCore$restoreExampleOnScope$1;->A01:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/igsignals/core/IgSignalsProductCore$restoreExampleOnScope$1;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/instagram/igsignals/core/IgSignalsProductCore$restoreExampleOnScope$1;->A00:LX/07mm;

    iget-object v2, p0, Lcom/instagram/igsignals/core/IgSignalsProductCore$restoreExampleOnScope$1;->A01:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/igsignals/core/IgSignalsProductCore$restoreExampleOnScope$1;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/igsignals/core/IgSignalsProductCore$restoreExampleOnScope$1;

    invoke-direct {v0, v3, v2, p2, v1}, Lcom/instagram/igsignals/core/IgSignalsProductCore$restoreExampleOnScope$1;-><init>(LX/07mm;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/igsignals/core/IgSignalsProductCore$restoreExampleOnScope$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/igsignals/core/IgSignalsProductCore$restoreExampleOnScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/instagram/igsignals/core/IgSignalsProductCore$restoreExampleOnScope$1;->A00:LX/07mm;

    iget-object v0, v9, LX/07mm;->A00:LX/0Mzp;

    if-eqz v0, :cond_4

    iget-object v8, p0, Lcom/instagram/igsignals/core/IgSignalsProductCore$restoreExampleOnScope$1;->A01:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/igsignals/core/IgSignalsProductCore$restoreExampleOnScope$1;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Mzp;->H3E()Lcom/instagram/igsignals/core/IgSignalsExampleData;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v5, v9, LX/07mm;->A06:LX/01yc;

    iget-wide v0, v7, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A00:D

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v0, v1}, Ljava/lang/Double;-><init>(D)V

    iget-object v3, v7, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A03:Ljava/util/List;

    iget-wide v1, v7, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A01:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v5, v8, v4, v3, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01Y0;

    iput-object v9, v5, LX/01Y0;->A00:LX/07mm;

    iget-object v0, v7, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A04:Ljava/util/List;

    iput-object v0, v5, LX/01Y0;->A01:Ljava/util/List;

    iget-object v4, v5, LX/01Y0;->A06:Ljava/util/Map;

    iget-object v2, v7, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A05:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    iget-object v0, v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A03:LX/03LY;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03LY;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "none"

    :cond_2
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
