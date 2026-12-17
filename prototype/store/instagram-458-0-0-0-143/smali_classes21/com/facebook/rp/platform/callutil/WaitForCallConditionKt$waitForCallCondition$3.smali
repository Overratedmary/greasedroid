.class public final Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.rp.platform.callutil.WaitForCallConditionKt$waitForCallCondition$3"
    f = "WaitForCallCondition.kt"
    l = {
        0x89
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0prO;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/01vk;

.field public final synthetic A08:LX/01vk;


# direct methods
.method public constructor <init>(LX/0prO;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;J)V
    .locals 1

    iput-wide p9, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A01:J

    iput-object p5, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A02:LX/0prO;

    iput-object p2, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A03:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p7, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A08:LX/01vk;

    iput-object p8, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A07:LX/01vk;

    iput-object p6, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-wide v9, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A01:J

    iget-object v5, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A02:LX/0prO;

    iget-object v2, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A03:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A08:LX/01vk;

    iget-object v8, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A07:LX/01vk;

    iget-object v6, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;

    move-object v4, p2

    invoke-direct/range {v0 .. v10}, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;-><init>(LX/0prO;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A00:I

    const/4 v13, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A02:LX/0prO;

    invoke-interface {v6}, LX/0ryn;->C2J()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v9, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "wait_for_call_condition_timeout_but_condition_passed"

    sget-object v11, LX/018G;->A00:LX/018G;

    move-object v10, v7

    move-object v12, v7

    invoke-static/range {v7 .. v13}, LX/0izg;->A02(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    iget-object v5, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A08:LX/01vk;

    iget-object v3, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A07:LX/01vk;

    iget-object v2, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0bX4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0bX4;->A00:LX/0prO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v1, v5, v2, v4, v3}, LX/0iNK;->A01(LX/0eoC;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;LX/01vk;LX/01vk;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object v5, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A08:LX/01vk;

    iget-object v3, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A07:LX/01vk;

    iget-object v2, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0bXB;->A00:LX/0bXB;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A01:J

    iput v13, p0, Lcom/facebook/rp/platform/callutil/WaitForCallConditionKt$waitForCallCondition$3;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
