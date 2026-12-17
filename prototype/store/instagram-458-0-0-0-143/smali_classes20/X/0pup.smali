.class public final LX/0pup;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0pup;->$t:I

    iput-object p1, p0, LX/0pup;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pup;->A01:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0pup;->$t:I

    iget-object v3, p0, LX/0pup;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0pup;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v1, 0x5

    :goto_0
    new-instance v0, LX/0pup;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0pup;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pup;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pup;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0pup;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pup;->A00:Ljava/lang/Object;

    check-cast v0, LX/06VX;

    iget-object v1, v0, LX/06VX;->A00:LX/029U;

    iget-object v0, p0, LX/0pup;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/029U;->A0P(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0pup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fKu;

    iget-object v1, v0, LX/0fKu;->A0A:LX/0mQm;

    iget-object v0, p0, LX/0pup;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0mQm;->A06(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0pup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fKu;

    iget-object v2, v0, LX/0fKu;->A0A:LX/0mQm;

    iget-object v4, p0, LX/0pup;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, v2, LX/0mQm;->A01:LX/0lr7;

    iget-boolean v0, v1, LX/0lr7;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0lr7;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0mQm;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, v1, LX/0lr7;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/0mQm;->A01(LX/0mQm;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :try_start_3
    move-exception v2

    const-string v1, "ShortDramaSeriesPageFetcher.fetchMore"

    const-string v0, "Exception in fetchMore"

    invoke-static {v2, v1, v0}, LX/0mQm;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "loadMore"

    const-string v0, "Exception fetching more Series Page episodes"

    goto :goto_1

    :catch_2
    move-exception v2

    iget-object v0, p0, LX/0pup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fKu;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0fKu;->A0e:Z

    iget-object v0, v0, LX/0fKu;->A0U:LX/021X;

    invoke-static {v0, v1}, LX/021X;->A05(LX/021X;Z)V

    const-string v1, "refresh"

    const-string v0, "Exception refreshing Series Page"

    :goto_1
    invoke-static {v2, v1, v0}, LX/0fKu;->A0A(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pup;->A00:Ljava/lang/Object;

    check-cast v0, LX/09E4;

    iget-object v4, p0, LX/0pup;->A01:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    sget-object v1, LX/04V0;->A03:LX/04V0;

    const/4 v2, 0x0

    const-wide/32 v7, 0x15180

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, v2

    move-object v6, v2

    move v10, v9

    invoke-virtual/range {v0 .. v10}, LX/09E4;->A09(LX/04V0;LX/062I;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0pup;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gEe;

    const/16 v0, 0x38

    invoke-static {v5, v0}, LX/0D79;->A1J(LX/0Sv6;I)V

    iget-object v4, v5, LX/0gEe;->A02:LX/02LM;

    iget-object v3, p0, LX/0pup;->A01:Ljava/lang/String;

    const/16 v0, 0x19

    new-instance v2, LX/0qbo;

    invoke-direct {v2, v5, v0}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0qbo;

    invoke-direct {v0, v5, v1}, LX/0qbo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v0}, LX/02LM;->A0Q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pup;->A00:Ljava/lang/Object;

    check-cast v0, LX/0l3L;

    iget-object v0, v0, LX/0l3L;->A0N:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pXE;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0pup;->A01:Ljava/lang/String;

    check-cast v2, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    new-instance v1, LX/0nSj;

    invoke-direct {v1, v2, v0}, LX/0nSj;-><init>(Lcom/facebook/smartcapture/view/IdCaptureActivity;Ljava/lang/String;)V

    invoke-static {v2}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method
