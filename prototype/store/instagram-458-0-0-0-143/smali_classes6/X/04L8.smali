.class public final LX/04L8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/002G;


# direct methods
.method public constructor <init>(LX/002G;J)V
    .locals 0

    iput-object p1, p0, LX/04L8;->A01:LX/002G;

    iput-wide p2, p0, LX/04L8;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v1, p0, LX/04L8;->A01:LX/002G;

    const/4 v6, 0x0

    iput-boolean v6, v1, LX/002G;->A00:Z

    iget-object v0, v1, LX/002G;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v7, v1, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Ptb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ptb;

    move-result-object v0

    iget-wide v3, p0, LX/04L8;->A00:J

    iget-object v2, v0, LX/0Ptb;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-static {v7}, LX/062Z;->A00(Lcom/instagram/common/session/UserSession;)LX/062Z;

    move-result-object v0

    iput-boolean v6, v0, LX/062Z;->A09:Z

    const-string v1, "SCF_App_Start_Service_Android"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    const-string v5, "SCF_Android_Observer_Error"

    invoke-static {v0, v7}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "DirectUserScopedInitializer_maybeInitializeSecureConsent() with exception"

    const-string v0, "DirectUserScopedInitializer_SCF_loading_error"

    new-instance v1, LX/0Q6i;

    invoke-direct {v1, v3, v2, v0, v6}, LX/0Q6i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/050g;

    invoke-direct {v0, v1}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, v0, v5}, LX/0DDR;->A00(LX/02kA;LX/05Pp;Ljava/lang/String;)V

    return-void
.end method

.method public final A01()V
    .locals 11

    iget-object v0, p0, LX/04L8;->A01:LX/002G;

    iget-object v7, v0, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/062Z;->A00(Lcom/instagram/common/session/UserSession;)LX/062Z;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v3, LX/062Z;->A04:J

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/062Z;->A09:Z

    iget-wide v1, v3, LX/062Z;->A04:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-lez v0, :cond_6

    iget-wide v1, v3, LX/062Z;->A05:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_6

    iget-wide v5, v3, LX/062Z;->A04:J

    iget-wide v0, v3, LX/062Z;->A05:J

    sub-long/2addr v5, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v5, v0

    :goto_0
    const/4 v8, 0x0

    invoke-static {v7}, LX/062Z;->A00(Lcom/instagram/common/session/UserSession;)LX/062Z;

    invoke-static {v7}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "mwb_odnc_debugging_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v1, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string/jumbo v0, "user_igid"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/01Mt;->A08:LX/01Mt;

    const-string v0, "event_name"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/01Mu;->A0F:LX/01Mu;

    const-string v0, "event_value"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "init_duration_ms"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "queries_before_init"

    invoke-interface {v3, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/01Ms;->A02:LX/01Ms;

    const-string v0, "consent_source"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    new-instance v3, LX/05GX;

    invoke-direct {v3, v7}, LX/05GX;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/05GX;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/05GX;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Nma;->A00:LX/0TbU;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x896867c

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/05GX;->A00(LX/0aFn;Z)V

    :cond_1
    invoke-virtual {v3}, LX/05GX;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/05GX;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0NmZ;->A00:LX/0TbS;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x59b15352

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-virtual {v3, v0}, LX/05GX;->A02(Z)V

    :cond_2
    invoke-virtual {v3}, LX/05GX;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/05GX;->A02:LX/01tr;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0Vlt;

    invoke-direct {v1, v3, v0, v4}, LX/0Vlt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const-wide/16 v5, -0x1

    goto/16 :goto_0
.end method
