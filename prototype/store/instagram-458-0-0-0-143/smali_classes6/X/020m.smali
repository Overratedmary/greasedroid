.class public abstract LX/020m;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/01iD;)V
    .locals 4

    const/4 v3, 0x0

    const-string v0, "ig4a_native_fallback_backtest"

    invoke-virtual {p0, v0}, LX/01iD;->A03(Ljava/lang/String;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p0, v0, v1}, LX/01iD;->A00(D)V

    iget-object v2, p0, LX/01iD;->A01:LX/0Dai;

    sget-object v1, LX/01ie;->A01:LX/0Ein;

    sget-object v0, LX/01ie;->A02:[LX/0Ngz;

    aget-object v0, v0, v3

    invoke-interface {v1, v2, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01iH;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01iD;->A02(LX/01iH;Ljava/lang/Object;)V

    const/16 v1, 0x39

    new-instance v0, LX/07v9;

    invoke-direct {v0, v1}, LX/07v9;-><init>(I)V

    invoke-virtual {p0, v0}, LX/01iD;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
