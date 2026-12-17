.class public final LX/0lfy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0lfy;->$t:I

    iput-object p1, p0, LX/0lfy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0lfy;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0lfy;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, LX/0lfy;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v5, 0x1

    iget-object v7, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/0ghU;

    instance-of v0, v7, LX/0ceG;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    check-cast v7, LX/0ceG;

    if-eqz v7, :cond_0

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08:LX/0d68;

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0nB8;->A4I:LX/0nB8;

    const-string v1, "provider"

    iget-object v0, v7, LX/0ceG;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iput-boolean v5, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/0ncP;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/10Pa;->A00(LX/0ncP;)LX/0qz8;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "credential_submitted"

    invoke-virtual {v1, v0}, LX/0qz8;->A00(Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v5, LX/0dXp;

    invoke-direct/range {v5 .. v10}, LX/0dXp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0, v5}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0lfy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/0gq0;->Ail(I)V

    goto :goto_0

    :cond_3
    check-cast p1, LX/00oV;

    iget-object v3, p1, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0lfy;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    sget-object v1, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A07:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v0, p0, LX/0lfy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ORW;

    check-cast v0, LX/0JWX;

    iget-object v0, v0, LX/0JWX;->A00:LX/0Eqa;

    iget-object v5, v0, LX/0Eqa;->A01:Ljava/lang/String;

    const-string v4, "direct_oauth"

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    :try_start_0
    iget-object v3, p0, LX/0lfy;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v3, LX/0aIa;

    if-eqz v3, :cond_8

    :try_start_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_5

    sget-object v8, LX/0WoH;->A03:LX/0WoH;

    :goto_1
    const/4 v2, 0x0

    iget-object v7, v3, LX/0aIa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v4, v8, v7}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v1, v3, LX/0aIa;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v3, LX/0aIa;->A07:LX/0bCz;

    iget-object v2, v3, LX/0aIa;->A01:Ljava/lang/Integer;

    iget-object v1, v3, LX/0aIa;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0aIa;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0bCz;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WoH;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_5
    sget-object v8, LX/0WoH;->A04:LX/0WoH;

    goto :goto_1

    :goto_2
    move-object v8, v0

    :cond_6
    iget-object v1, v8, LX/0WoH;->A00:Ljava/lang/String;

    const-string v0, "multi_submit_fetch_outcome"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    iget-wide v0, v3, LX/0aIa;->A00:J

    sub-long/2addr v8, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v8, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-gez v0, :cond_7

    const-wide/16 v8, 0x0

    :cond_7
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_submit_fetch_elapsed_ms"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-boolean v0, v3, LX/0aIa;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "multi_submit_fetch_coroutine_started"

    invoke-static {v0, v1, v7, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "multi_submit_fetch_terminal"

    const-string v0, "impression"

    invoke-static {v5, v1, v0, v2}, LX/0bCz;->A03(LX/0bCz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    iget-object v1, p0, LX/0lfy;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F6S;

    sget-object v0, LX/0F6S;->A0H:LX/00gp;

    iget-object v0, v1, LX/0F6S;->A02:LX/0aIa;

    if-ne v0, v3, :cond_0

    iput-object v4, v1, LX/0F6S;->A02:LX/0aIa;

    goto/16 :goto_0

    :cond_9
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0lfy;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iget-object v2, v5, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05:LX/0HQP;

    const-string v1, "uul_wa_linking_upsell_eligibility_gql_query"

    const v0, 0x2d3d3f17

    invoke-virtual {v2, v1, v0}, LX/0HQP;->A0B(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0HQP;->A02(I)V

    iget-object v4, v5, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/0OqY;

    sget-object v3, LX/0BY1;->A1L:LX/0BY1;

    iget-object v2, v5, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, "unknown"

    :cond_a
    const-string v0, "error"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0OqY;->A00(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x6e7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A07(Ljava/lang/String;)V

    iget-object v1, p0, LX/0lfy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/022R;->A0e(Ljava/lang/Throwable;LX/0NAF;)V

    goto/16 :goto_0

    :cond_b
    check-cast p1, LX/0Fs0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0lfy;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;

    iget-object v2, v4, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A05:LX/0HQP;

    const-string v1, "uul_wa_linking_upsell_eligibility_gql_query"

    const v0, 0x2d3d3f17

    invoke-virtual {v2, v1, v0}, LX/0HQP;->A0C(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0HQP;->A03(I)V

    iget-object v8, v4, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A04:LX/0OqY;

    sget-object v5, LX/0BY1;->A1N:LX/0BY1;

    iget-object v3, v4, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Fs0;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "isLinkingEligibile"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-virtual {p1}, LX/0Fs0;->A00()LX/0XEx;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "linkingUpsellVariant"

    invoke-static {v0, v1, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v5, v3, v0}, LX/0OqY;->A00(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v5

    move-wide v0, v5

    iget-object v7, v4, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ysa;

    if-eqz v2, :cond_c

    iget-wide v5, v2, LX/0Ysa;->A00:J

    :cond_c
    new-instance v3, LX/0Ysa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Ysa;->A01:LX/0Fs0;

    iput-wide v0, v3, LX/0Ysa;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03()J

    move-result-wide v9

    sget-object v7, LX/0BY1;->A1K:LX/0BY1;

    iget-object v3, v4, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A01:Ljava/lang/String;

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "seconds_since_last_update"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "ttl"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v8, v7, v3, v0}, LX/0OqY;->A00(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LX/0Fs0;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KNr;->A01(LX/0dAN;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;->A02(Lcom/instagram/fxcal/upsell/common/FxIgUnifiedWhatsappUpsellBaseImpl;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/01uq;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v4, v1, v0}, LX/0D4H;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_d
    iget-object v0, p0, LX/0lfy;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0BTa;->A1K(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0lfy;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F6S;

    sget-object v0, LX/0F6S;->A0H:LX/00gp;

    iget-object v1, v2, LX/0F6S;->A02:LX/0aIa;

    iget-object v0, p0, LX/0lfy;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    iput-object v4, v2, LX/0F6S;->A02:LX/0aIa;

    :cond_e
    throw v3
.end method
