.class public final LX/00GT;
.super LX/0Nqj;
.source ""


# instance fields
.field public final A00:LX/00FX;


# direct methods
.method public constructor <init>(LX/00FX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00GT;->A00:LX/00FX;

    return-void
.end method


# virtual methods
.method public final A09(LX/08NJ;LX/01za;Ljava/lang/String;)V
    .locals 11

    iget-object v6, p0, LX/00GT;->A00:LX/00FX;

    iget-object v5, v6, LX/00FX;->A02:LX/0Nbz;

    const-string/jumbo v4, "sp_ts_011"

    const-wide/16 v0, 0x0

    invoke-interface {v5, v4, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v7, v2, v0

    if-lez v7, :cond_0

    iget-wide v0, v6, LX/00FX;->A00:J

    cmp-long v7, v2, v0

    if-eqz v7, :cond_0

    sget-object v1, LX/00GF;->A03:LX/00GF;

    sget-object v0, LX/00GF;->A02:LX/00GF;

    filled-new-array {v1, v0, v1}, [LX/00GF;

    move-result-object v0

    invoke-static {v6, v0, v2, v3}, LX/00FX;->A00(LX/00FX;[LX/00GF;J)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v7, v6, LX/00FX;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-gtz v0, :cond_1

    iget-object v3, v6, LX/00FX;->A01:LX/00GF;

    sget-object v0, LX/00GF;->A03:LX/00GF;

    if-ne v3, v0, :cond_1

    iput-wide v1, v6, LX/00FX;->A00:J

    invoke-interface {v5}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v4, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    return-void

    :cond_1
    iget-object v3, v6, LX/00FX;->A03:LX/00FC;

    iget-object v0, v6, LX/00FX;->A01:LX/00GF;

    filled-new-array {v0}, [LX/00GF;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/00FC;->A00([LX/00GF;J)V

    return-void
.end method

.method public final A0F()Ljava/lang/String;
    .locals 1

    const-string v0, "app_cold_start_silent_push"

    return-object v0
.end method

.method public final A0G(LX/08NJ;LX/01za;LX/0Fe2;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, LX/0Fe2;->A00(Z)V

    return-void
.end method
