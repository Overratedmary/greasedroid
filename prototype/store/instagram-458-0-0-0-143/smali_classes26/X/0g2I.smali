.class public final LX/0g2I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0e8R;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Nbz;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()Z
    .locals 8

    iget-object v3, p0, LX/0g2I;->A02:LX/0Nbz;

    iget-object v1, p0, LX/0g2I;->A00:LX/0e8R;

    const-string v0, "THREADS_REACHABILITY_PER_UPSELL_"

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_LAST_IMPRESSION_TIMESTAMP"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    sget-object v5, LX/0kTR;->A00:LX/0kTR;

    iget-object v4, p0, LX/0g2I;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0g2I;->A00:LX/0e8R;

    sget-object v0, LX/02ny;->A03:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v3, v4}, LX/0kTR;->A07(LX/02ny;LX/0e8R;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    const/4 v3, 0x1

    cmp-long v0, v6, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0g2I;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v6

    cmp-long v0, v1, v4

    if-gez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    xor-int/lit8 v0, v3, 0x1

    return v0
.end method
