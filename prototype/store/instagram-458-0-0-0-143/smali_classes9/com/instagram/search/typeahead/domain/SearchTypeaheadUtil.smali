.class public final Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;->A00:Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x8

    instance-of v0, p2, LX/0298;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0298;

    iget v1, v0, LX/0298;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0298;

    iget v2, v4, LX/0298;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0298;->A00:I

    :goto_0
    iget-object v3, v4, LX/0298;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0298;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0298;

    invoke-direct {v4, p0, p2, v3}, LX/0298;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p1, v4, LX/0298;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v3}, LX/000H;->A15(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v4, LX/0298;->A01:Ljava/lang/Object;

    iput v0, v4, LX/0298;->A00:I

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    const-string v0, "typeahead_source_priming_"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x1ed145c

    invoke-static {v3, v1, v2, v4, v0}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_5
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x20

    instance-of v0, p2, LX/0364;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0364;

    iget v0, v5, LX/0364;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0364;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0364;->A00:I

    :goto_0
    iget-object v2, v5, LX/0364;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0364;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0364;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0364;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x2c

    new-instance v0, LX/0326;

    invoke-direct {v0, p1, v2, v1}, LX/0326;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0364;->A00:I

    invoke-static {v5, v0}, LX/0AHd;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
