.class public abstract LX/0Nvj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GYN;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p0}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "caa_acquisition_preferences"

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v9

    const-string v8, "timestamp"

    const-wide/16 v2, 0x0

    invoke-virtual {v9, v8, v2, v3}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide v0, 0xb43e9400L

    sub-long/2addr v4, v0

    const-string v1, ""

    cmp-long v0, v6, v2

    if-eqz v0, :cond_0

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    invoke-virtual {v9, p0, v1}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v9}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, p0, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v8, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/0TAI;->commit()Z

    return-object v1
.end method
