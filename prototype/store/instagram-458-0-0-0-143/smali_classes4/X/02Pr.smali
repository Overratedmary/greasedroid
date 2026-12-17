.class public final LX/02Pr;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/002G;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/002G;JZZ)V
    .locals 3

    iput-object p1, p0, LX/02Pr;->A01:LX/002G;

    iput-boolean p4, p0, LX/02Pr;->A02:Z

    iput-boolean p5, p0, LX/02Pr;->A03:Z

    iput-wide p2, p0, LX/02Pr;->A00:J

    const v2, 0x1e64cbe5

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/02Pr;->A01:LX/002G;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/002G;->A00:Z

    iget-boolean v3, p0, LX/02Pr;->A02:Z

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/01za;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/002G;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    const v1, 0x14015

    iget-object v0, v2, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04L7;

    iget-wide v0, p0, LX/02Pr;->A00:J

    new-instance v6, LX/04L8;

    invoke-direct {v6, v2, v0, v1}, LX/04L8;-><init>(LX/002G;J)V

    iget-boolean v7, p0, LX/02Pr;->A03:Z

    if-eqz v3, :cond_1

    iget-object v0, v5, LX/04L7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/01za;->hasEnded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/04L8;->A00()V

    return-void

    :cond_1
    iget-object v2, v5, LX/04L7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0mzr;->A00(Lcom/instagram/common/session/UserSession;)LX/0mzr;

    :cond_2
    invoke-static {v2}, LX/062Z;->A00(Lcom/instagram/common/session/UserSession;)LX/062Z;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v4, LX/062Z;->A05:J

    const/4 v9, 0x0

    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v8

    const-string v1, "mwb_odnc_debugging_event"

    iget-object v0, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v8}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const-string/jumbo v0, "user_igid"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/01Mt;->A09:LX/01Mt;

    const-string v0, "event_name"

    invoke-interface {v8, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/01Mu;->A0G:LX/01Mu;

    const-string v0, "event_value"

    invoke-interface {v8, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/01Ms;->A02:LX/01Ms;

    const-string v0, "consent_source"

    invoke-interface {v8, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, v5, LX/04L7;->A00:LX/0llh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_4
    invoke-static {v2}, LX/04L9;->A01(Lcom/instagram/common/session/UserSession;)LX/04L9;

    move-result-object v3

    new-instance v2, LX/04LG;

    invoke-direct {v2, v4, v6, v5}, LX/04LG;-><init>(LX/062Z;LX/04L8;LX/04L7;)V

    if-eqz v7, :cond_5

    const/4 v1, 0x2

    new-instance v0, LX/0JuY;

    invoke-direct {v0, v6, v5, v1}, LX/0JuY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/04L9;->A05(LX/0aEn;Lkotlin/jvm/functions/Function1;)LX/0llh;

    move-result-object v0

    iput-object v0, v5, LX/04L7;->A00:LX/0llh;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
