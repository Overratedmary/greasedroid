.class public final LX/0lx0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kOF;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/1aA8;

.field public A06:LX/021X;

.field public A07:LX/1aYm;


# direct methods
.method public static A00(LX/0lx0;)J
    .locals 1

    iget-object v0, p0, LX/0lx0;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 14

    move-object v5, p0

    invoke-static {p0}, LX/0lx0;->A00(LX/0lx0;)J

    move-result-wide v3

    iget-object v1, p0, LX/0lx0;->A01:Ljava/util/Map;

    move-object v6, p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    const-wide/16 v0, 0x3a98

    add-long v10, v8, v0

    iget-object v2, p0, LX/0lx0;->A03:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    sub-long v0, v10, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sub-long/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0kOF;->A00(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v12

    iget-object v0, p0, LX/0lx0;->A05:LX/1aA8;

    const/4 v7, 0x0

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startPreGenerationPolling$1;

    invoke-direct/range {v4 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/genai/progress/GenAiProgressTracker$startPreGenerationPolling$1;-><init>(LX/0lx0;Ljava/lang/String;LX/0NAF;JJJ)V

    invoke-static {v4, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lx0;->A03:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0lx0;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0lx0;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0lx0;->A06:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A03(Ljava/lang/String;J)V
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v2, p0, LX/0lx0;->A03:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0kOF;->A00(Ljava/lang/Long;Ljava/lang/Long;)J

    move-result-wide v9

    iget-object v0, p0, LX/0lx0;->A05:LX/1aA8;

    const/4 v6, 0x0

    new-instance v3, LX/0rm6;

    move-wide v7, p2

    invoke-direct/range {v3 .. v10}, LX/0rm6;-><init>(LX/0lx0;Ljava/lang/String;LX/0NAF;JJ)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
