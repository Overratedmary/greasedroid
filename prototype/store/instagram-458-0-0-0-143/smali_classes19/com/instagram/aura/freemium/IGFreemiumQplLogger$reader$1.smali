.class public final Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reader$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tbe;


# instance fields
.field public final synthetic A00:LX/0fn5;

.field public final synthetic A01:LX/0tbe;


# direct methods
.method public constructor <init>(LX/0fn5;LX/0tbe;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reader$1;->A00:LX/0fn5;

    iput-object p2, p0, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reader$1;->A01:LX/0tbe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gpi(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x9

    instance-of v0, p2, LX/0oaH;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0oaH;

    iget v1, v0, LX/0oaH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0oaH;

    iget v2, v3, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oaH;->A00:I

    :goto_0
    iget-object v5, v3, LX/0oaH;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0oaH;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    invoke-static {p0, p2, v4}, LX/0oaH;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0oaH;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0dtz;

    iget-object v6, v3, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v6, LX/0dtz;

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reader$1;->A00:LX/0fn5;

    const v0, 0x26ca1f4d

    invoke-static {v1, v0}, LX/0fn5;->A00(LX/0fn5;I)LX/0dtz;

    move-result-object v1

    const-string v8, "limit_count"

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v7

    iget-object v5, v1, LX/0dtz;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v5, :cond_5

    iget v2, v1, LX/0dtz;->A01:I

    iget v0, v1, LX/0dtz;->A00:I

    invoke-interface {v5, v2, v0, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_5
    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HFo;

    iget-object v0, v0, LX/0HFo;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v5}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v0, ","

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "limit_ids"

    invoke-virtual {v1, v0, v2}, LX/0dtz;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reader$1;->A01:LX/0tbe;

    :try_start_0
    iput-object v1, v3, LX/0oaH;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0oaH;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0oaH;->A00:I

    invoke-interface {v0, p1, v3}, LX/0tbe;->Gpi(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_7

    return-object v6

    :cond_7
    move-object v6, v1

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    :try_start_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_3
    check-cast v5, LX/0qnr;

    goto :goto_5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    move-object v6, v1

    goto :goto_4

    :catch_1
    move-exception v0

    :goto_4
    new-instance v5, LX/0jn0;

    invoke-direct {v5, v0}, LX/0jn0;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    instance-of v0, v5, LX/0jmz;

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, LX/0jmz;

    iget-object v0, v0, LX/0jmz;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    const-string v3, "status_count"

    iget-object v2, v6, LX/0dtz;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_8

    iget v1, v6, LX/0dtz;->A01:I

    iget v0, v6, LX/0dtz;->A00:I

    invoke-interface {v2, v1, v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_8
    const/4 v0, 0x2

    invoke-virtual {v6, v0}, LX/0dtz;->A02(S)V

    return-object v5

    :cond_9
    instance-of v0, v5, LX/0jn0;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, LX/0jn0;

    iget-object v1, v0, LX/0jn0;->A00:Ljava/lang/Throwable;

    const-string v0, "read_failed"

    invoke-virtual {v6, v0, v1}, LX/0dtz;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :catch_2
    move-exception v2

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0dtz;->A02(S)V

    throw v2
.end method
