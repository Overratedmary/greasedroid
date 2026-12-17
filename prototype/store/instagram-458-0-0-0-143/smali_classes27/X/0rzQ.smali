.class public final LX/0rzQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:LX/02pp;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 8

    iget-object v2, p0, LX/0rzQ;->A00:LX/02pp;

    sget-object v1, LX/02pq;->A0z:LX/02pq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v1

    const-string v0, "IGD_PARENTAL_ACCESS_CONTROL_EDUCATION_REMIND_ME_LATER_TIMESTAMP_KEY"

    const-wide/16 v6, 0x0

    invoke-interface {v1, v0, v6, v7}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const/4 v5, 0x0

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v3

    const-wide/32 v1, 0x15180

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
