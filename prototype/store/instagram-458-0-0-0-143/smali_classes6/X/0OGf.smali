.class public final LX/0OGf;
.super LX/0C76;
.source ""


# instance fields
.field public final synthetic A00:LX/01To;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/01To;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0OGf;->A01:Z

    iput-object p1, p0, LX/0OGf;->A00:LX/01To;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GUT(LX/027g;)V
    .locals 9

    iget-boolean v0, p0, LX/0OGf;->A01:Z

    iget-object v2, p0, LX/0OGf;->A00:LX/01To;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "has_seen_ad_responses_upsell_tooltip"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    :goto_0
    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v4

    iget-object v8, v2, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v8}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v7

    iget-object v2, v2, LX/01To;->A00:LX/0Nbz;

    const-string v6, "inbox_pill_impression_count"

    const-wide/16 v0, 0x0

    invoke-interface {v2, v6, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-interface {v7, v6, v2, v3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v7}, LX/0TAI;->apply()V

    invoke-interface {v8}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v0, "inbox_pill_last_impression_timestamp"

    invoke-interface {v2, v0, v4, v5}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    goto :goto_0
.end method
