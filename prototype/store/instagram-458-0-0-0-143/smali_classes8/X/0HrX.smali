.class public final LX/0HrX;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0HrX;->$t:I

    iput-object p1, p0, LX/0HrX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0HrX;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0HrX;->$t:I

    iget-object v3, p0, LX/0HrX;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0HrX;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/0HrX;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0HrX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0HrX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0HrX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v1, p0, LX/0HrX;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0HrX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0HrX;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v10, p0, LX/0HrX;->A01:Ljava/lang/Object;

    check-cast v10, [B

    iput v0, p0, LX/0HrX;->A00:I

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v8, v7

    invoke-static/range {v6 .. v11}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/lang/Long;LX/0NAF;[BZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0HrX;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HrX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v0, p0, LX/0HrX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B6Z;

    iput v2, p0, LX/0HrX;->A00:I

    invoke-static {v0, v1, p0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    return-object v3

    :cond_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0HrX;->A00:I

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v8, LX/0NTU;

    invoke-direct {v8}, LX/0NTU;-><init>()V

    iget-object v6, p0, LX/0HrX;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    iget-object v1, p0, LX/0HrX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v4, LX/0sCd;

    invoke-direct {v4, v6, v1, v0}, LX/0sCd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0sCd;

    invoke-direct {v3, v6, v1, v7}, LX/0sCd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A01:Landroid/view/View;

    new-instance v1, LX/0jWP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0jWP;->A01:LX/0rLz;

    iput-object v4, v1, LX/0jWP;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0jWP;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0jWP;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pMn;

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v1

    :cond_8
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v3, v6, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A01:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_1
    if-eq v1, v0, :cond_b

    iget-object v0, v6, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A05:Ljava/lang/Runnable;

    if-nez v0, :cond_9

    new-instance v0, LX/0OYu;

    invoke-direct {v0, v8, v6, v4}, LX/0OYu;-><init>(LX/0NTU;Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;LX/0pMn;)V

    iput-object v0, v6, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A05:Ljava/lang/Runnable;

    :cond_9
    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_a
    move-object v0, v5

    goto :goto_1

    :cond_b
    new-instance v1, LX/0X4F;

    invoke-direct {v1}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object v4, v1, LX/0X4F;->A00:LX/0pMn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1, v7}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v6, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A00:Landroid/view/ActionMode;

    :goto_2
    :try_start_1
    iput v7, p0, LX/0HrX;->A00:I

    iget-object v0, v8, LX/0NTU;->A00:LX/01BV;

    invoke-interface {v0, p0}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_3
    iget-object v3, p0, LX/0HrX;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    iget-object v0, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A03:LX/04hH;

    invoke-virtual {v0}, LX/04hH;->A01()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_4
    if-eq v2, v0, :cond_10

    iget-object v0, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A04:Ljava/lang/Runnable;

    if-nez v0, :cond_d

    new-instance v0, LX/0OSw;

    invoke-direct {v0, v3}, LX/0OSw;-><init>(Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;)V

    iput-object v0, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A04:Ljava/lang/Runnable;

    :cond_d
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_e
    :goto_5
    iget-object v0, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_f
    iput-object v5, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A00:Landroid/view/ActionMode;

    goto/16 :goto_0

    :cond_10
    iget-object v0, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    goto :goto_5

    :cond_11
    move-object v0, v5

    goto :goto_4

    :cond_12
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0HrX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HrX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v1, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/0Pv7;

    iget-object v0, p0, LX/0HrX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M8H;

    iput v3, p0, LX/0HrX;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Pv7;->A9F(LX/0M8H;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_6

    :cond_13
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0HrX;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HrX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v1, v0, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/0Pv7;

    iget-object v0, p0, LX/0HrX;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M8H;

    iput v3, p0, LX/0HrX;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Pv7;->AWv(LX/0M8H;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    :goto_6
    if-ne p1, v2, :cond_15

    return-object v2

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast p1, LX/0Pv5;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0BJs;

    invoke-direct {v0, p1, v1}, LX/0BJs;-><init>(LX/0Pv5;Ljava/lang/Object;)V

    return-object v0

    :goto_7
    return-object v2

    :catchall_0
    move-exception v4

    iget-object v3, p0, LX/0HrX;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;

    iget-object v0, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A03:LX/04hH;

    invoke-virtual {v0}, LX/04hH;->A01()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_8
    if-eq v2, v0, :cond_19

    iget-object v0, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A04:Ljava/lang/Runnable;

    if-nez v0, :cond_16

    new-instance v0, LX/0OSw;

    invoke-direct {v0, v3}, LX/0OSw;-><init>(Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;)V

    iput-object v0, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A04:Ljava/lang/Runnable;

    :cond_16
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_17
    :goto_9
    iget-object v0, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_18
    iput-object v5, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A00:Landroid/view/ActionMode;

    throw v4

    :cond_19
    iget-object v0, v3, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->A00:Landroid/view/ActionMode;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    goto :goto_9

    :cond_1a
    move-object v0, v5

    goto :goto_8
.end method
