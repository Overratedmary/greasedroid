.class public final LX/0cfO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P1e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AaB(LX/0FEC;)LX/0P1c;
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0FEC;->A01:Landroid/content/Intent;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p1, LX/0FEC;->A03:LX/0PDU;

    if-eqz v0, :cond_1

    check-cast v0, LX/03nW;

    iget-object v0, v0, LX/03nW;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZq;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XZq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810163008505bfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v1, p1, LX/0FEC;->A0C:LX/0dAN;

    const v0, 0x30014

    invoke-static {v1, v2, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCD;

    new-instance v7, LX/0ZeN;

    invoke-direct {v7, v0}, LX/0ZeN;-><init>(LX/0TCD;)V

    :goto_0
    check-cast v7, LX/0lld;

    iget-object v2, p1, LX/0FEC;->A0C:LX/0dAN;

    const v0, 0x2400c

    const/4 v6, 0x1

    invoke-static {v2, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GOD;

    invoke-virtual {v0, v3, v2}, LX/0GOD;->A00(Landroid/os/Bundle;LX/0dAN;)LX/0GLc;

    move-result-object v0

    iget-object v0, v0, LX/0GLc;->A00:LX/01AM;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0XcR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0XcR;->A00:LX/01AM;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0GP4;

    invoke-direct {v1, v2}, LX/0GP4;-><init>(LX/0dAN;)V

    const v0, 0x24017

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJH;

    iget-object v3, v0, LX/0GJH;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    new-instance v0, LX/0SY2;

    invoke-direct {v0, v1, v6}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0E2B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0E2B;->A01:LX/0lld;

    iput-object v4, v1, LX/0E2B;->A00:LX/0XcR;

    iput-object v3, v1, LX/0E2B;->A04:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/0E2B;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v0, v1, LX/0E2B;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0E2B;->A03:Ljava/util/Map;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v1, LX/0E2B;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0E2B;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v7, LX/0cet;->A00:LX/0cet;

    goto :goto_0
.end method

.method public final synthetic DK9()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0Dpa;->A03:LX/0Dpa;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
