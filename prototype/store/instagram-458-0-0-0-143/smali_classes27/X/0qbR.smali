.class public final LX/0qbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0qbR;->$t:I

    iput-object p1, p0, LX/0qbR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    iget v2, p0, LX/0qbR;->$t:I

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v1, 0x2

    iget-object v0, p0, LX/0qbR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iyh;

    if-eq v2, v1, :cond_0

    iget-object v0, v0, LX/0iyh;->A0I:LX/02po;

    if-nez v0, :cond_3

    const-string v0, "userPreferences"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0iyh;->A0I:LX/02po;

    const-string v4, "userPreferences"

    if-nez v1, :cond_1

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "promote_direct_inbox_entered_education_dialog_impression_count"

    invoke-static {v2, v3, v1}, LX/024Q;->A1S(LX/0TAI;LX/0Nbz;Ljava/lang/String;)V

    iget-object v0, v0, LX/0iyh;->A0I:LX/02po;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v0, "promote_direct_inbox_entered_education_dialog_last_seen_timestamp"

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v0, "promote_outcome_upsell_education_dialog_impression_count"

    invoke-static {v3, v4, v0}, LX/024Q;->A1S(LX/0TAI;LX/0Nbz;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v0, "promote_outcome_upsell_education_dialog_last_seen_timestamp"

    :goto_0
    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    return-void

    :cond_4
    iget-object v5, p0, LX/0qbR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pZX;

    iget-object v2, v5, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v1

    sget-object v0, LX/0XHF;->A0C:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0E3U;->A0N(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-object v5, p0, LX/0qbR;->A00:Ljava/lang/Object;

    check-cast v5, LX/0pZX;

    iget-object v2, v5, LX/0pZX;->A08:Lcom/instagram/common/session/UserSession;

    :goto_1
    invoke-static {v2}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v4

    sget-object v3, LX/0XHF;->A0K:LX/0XHF;

    iget-object v2, v5, LX/0pZX;->A0H:Ljava/lang/String;

    iget-object v1, v5, LX/0pZX;->A0I:Ljava/lang/String;

    const-string v0, "boost_unavailable_dialog"

    iput-object v1, v4, LX/0E3U;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/0E3U;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    return-void
.end method
