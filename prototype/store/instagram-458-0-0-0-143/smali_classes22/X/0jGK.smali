.class public final LX/0jGK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0qOl;

.field public A03:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

.field public A04:LX/0eod;

.field public A05:LX/0e06;

.field public A06:LX/0hS0;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/1aA8;

.field public A0C:LX/01uh;

.field public A0D:LX/01uh;

.field public A0E:LX/01uh;

.field public A0F:LX/01uh;

.field public A0G:LX/01uh;

.field public A0H:LX/01BV;

.field public A0I:LX/01BV;

.field public A0J:LX/01BV;

.field public A0K:LX/021X;

.field public A0L:LX/1aYm;

.field public A0M:I

.field public A0N:Z


# direct methods
.method public static final A00(LX/0jGK;Lkotlin/jvm/functions/Function0;J)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 6

    move-object v3, p0

    iget-object v0, p0, LX/0jGK;->A0B:LX/1aA8;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0FIc;

    move-object v2, p1

    move-wide p0, p2

    invoke-direct/range {v1 .. v7}, LX/0FIc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0dE7;LX/0eod;LX/0jGK;)V
    .locals 2

    iget-object v0, p2, LX/0jGK;->A04:LX/0eod;

    if-ne p1, v0, :cond_2

    invoke-static {p2}, LX/0jGK;->A08(LX/0jGK;)V

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0jGK;->A09(LX/0jGK;Z)V

    iput-boolean v1, p1, LX/0eod;->A06:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0eod;->A09:Z

    iput-boolean v1, p1, LX/0eod;->A07:Z

    invoke-static {p0, p2}, LX/0jGK;->A02(LX/0dE7;LX/0jGK;)V

    iget-object v0, p1, LX/0eod;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2}, LX/0jGK;->A06(LX/0eod;LX/0jGK;)V

    return-void

    :cond_1
    iget-object v0, p2, LX/0jGK;->A0C:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    const/16 v0, 0x9

    new-instance p0, LX/0T3F;

    invoke-direct {p0, p1, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {p2, p0, v0, v1}, LX/0jGK;->A00(LX/0jGK;Lkotlin/jvm/functions/Function0;J)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p2, LX/0jGK;->A0C:LX/01uh;

    :cond_2
    return-void
.end method

.method public static final A02(LX/0dE7;LX/0jGK;)V
    .locals 6

    iget-object v0, p1, LX/0jGK;->A0K:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dE7;

    if-eq v5, p0, :cond_0

    iget-object v0, p1, LX/0jGK;->A0K:LX/021X;

    invoke-interface {v0, p0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0jGK;->A06:LX/0hS0;

    if-eqz v0, :cond_0

    invoke-static {v5, p0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0hS0;->A01:LX/0l3L;

    iget-object v2, v3, LX/0l3L;->A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "flash_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    invoke-static {p0, v5, v3, v4}, LX/0l3L;->A04(LX/0dE7;LX/0dE7;LX/0l3L;Z)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0eod;LX/0jGK;)V
    .locals 7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget v0, p0, LX/0eod;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "take_index"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0eod;->A0A:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x39

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "trigger"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0eod;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0S61;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v5

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0eod;->A02:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v1, "auto"

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0jGK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0eod;->A02:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "take_ms"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, p1, LX/0jGK;->A09:Ljava/util/Map;

    return-void
.end method

.method public static final A04(LX/0eod;LX/0jGK;)V
    .locals 4

    iget-object v0, p1, LX/0jGK;->A04:LX/0eod;

    if-ne p0, v0, :cond_0

    iget-boolean v0, p0, LX/0eod;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0eod;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eod;->A08:Z

    sget-object v0, LX/0dE7;->A05:LX/0dE7;

    invoke-static {v0, p1}, LX/0jGK;->A02(LX/0dE7;LX/0jGK;)V

    iget-object v2, p1, LX/0jGK;->A05:LX/0e06;

    const/4 v1, 0x0

    new-instance v0, LX/0ifx;

    invoke-direct {v0, v2, v1}, LX/0ifx;-><init>(LX/0e06;LX/0NAF;)V

    new-instance v3, LX/03vf;

    invoke-direct {v3, v0}, LX/03vf;-><init>(LX/1aXn;)V

    const/4 v0, 0x6

    new-instance v2, LX/0W7G;

    invoke-direct {v2, p0, p1, v1, v0}, LX/0W7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, p1, LX/0jGK;->A0B:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0jGK;->A0F:LX/01uh;

    :cond_0
    return-void
.end method

.method public static final A05(LX/0eod;LX/0jGK;)V
    .locals 3

    iget-object v0, p1, LX/0jGK;->A04:LX/0eod;

    if-ne p0, v0, :cond_0

    iget-object v1, p0, LX/0eod;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x399

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0jGK;->A07(LX/0eod;LX/0jGK;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0eod;->A04:Ljava/lang/Integer;

    :try_start_0
    iget-object v0, p1, LX/0jGK;->A02:LX/0qOl;

    invoke-interface {v0}, LX/0qOl;->HoD()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p1, LX/0jGK;->A0H:LX/01BV;

    new-instance v1, LX/0lEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0lEc;->A00:LX/0eod;

    iput-object v0, v1, LX/0lEc;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    return-void
.end method

.method public static final A06(LX/0eod;LX/0jGK;)V
    .locals 8

    iget-object v0, p1, LX/0jGK;->A04:LX/0eod;

    if-ne p0, v0, :cond_1

    iget-object v1, p0, LX/0eod;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0jGK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v0, p0, LX/0eod;->A01:J

    sub-long/2addr v6, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gez v0, :cond_0

    const-wide/16 v6, 0x0

    :cond_0
    const-wide/16 v2, 0x12c

    sub-long/2addr v2, v6

    cmp-long v0, v2, v4

    if-ltz v0, :cond_2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0jGK;->A0G:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    const/16 v1, 0xc

    new-instance v0, LX/0T3F;

    invoke-direct {v0, p0, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2, v3}, LX/0jGK;->A00(LX/0jGK;Lkotlin/jvm/functions/Function0;J)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p1, LX/0jGK;->A0G:LX/01uh;

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, p1}, LX/0jGK;->A05(LX/0eod;LX/0jGK;)V

    return-void
.end method

.method public static final A07(LX/0eod;LX/0jGK;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LX/0eod;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0jGK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {p2, p0, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0jGK;)V
    .locals 2

    iget-object v0, p0, LX/0jGK;->A0E:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0jGK;->A0E:LX/01uh;

    iget v0, p0, LX/0jGK;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0jGK;->A00:I

    iget-object v0, p0, LX/0jGK;->A0D:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0jGK;->A0D:LX/01uh;

    iget-object v0, p0, LX/0jGK;->A0F:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, LX/0jGK;->A0F:LX/01uh;

    iget-object v0, p0, LX/0jGK;->A0G:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, LX/0jGK;->A0G:LX/01uh;

    iget-object v0, p0, LX/0jGK;->A0C:LX/01uh;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, LX/0jGK;->A0C:LX/01uh;

    return-void
.end method

.method public static final A09(LX/0jGK;Z)V
    .locals 2

    iget-object v0, p0, LX/0jGK;->A02:LX/0qOl;

    invoke-interface {v0, p1}, LX/0qOl;->HbL(Z)V

    iget-boolean v0, p0, LX/0jGK;->A0N:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0jGK;->A0N:Z

    iget-object v0, p0, LX/0jGK;->A06:LX/0hS0;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0hS0;->A01:LX/0l3L;

    sget-object v1, LX/0dE7;->A05:LX/0dE7;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, p1}, LX/0l3L;->A04(LX/0dE7;LX/0dE7;LX/0l3L;Z)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0jGK;Z)V
    .locals 6

    iget-object v1, p0, LX/0jGK;->A03:Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;

    iget-object v0, v1, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, v1, Lcom/facebook/smartcapture/config/FlashLightChallengeConfiguration;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-lez v0, :cond_2

    iget v0, p0, LX/0jGK;->A0M:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0jGK;->A0M:I

    iget-object v0, p0, LX/0jGK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v4, LX/0eod;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v4, LX/0eod;->A0A:Z

    iput v2, v4, LX/0eod;->A00:I

    iput-wide v0, v4, LX/0eod;->A02:J

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0eod;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0eod;->A05:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0jGK;->A04:LX/0eod;

    const/4 v5, 0x0

    iput-object v5, p0, LX/0jGK;->A07:Ljava/lang/Boolean;

    sget-object v0, LX/0dE7;->A03:LX/0dE7;

    invoke-static {v0, p0}, LX/0jGK;->A02(LX/0dE7;LX/0jGK;)V

    iget-object v1, p0, LX/0jGK;->A02:LX/0qOl;

    new-instance v0, LX/0l2z;

    invoke-direct {v0, v4, p0}, LX/0l2z;-><init>(LX/0eod;LX/0jGK;)V

    invoke-interface {v1, v0}, LX/0qOl;->Hq3(LX/0qEf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0jGK;->A0H:LX/01BV;

    const-string v0, "ID photo capture was not accepted"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/0lEU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0lEU;->A00:LX/0eod;

    iput-object v0, v1, LX/0lEU;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v3, LX/0hRy;

    invoke-direct {v3, v4, p0}, LX/0hRy;-><init>(LX/0eod;LX/0jGK;)V

    iget-object v0, p0, LX/0jGK;->A0D:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    const/16 v0, 0xb

    new-instance v2, LX/0T3F;

    invoke-direct {v2, v4, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {p0, v2, v0, v1}, LX/0jGK;->A00(LX/0jGK;Lkotlin/jvm/functions/Function0;J)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0jGK;->A0D:LX/01uh;

    :try_start_0
    iget-object v1, p0, LX/0jGK;->A02:LX/0qOl;

    iget-object v0, p0, LX/0jGK;->A08:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/0qOl;->HnN(LX/0hRy;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, p0, LX/0jGK;->A0H:LX/01BV;

    new-instance v1, LX/0lEc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0lEc;->A00:LX/0eod;

    iput-object v0, v1, LX/0lEc;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/0dE7;->A06:LX/0dE7;

    invoke-static {v0, p0}, LX/0jGK;->A02(LX/0dE7;LX/0jGK;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/0jGK;->A09:Ljava/util/Map;

    iget-object v1, p0, LX/0jGK;->A06:LX/0hS0;

    if-eqz v1, :cond_3

    const-string v0, "Invalid flashlight configuration: empty timings or zero duration"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0hS0;->A00(Ljava/lang/Exception;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 3

    iget-object v2, p0, LX/0jGK;->A0I:LX/01BV;

    const/4 v0, 0x0

    new-instance v1, LX/0lDH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lDH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
