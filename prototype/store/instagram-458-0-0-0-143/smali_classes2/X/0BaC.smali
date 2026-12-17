.class public final LX/0BaC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final synthetic A00:LX/0aHi;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Jik;

.field public final synthetic A03:LX/0A0C;

.field public final synthetic A04:LX/0GaW;

.field public final synthetic A05:LX/03o8;

.field public final synthetic A06:Ljava/lang/Runnable;

.field public final synthetic A07:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0aHi;Lcom/instagram/common/session/UserSession;LX/0Jik;LX/0A0C;LX/0GaW;LX/03o8;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p4, p0, LX/0BaC;->A03:LX/0A0C;

    iput-object p7, p0, LX/0BaC;->A06:Ljava/lang/Runnable;

    iput-object p6, p0, LX/0BaC;->A05:LX/03o8;

    iput-object p5, p0, LX/0BaC;->A04:LX/0GaW;

    iput-object p2, p0, LX/0BaC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0BaC;->A00:LX/0aHi;

    iput-object p3, p0, LX/0BaC;->A02:LX/0Jik;

    iput-object p8, p0, LX/0BaC;->A07:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 22

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0BaC;->A03:LX/0A0C;

    iget-object v2, v4, LX/0A0C;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v4, LX/0A0C;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0A0C;->A02:LX/0Fvn;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0Fvn;->A00:LX/0GAV;

    iget-object v6, v0, LX/0Fvn;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/0A0C;->A03:LX/0GaW;

    iget-object v5, v0, LX/0GaW;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/0GaW;->A00()Ljava/util/List;

    move-result-object v4

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/0Jik;->A00:LX/03lx;

    invoke-static {v0, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_clips_captions_and_translations_settings_write_success"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "request_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_ids"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v6, :cond_0

    const-string v0, "action_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0GAV;->A00:LX/09uf;

    const-string/jumbo v0, "user_intent"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/0GAV;->A03:Ljava/lang/String;

    const-string/jumbo v0, "settings_entrypoint"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0GAV;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "selected_setting"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v3, LX/0GAV;->A04:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "selected_languages"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    iget-object v1, v3, LX/0GAV;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "setting_value"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_4
    sget-object v15, LX/01av;->A00:LX/01av;

    sget-object v0, LX/01av;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v7, LX/0BaC;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v6, v7, LX/0BaC;->A05:LX/03o8;

    iget-object v0, v7, LX/0BaC;->A04:LX/0GaW;

    iget-wide v4, v0, LX/0GaW;->A00:J

    iget-object v3, v6, LX/03o8;->A00:LX/03oS;

    monitor-enter v3

    goto :goto_1

    :cond_5
    move-object v3, v6

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v9, v3, LX/03oS;->A04:LX/0Fzk;

    const/4 v2, 0x0

    if-eqz v9, :cond_8

    iget-wide v0, v9, LX/0Fzk;->A01:J

    cmp-long v8, v0, v4

    if-nez v8, :cond_8

    iget-object v4, v3, LX/03oS;->A01:LX/03o9;

    iget-object v0, v9, LX/0Fzk;->A02:LX/02E4;

    iget-object v5, v0, LX/02E4;->A00:LX/03oE;

    iget-object v1, v5, LX/03oE;->A04:LX/0Lik;

    iget-object v0, v4, LX/03o9;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Izp;->A01(LX/0Lik;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    iget-object v1, v5, LX/03oE;->A03:LX/0Lik;

    iget-object v0, v4, LX/03o9;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Izp;->A01(LX/0Lik;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    iget-object v1, v5, LX/03oE;->A00:LX/0Lik;

    iget-object v0, v4, LX/03o9;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Izp;->A01(LX/0Lik;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    iget-object v1, v5, LX/03oE;->A02:LX/0Lik;

    iget-object v0, v4, LX/03o9;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Izp;->A01(LX/0Lik;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    iget-object v1, v5, LX/03oE;->A01:LX/0Lik;

    iget-object v0, v4, LX/03o9;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0Izp;->A01(LX/0Lik;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    iget-object v9, v5, LX/03oE;->A05:LX/0Liv;

    instance-of v0, v9, LX/03o2;

    if-eqz v0, :cond_6

    check-cast v9, LX/03o2;

    if-nez v9, :cond_7

    :cond_6
    iget-object v9, v4, LX/03o9;->A00:LX/03o2;

    :cond_7
    new-instance v8, LX/03o9;

    invoke-direct/range {v8 .. v14}, LX/03o9;-><init>(LX/03o2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iput-object v8, v3, LX/03oS;->A01:LX/03o9;

    iput-object v2, v3, LX/03oS;->A04:LX/0Fzk;

    invoke-static {v6}, LX/03o8;->A00(LX/03o8;)LX/0GaW;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v3

    if-eqz v2, :cond_9

    iget-object v4, v7, LX/0BaC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0BaC;->A00:LX/0aHi;

    iget-object v1, v7, LX/0BaC;->A02:LX/0Jik;

    iget-object v0, v7, LX/0BaC;->A07:Ljava/util/concurrent/Executor;

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-virtual/range {v15 .. v21}, LX/01av;->A03(LX/0aHi;Lcom/instagram/common/session/UserSession;LX/0Jik;LX/0GaW;LX/03o8;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    return-void
.end method
