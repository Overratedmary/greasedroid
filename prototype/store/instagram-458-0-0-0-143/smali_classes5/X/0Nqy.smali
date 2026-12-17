.class public abstract LX/0Nqy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Ljava/lang/Long;
    .locals 7

    sget-object v1, LX/01AA;->A04:LX/01AA;

    iget-object v0, v1, LX/01AA;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/01AA;->A00(LX/01AA;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    move-wide v5, v3

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
