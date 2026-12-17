.class public final Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reporter$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tbf;


# instance fields
.field public final synthetic A00:LX/0fn5;

.field public final synthetic A01:LX/0tbf;


# direct methods
.method public constructor <init>(LX/0fn5;LX/0tbf;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reporter$1;->A00:LX/0fn5;

    iput-object p2, p0, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reporter$1;->A01:LX/0tbf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H0D(LX/0HFo;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0xa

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
    iget-object v4, v3, LX/0oaH;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0oaH;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {p0, p2, v4}, LX/0oaH;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0oaH;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0dtz;

    iget-object v5, v3, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v5, LX/0dtz;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reporter$1;->A00:LX/0fn5;

    const v0, 0x26ca2f7b

    invoke-static {v1, v0}, LX/0fn5;->A00(LX/0fn5;I)LX/0dtz;

    move-result-object v5

    const-string v1, "limit_id"

    iget-object v0, p1, LX/0HFo;->A00:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0dtz;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/aura/freemium/IGFreemiumQplLogger$reporter$1;->A01:LX/0tbf;

    :try_start_0
    iput-object v5, v3, LX/0oaH;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0oaH;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0oaH;->A00:I

    invoke-interface {v0, p1, v3}, LX/0tbf;->H0D(LX/0HFo;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    return-object v2

    :cond_5
    move-object v2, v5

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v4, LX/0qns;

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    goto :goto_4

    :catch_1
    move-exception v0

    new-instance v4, LX/0jnA;

    invoke-direct {v4, v0}, LX/0jnA;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of v0, v4, LX/0jn2;

    if-eqz v0, :cond_8

    move-object v0, v4

    check-cast v0, LX/0jn2;

    iget-object v0, v0, LX/0jn2;->A00:LX/0tfO;

    if-nez v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    const-string v3, "status_present"

    iget-object v2, v5, LX/0dtz;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_7

    iget v1, v5, LX/0dtz;->A01:I

    iget v0, v5, LX/0dtz;->A00:I

    invoke-interface {v2, v1, v0, v3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_7
    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/0dtz;->A02(S)V

    return-object v4

    :cond_8
    instance-of v0, v4, LX/0jnA;

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/0jnA;

    iget-object v1, v0, LX/0jnA;->A00:Ljava/lang/Throwable;

    const-string v0, "report_failed"

    invoke-virtual {v5, v0, v1}, LX/0dtz;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :catch_2
    move-exception v1

    move-object v2, v5

    :goto_4
    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/0dtz;->A02(S)V

    throw v1
.end method
