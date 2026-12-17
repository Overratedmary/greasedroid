.class public final Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.status.browser.DesktopViewModel$refresh$1"
    f = "DesktopViewModel.kt"
    l = {
        0x8f,
        0xac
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

.field public final synthetic A06:J

.field public final synthetic A07:LX/0HQ3;


# direct methods
.method public constructor <init>(LX/0HQ3;LX/0NAF;J)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A07:LX/0HQ3;

    iput-wide p3, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A06:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A07:LX/0HQ3;

    iget-wide v1, p0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A06:J

    new-instance v0, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;

    invoke-direct {v0, v3, p2, v1, v2}, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;-><init>(LX/0HQ3;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    sget-object v10, LX/02cp;->A02:LX/02cp;

    move-object/from16 v11, p0

    iget v1, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A03:I

    const/4 v9, 0x2

    const/16 v16, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v7, :cond_e

    iget v5, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A01:I

    iget-wide v3, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A04:J

    iget v12, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A00:I

    iget-object v6, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A05:Ljava/lang/Object;

    check-cast v6, LX/0HQ3;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v13, v5, 0x1

    if-ge v13, v12, :cond_4

    :goto_0
    iget-object v0, v6, LX/0HQ3;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput-object v6, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A05:Ljava/lang/Object;

    iput v12, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A00:I

    iput-wide v3, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A04:J

    iput v13, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A01:I

    iput v13, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A02:I

    iput v7, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A03:I

    invoke-virtual {v0, v11}, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_5

    move v5, v13

    :goto_1
    iget-object v8, v6, LX/0HQ3;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    cmp-long v0, v14, v3

    if-nez v0, :cond_4

    instance-of v0, v1, LX/01to;

    move-object v2, v1

    if-eqz v0, :cond_1

    move-object/from16 v2, v16

    :cond_1
    check-cast v2, LX/0Tnx;

    if-eqz v2, :cond_6

    iget-object v10, v6, LX/0HQ3;->A08:LX/021X;

    :cond_2
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0Tnx;->A01:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    iget-object v0, v2, LX/0Tnx;->A00:LX/0pfJ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/1DA2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/1DA2;->A01:LX/02bQ;

    iput-object v0, v7, LX/1DA2;->A00:LX/0pfJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-interface {v10, v9, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    :goto_2
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v10

    :cond_6
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    instance-of v0, v2, LX/0m8K;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v2, LX/0m8K;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0m8K;->A02:Ljava/lang/String;

    :cond_7
    :goto_3
    const-string v0, "browser_tasks_unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    if-lt v13, v9, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    const-string v0, "Failed to load Computer context: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " retryable="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DesktopViewModel"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_d

    iget-object v7, v6, LX/0HQ3;->A08:LX/021X;

    :cond_a
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_b

    instance-of v0, v6, LX/1DA2;

    if-nez v0, :cond_b

    sget-object v5, LX/1DA4;->A00:LX/1DA4;

    :cond_b
    invoke-interface {v7, v6, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_c
    move-object/from16 v1, v16

    goto :goto_3

    :cond_d
    iput-object v6, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A05:Ljava/lang/Object;

    iput v12, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A00:I

    iput-wide v3, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A04:J

    iput v5, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A01:I

    iput v13, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A02:I

    iput v9, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A03:I

    invoke-static {v11}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_e
    iget v13, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A02:I

    iget v5, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A01:I

    iget-wide v3, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A04:J

    iget v12, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A00:I

    iget-object v6, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A05:Ljava/lang/Object;

    check-cast v6, LX/0HQ3;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/00oV;

    iget-object v1, v2, LX/00oV;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A07:LX/0HQ3;

    iget-wide v3, v11, Lcom/meta/hatch/ui/status/browser/DesktopViewModel$refresh$1;->A06:J

    const/4 v12, 0x3

    const/4 v13, 0x0

    goto/16 :goto_0
.end method
