.class public final LX/0BaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final synthetic A00:LX/0aHi;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Jik;

.field public final synthetic A03:LX/0A0C;

.field public final synthetic A04:LX/03oE;

.field public final synthetic A05:LX/0GaW;

.field public final synthetic A06:LX/03o8;

.field public final synthetic A07:Ljava/lang/Runnable;

.field public final synthetic A08:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0aHi;Lcom/instagram/common/session/UserSession;LX/0Jik;LX/0A0C;LX/03oE;LX/0GaW;LX/03o8;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p4, p0, LX/0BaB;->A03:LX/0A0C;

    iput-object p8, p0, LX/0BaB;->A07:Ljava/lang/Runnable;

    iput-object p6, p0, LX/0BaB;->A05:LX/0GaW;

    iput-object p5, p0, LX/0BaB;->A04:LX/03oE;

    iput-object p7, p0, LX/0BaB;->A06:LX/03o8;

    iput-object p2, p0, LX/0BaB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0BaB;->A00:LX/0aHi;

    iput-object p3, p0, LX/0BaB;->A02:LX/0Jik;

    iput-object p9, p0, LX/0BaB;->A08:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0BaB;->A03:LX/0A0C;

    iget-object v3, v2, LX/0A0C;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, p1, LX/0XRG;

    if-eqz v0, :cond_e

    move-object v0, p1

    check-cast v0, LX/0XRG;

    iget v0, v0, LX/0XRG;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v8, v2, LX/0A0C;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0A0C;->A02:LX/0Fvn;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/0Fvn;->A00:LX/0GAV;

    iget-object v5, v0, LX/0Fvn;->A01:Ljava/lang/String;

    :goto_1
    iget-object v0, v2, LX/0A0C;->A03:LX/0GaW;

    iget-object v7, v0, LX/0GaW;->A02:Ljava/lang/String;

    invoke-virtual {v0}, LX/0GaW;->A00()Ljava/util/List;

    move-result-object v6

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v0, LX/0Jik;->A00:LX/03lx;

    invoke-static {v0, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_clips_captions_and_translations_settings_write_failure"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "request_id"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_ids"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v5, :cond_0

    const-string v0, "action_id"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0GAV;->A00:LX/09uf;

    const-string/jumbo v0, "user_intent"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v3, LX/0GAV;->A03:Ljava/lang/String;

    const-string/jumbo v0, "settings_entrypoint"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0GAV;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "selected_setting"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v3, LX/0GAV;->A04:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "selected_languages"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v1, v3, LX/0GAV;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "setting_value"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_5
    sget-object v6, LX/01av;->A00:LX/01av;

    sget-object v0, LX/01av;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0BaB;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0BaB;->A05:LX/0GaW;

    iget-wide v0, v0, LX/0GaW;->A00:J

    iget-object v3, p0, LX/0BaB;->A04:LX/03oE;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    iget-object v2, v3, LX/03oE;->A04:LX/0Lik;

    sget-object v5, LX/03oH;->A00:LX/03oH;

    if-eq v2, v5, :cond_6

    const-string/jumbo v2, "voice"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v2, v3, LX/03oE;->A03:LX/0Lik;

    if-eq v2, v5, :cond_7

    const-string v2, "lip_sync"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v2, v3, LX/03oE;->A00:LX/0Lik;

    if-eq v2, v5, :cond_8

    const/16 v2, 0x4e

    invoke-static {v2}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v2, v3, LX/03oE;->A02:LX/0Lik;

    if-eq v2, v5, :cond_9

    const-string/jumbo v2, "nux_seen"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v2, v3, LX/03oE;->A01:LX/0Lik;

    if-eq v2, v5, :cond_a

    const-string/jumbo v2, "nux_accepted"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v3, v3, LX/03oE;->A05:LX/0Liv;

    sget-object v2, LX/03oO;->A00:LX/03oO;

    if-eq v3, v2, :cond_b

    const-string v2, "languages"

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    const-string v3, ","

    const-string v2, ""

    invoke-static {v3, v2, v2, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "Creation settings mutation failed token="

    invoke-static {v2, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " fields="

    invoke-static {v2, v4, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "TranslationsCreationSettings"

    invoke-static {v2, v3, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v11, p0, LX/0BaB;->A06:LX/03o8;

    invoke-virtual {v11, v0, v1}, LX/03o8;->A02(J)LX/0GaW;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-object v8, p0, LX/0BaB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0BaB;->A00:LX/0aHi;

    iget-object v9, p0, LX/0BaB;->A02:LX/0Jik;

    iget-object v12, p0, LX/0BaB;->A08:Ljava/util/concurrent/Executor;

    invoke-virtual/range {v6 .. v12}, LX/01av;->A03(LX/0aHi;Lcom/instagram/common/session/UserSession;LX/0Jik;LX/0GaW;LX/03o8;Ljava/util/concurrent/Executor;)V

    :cond_c
    return-void

    :cond_d
    move-object v3, v5

    goto/16 :goto_1

    :cond_e
    instance-of v0, p1, LX/0XR8;

    if-eqz v0, :cond_f

    move-object v0, p1

    check-cast v0, LX/0XR8;

    iget-object v4, v0, LX/0XR8;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method
