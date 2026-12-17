.class public final LX/0Noi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dF6;

.field public A01:Ljava/lang/Long;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v1, p0, LX/0Noi;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0Noi;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Noi;->A04:Z

    iget-object v6, p0, LX/0Noi;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v5, LX/0OeU;->A04:LX/0OeU;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0Noi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 7

    iget-object v1, p0, LX/0Noi;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0Noi;->A04:Z

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0Noi;->A03:Lkotlin/jvm/functions/Function3;

    sget-object v5, LX/0OeU;->A03:LX/0OeU;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/0Noi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0Noi;->A00:LX/0dF6;

    invoke-interface {v6, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Noi;->A01:Ljava/lang/Long;

    :cond_1
    return-void
.end method
