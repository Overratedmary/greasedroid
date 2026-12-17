.class public final LX/0CjU;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/062S;

.field public A01:Ljava/lang/Long;

.field public A02:LX/01uh;

.field public A03:Z

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Lcom/instagram/reels/midcards/addyours/data/AyPromptMidcardsApi;

.field public final A06:LX/0CjV;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/midcards/addyours/data/AyPromptMidcardsApi;LX/0CjV;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, 0x5cbdee77

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v1

    const-string v0, "AyPromptMidcardsRepository"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p2, p0, LX/0CjU;->A05:Lcom/instagram/reels/midcards/addyours/data/AyPromptMidcardsApi;

    iput-object p3, p0, LX/0CjU;->A06:LX/0CjV;

    iput-object p1, p0, LX/0CjU;->A04:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0CjU;
    .locals 2

    const/16 v0, 0x9

    new-instance v1, LX/0Jn8;

    invoke-direct {v1, p0, v0}, LX/0Jn8;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0CjU;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CjU;

    return-object v0
.end method


# virtual methods
.method public final A0O()V
    .locals 6

    iget-boolean v0, p0, LX/0CjU;->A03:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/0CjU;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    sub-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0CjU;->A06:LX/0CjV;

    invoke-virtual {v0}, LX/0CjV;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CjU;->A03:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0CjU;->A01:Ljava/lang/Long;

    iget-object v3, p0, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x17

    new-instance v1, LX/0C54;

    invoke-direct {v1, p0, v2, v0}, LX/0C54;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0CjU;->A02:LX/01uh;

    return-void
.end method
