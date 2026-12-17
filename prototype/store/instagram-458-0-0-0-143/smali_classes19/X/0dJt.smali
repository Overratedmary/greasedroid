.class public final LX/0dJt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nbz;


# virtual methods
.method public final A00(LX/07pl;)J
    .locals 3

    iget-object v2, p0, LX/0dJt;->A00:LX/0Nbz;

    invoke-virtual {p1}, LX/07pl;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_time_fallback_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BTH;->A03(LX/0Nbz;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01(LX/07pl;)V
    .locals 3

    iget-object v0, p0, LX/0dJt;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-virtual {p1}, LX/07pl;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "screen_time_fallback_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void
.end method
