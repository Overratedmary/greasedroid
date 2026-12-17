.class public final LX/0qdb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qdb;->$t:I

    iput-object p1, p0, LX/0qdb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qdb;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0qdb;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v7, p0, LX/0qdb;->A01:Ljava/lang/Object;

    check-cast v7, LX/0onR;

    iget-object v1, p0, LX/0qdb;->A00:Ljava/lang/Object;

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_onCTAButtonClicked"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x2

    new-instance v5, LX/0qdh;

    invoke-direct {v5, v1, v7, v0}, LX/0qdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0onR;->A04:LX/0Pgk;

    iget-object v0, v0, LX/0Pgk;->A02:LX/0OhA;

    iget-object v6, v0, LX/0OhA;->A03:LX/0i70;

    iget-object v4, v0, LX/0OhA;->A02:LX/0iHG;

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardActionHandler_logMidcardActionEvent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v7, LX/0onR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0onR;->A05:LX/070N;

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0a(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1, v3}, LX/0R92;->A0X(LX/06ua;LX/070N;Ljava/lang/String;)LX/01s8;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/0R92;->A0i(LX/06ua;LX/01s8;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v6, p0, LX/0qdb;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Sj1;

    iget-boolean v0, v6, LX/0Sj1;->A0F:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Sj1;->A0F:Z

    iget-object v5, p0, LX/0qdb;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0Sj1;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v4

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    iget-boolean v0, v6, LX/0Sj1;->A0G:Z

    if-eqz v0, :cond_2

    const-wide v1, 0x830f58001f061fL

    :goto_0
    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-static {v0, v3, v1, v2}, LX/0BTH;->A0o(LX/02ny;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    iget-boolean v1, v6, LX/0Sj1;->A0G:Z

    invoke-static {v4, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A05(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v3}, LX/0E6d;->A1N(LX/06ua;Z)V

    invoke-virtual {v2}, LX/06ua;->A14()V

    if-eqz v1, :cond_1

    const/16 v0, 0x154f

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A19()V

    sget-object v1, LX/091h;->A05:LX/091h;

    const-string v0, "growth_campaign_type"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/087E;->A0F:LX/087E;

    const-string v0, "attribution_placement"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v4, LX/03lx;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_3

    :cond_1
    const/16 v0, 0x154e

    goto :goto_1

    :cond_2
    const-wide v1, 0x830f580002061dL

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0qdb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z26;

    iget-object v3, v0, LX/0Z26;->A05:LX/0FHx;

    sget-object v2, LX/08mP;->A2b:LX/08mP;

    iget-object v1, v0, LX/0Z26;->A00:LX/04Qw;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0FHx;->A05(LX/04Qw;LX/08mP;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qdb;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_3

    :catch_0
    :goto_2
    const-string v0, "midcard_subtype"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4
    iget-object v3, v7, LX/0onR;->A01:LX/006T;

    const/16 v0, 0x514

    invoke-static {v5, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, LX/006T;->A00(Lkotlin/jvm/functions/Function0;J)V

    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
