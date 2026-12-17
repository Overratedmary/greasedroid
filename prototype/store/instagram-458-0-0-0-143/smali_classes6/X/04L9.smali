.class public final LX/04L9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/062Z;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/16 v0, 0x2f

    new-instance v3, LX/0HIw;

    invoke-direct {v3, p1, v0}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v2, LX/028V;

    invoke-direct {v2, p1, v0}, LX/028V;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/09TI;

    invoke-direct {v0, v1}, LX/09TI;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04L9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, p0, LX/04L9;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/04L9;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/04L9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/062Z;->A00(Lcom/instagram/common/session/UserSession;)LX/062Z;

    move-result-object v0

    iput-object v0, p0, LX/04L9;->A01:LX/062Z;

    return-void
.end method

.method public static final A00(LX/04L9;)LX/05EF;
    .locals 2

    iget-object p0, p0, LX/04L9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Ptb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ptb;

    move-result-object v0

    iget-object v0, v0, LX/0Ptb;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bxg;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0bxg;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01Mv;->A05:LX/01Mw;

    invoke-virtual {v0, p0}, LX/01Mw;->A00(Lcom/instagram/common/session/UserSession;)LX/01Mv;

    move-result-object v0

    iget-object v1, v0, LX/01Mv;->A00:Lcom/facebook/msys/mca/StandaloneDatabaseHandle;

    if-eqz v1, :cond_0

    new-instance v0, LX/05EF;

    invoke-direct {v0, v1}, LX/05EF;-><init>(Lcom/facebook/msys/mca/StandaloneDatabaseHandle;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/04L9;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/04L9;

    const/16 v1, 0x10

    new-instance v0, LX/0Ixr;

    invoke-direct {v0, p0, v1}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04L9;

    return-object v0
.end method

.method public static final A02(LX/05EF;LX/0aEn;LX/04L9;IIZZ)V
    .locals 11

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    move v9, p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "setting_key"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "new_value"

    move/from16 v10, p6

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0Zlb;->A00:LX/0Zlb;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "IGDirectUpdateSecureConsentFrameworkBoolSetting"

    const-string/jumbo v2, "update_scf_bool_settings"

    invoke-static/range {v0 .. v6}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    move-object v7, p2

    iget-object v0, p2, LX/04L9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    new-instance v4, LX/0QcP;

    move-object v5, p0

    move-object v6, p1

    move v8, p3

    move/from16 p0, p5

    invoke-direct/range {v4 .. v11}, LX/0QcP;-><init>(LX/05EF;LX/0aEn;LX/04L9;IIZZ)V

    new-instance v1, LX/0QcG;

    move-object p1, v1

    move-object p2, v5

    move-object p3, v6

    move p4, v8

    move/from16 p5, v9

    move/from16 p6, p0

    invoke-direct/range {p1 .. p6}, LX/0QcG;-><init>(LX/05EF;LX/0aEn;IIZ)V

    iget-object v0, v7, LX/04L9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v1, v4, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method

.method public static final A03(LX/05EF;LX/0aEn;LX/04L9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x4

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "setting_key"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "new_value"

    invoke-virtual {v3, v0, p4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0Zlc;->A00:LX/0Zlc;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "IGDirectUpdateSecureConsentFrameworkStringSetting"

    const-string/jumbo v2, "update_scf_string_settings"

    invoke-static/range {v0 .. v6}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, p2, LX/04L9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/4 v0, 0x0

    new-instance v2, LX/0QcO;

    invoke-direct {v2, p0, p1, p3, v0}, LX/0QcO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0QcF;

    invoke-direct {v1, p0, p1, p3, v0}, LX/0QcF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p2, LX/04L9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method

.method public static final A04(LX/04L9;)V
    .locals 3

    iget-object v2, p0, LX/04L9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Ptb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ptb;

    move-result-object v0

    iget-object v0, v0, LX/0Ptb;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bxg;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0bxg;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/04L9;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/04L9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0mzs;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aEn;Lkotlin/jvm/functions/Function1;)LX/0llh;
    .locals 11

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v3

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/04M0;->A00:LX/04M0;

    sget-object v1, Lcom/facebook/pando/PandoRealtimeInfoJNI;->Companion:LX/07cs;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/07cs;->forLiveQuery(Ljava/lang/String;)Lcom/facebook/pando/PandoRealtimeInfoJNI;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "IGDirectSecureConsentFrameworkSettingsLiveQuery"

    const-string v6, "read_scf_settings"

    invoke-static/range {v3 .. v10}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/pando/PandoGraphQLRequest;->enableStreamBatching()LX/01RQ;

    move-result-object v5

    iget-object v0, p0, LX/04L9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    const/4 v0, 0x1

    new-instance v3, LX/0KZq;

    invoke-direct {v3, v0, p2, p0, p1}, LX/0KZq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/0JuI;

    invoke-direct {v2, p1, v0}, LX/0JuI;-><init>(Ljava/lang/Object;I)V

    const v1, 0x53f5932a

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    invoke-interface {v4, v2, v3, v5, v0}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    return-object v0
.end method

.method public final A06()LX/07Ck;
    .locals 2

    invoke-static {p0}, LX/04L9;->A00(LX/04L9;)LX/05EF;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/09y8;->A00:LX/033J;

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0

    :cond_0
    new-instance v0, LX/05F0;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/0sxO;)V

    invoke-static {v0}, LX/07Ck;->A08(Ljava/lang/Object;)LX/07Ck;

    move-result-object v1

    const-string/jumbo v0, "secure_consent_framework_instagram_standalone"

    invoke-static {v0}, LX/05F2;->A00(Ljava/lang/String;)LX/01GG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Ck;->A0J(LX/01GG;)LX/07Ck;

    move-result-object v1

    sget-object v0, LX/05G8;->A00:LX/05G8;

    invoke-virtual {v1, v0}, LX/07Ck;->A0H(LX/0Mrt;)LX/07Ck;

    move-result-object v0

    return-object v0
.end method
