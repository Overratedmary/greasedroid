.class public final Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchBrowserController$scheduleReleaseRetry$1"
    f = "HatchBrowserController.kt"
    l = {
        0x220,
        0x444,
        0x221,
        0x44e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final synthetic A08:I

.field public final synthetic A09:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;I)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A09:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput p3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A08:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A09:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A08:I

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;

    invoke-direct {v0, v2, p2, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p1

    sget-object v8, LX/02cp;->A02:LX/02cp;

    move-object/from16 v9, p0

    iget v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A03:I

    const/16 v16, 0x4

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_5

    if-eq v1, v10, :cond_1

    if-eq v1, v11, :cond_0

    iget v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A00:I

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A05:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    iget v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A01:I

    iget v13, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A00:I

    iget-object v5, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A06:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A05:Ljava/lang/Object;

    check-cast v6, [J

    goto :goto_1

    :cond_1
    iget v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A02:I

    iget-wide v2, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A04:J

    iget v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A01:I

    iget v13, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A00:I

    iget-object v15, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A07:Ljava/lang/Object;

    check-cast v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A06:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A05:Ljava/lang/Object;

    check-cast v6, [J

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0w:[J

    const/4 v0, 0x2

    const/4 v14, 0x2

    const/4 v13, 0x0

    :cond_3
    aget-wide v2, v6, v13

    iput-object v6, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A05:Ljava/lang/Object;

    iput-object v4, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A06:Ljava/lang/Object;

    iput-object v4, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A07:Ljava/lang/Object;

    iput v13, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A00:I

    iput v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A01:I

    iput-wide v2, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A04:J

    iput v7, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A03:I

    invoke-static {v9, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :cond_4
    return-object v8

    :cond_5
    iget-wide v2, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A04:J

    iget v14, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A01:I

    iget v13, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A00:I

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A05:Ljava/lang/Object;

    check-cast v6, [J

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v15, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A09:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0e:LX/0qph;

    iget v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A08:I

    iput-object v6, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A05:Ljava/lang/Object;

    iput-object v5, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A06:Ljava/lang/Object;

    iput-object v15, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A07:Ljava/lang/Object;

    iput v13, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A00:I

    iput v14, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A01:I

    iput-wide v2, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A04:J

    iput v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A02:I

    iput v10, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A03:I

    invoke-interface {v5, v4, v9}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_4

    move v0, v14

    :goto_0
    :try_start_0
    iget-object v12, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    if-ne v1, v12, :cond_8

    iput-object v6, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A05:Ljava/lang/Object;

    iput-object v5, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A06:Ljava/lang/Object;

    iput-object v4, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A07:Ljava/lang/Object;

    iput v13, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A00:I

    iput v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A01:I

    iput-wide v2, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A04:J

    iput v11, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A03:I

    invoke-static {v15, v9}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_7

    goto :goto_2

    :goto_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    :cond_8
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_9
    move v14, v0

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    if-eqz v1, :cond_a

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_a
    add-int/lit8 v13, v13, 0x1

    if-lt v13, v0, :cond_3

    iget-object v3, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A09:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0e:LX/0qph;

    iget v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A08:I

    iput-object v2, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A05:Ljava/lang/Object;

    iput-object v3, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A06:Ljava/lang/Object;

    iput-object v4, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A07:Ljava/lang/Object;

    iput v1, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A00:I

    move/from16 v0, v16

    iput v0, v9, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->A03:I

    invoke-interface {v2, v4, v9}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    return-object v8

    :goto_2
    return-object v8

    :cond_b
    :goto_3
    :try_start_1
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0f:Z

    :cond_c
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-interface {v5, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
