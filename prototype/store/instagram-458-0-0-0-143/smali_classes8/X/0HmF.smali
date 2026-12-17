.class public final LX/0HmF;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0HmF;->$t:I

    iput-object p1, p0, LX/0HmF;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v1, p0, LX/0HmF;->$t:I

    iget-object v2, p0, LX/0HmF;->A01:Ljava/lang/Object;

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
    new-instance v0, LX/0HmF;

    invoke-direct {v0, v2, p2, v1}, LX/0HmF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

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
    .locals 3

    iget v2, p0, LX/0HmF;->$t:I

    check-cast p2, LX/0NAF;

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    iget-object v1, p0, LX/0HmF;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    :cond_0
    :goto_0
    new-instance v2, LX/0HmF;

    invoke-direct {v2, v1, p2, v0}, LX/0HmF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0HmF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0HmF;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0HmF;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0HmF;->$t:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0HmF;->A00:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v1, 0x1

    if-nez v3, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HmF;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0HmF;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_a

    return-object v5

    :cond_0
    const/4 v1, 0x1

    if-nez v3, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HmF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DjG;

    iput v1, p0, LX/0HmF;->A00:I

    invoke-static {v0, p0, v1}, LX/0DjG;->A0A(LX/0DjG;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-nez v3, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00:Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    iget-object v0, p0, LX/0HmF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0HmF;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HmF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MGP;

    invoke-virtual {v3}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1s:LX/0rla;

    const/4 v1, 0x0

    new-instance v0, LX/0HUQ;

    invoke-direct {v0, v3, v1}, LX/0HUQ;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0HmF;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_5
    const/4 v4, 0x1

    if-eqz v3, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, p0, LX/0HmF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0N4F;

    iget-object v2, v3, LX/0N4F;->A03:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    iget-object v1, v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v4, p0, LX/0HmF;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :goto_1
    :try_start_0
    iget-boolean v0, v3, LX/0N4F;->A00:Z

    iput-boolean v4, v3, LX/0N4F;->A00:Z

    if-nez v0, :cond_8

    iput-object v3, v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A09:LX/0N4F;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v1

    if-nez v0, :cond_a

    iget-object v1, v3, LX/0N4F;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0MW5;->A00:LX/0Pv5;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
