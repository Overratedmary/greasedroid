.class public final LX/0D47;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0D47;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x2

    .line 268435460
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0D47;->$t:I

    iput-object p1, p0, LX/0D47;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v2, p0, LX/0D47;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    iget-object v1, p0, LX/0D47;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v2, 0x6

    :goto_0
    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, p2, v2}, LX/0D47;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v2, 0x5

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0D47;->A00:Ljava/lang/Object;

    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0D47;->A00:Ljava/lang/Object;

    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0D47;->A00:Ljava/lang/Object;

    const/4 v2, 0x2

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0D47;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_0

    :cond_5
    new-instance v0, LX/0D47;

    invoke-direct {v0, p2}, LX/0D47;-><init>(LX/0NAF;)V

    iput-object p1, v0, LX/0D47;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0D47;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0D47;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v2, LX/0D47;

    invoke-direct {v2, v1, p2, v0}, LX/0D47;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0D47;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0D47;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    check-cast p2, LX/0NAF;

    new-instance v2, LX/0D47;

    invoke-direct {v2, p2}, LX/0D47;-><init>(LX/0NAF;)V

    iput-object p1, v2, LX/0D47;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object v1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0D47;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :try_start_0
    sget-object v5, LX/0b5l;->A01:LX/0b5l;

    iget-object v4, p0, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GPL;

    iget-object v3, v4, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const-string v1, "ig_story_viewer_contextual_unpause"

    const/4 v0, 0x1

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0b5l;->A01(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;Z)Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/0BZv;->A00:LX/0BZv;

    invoke-virtual {v0, v3, v6, v2}, LX/0BZv;->A04(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)V

    goto/16 :goto_0

    :cond_0
    sget-object v0, LX/0BZv;->A00:LX/0BZv;

    invoke-virtual {v0, v3, v1, v2}, LX/0BZv;->A04(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPL;

    iget-object v1, v0, LX/0GPL;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/08uo;

    new-instance v3, LX/0dbU;

    invoke-direct {v3, v1}, LX/0dbU;-><init>(LX/08uo;)V

    iget-object v2, v1, LX/08uo;->A04:Landroid/content/Context;

    const-string v5, "TRUST_BINDING"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v1}, LX/08uo;->A02()LX/08uq;

    move-result-object v0

    iget-object v6, v0, LX/08uq;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/08uo;->A05()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/08uo;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/08kg;

    invoke-direct {v4, v0}, LX/08kg;-><init>(LX/01za;)V

    invoke-static/range {v2 .. v8}, LX/0bPz;->A02(Landroid/content/Context;LX/0lot;LX/08kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    :try_start_2
    iget-object v0, p0, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v0, LX/08uo;

    invoke-virtual {v0}, LX/08uo;->A02()LX/08uq;

    move-result-object v1

    invoke-virtual {v0}, LX/08uo;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/08uq;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    throw v2

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/Closeable;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v3, LX/04dv;

    iget-object v4, v3, LX/04dv;->A00:LX/04ev;

    if-eqz v4, :cond_7

    sget-object v2, LX/02vs;->A03:LX/02vs;

    sget-object v1, LX/02vs;->A05:LX/02vs;

    sget-object v0, LX/02vs;->A04:LX/02vs;

    filled-new-array {v2, v1, v0}, [LX/02vs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v5, v4, LX/04ev;->A02:LX/02vs;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v6, v4, LX/04ev;->A01:J

    sub-long/2addr v8, v6

    new-instance v4, LX/04ev;

    invoke-direct/range {v4 .. v9}, LX/04ev;-><init>(LX/02vs;JJ)V

    iget-object v2, v3, LX/04dv;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0xc8

    if-lt v1, v0, :cond_4

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/018E;->A0L(Ljava/util/List;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    const-string v2, ";"

    const/16 v1, 0x61

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v2, v4, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/04dv;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "key"

    invoke-interface {v1, v0, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v3, LX/04dv;->A00:LX/04ev;

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, LX/01Xf;

    iget-boolean v0, v1, LX/01Xf;->A0B:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/01Xf;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pt1;

    invoke-interface {v0}, LX/0Pt1;->Gv5()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/01Xf;->A0B:Z

    goto :goto_1

    :catch_2
    move-exception v3

    sget-object v2, LX/0BZv;->A00:LX/0BZv;

    iget-object v4, p0, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GPL;

    iget-object v1, v4, LX/0GPL;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    invoke-virtual {v2, v1, v6, v0}, LX/0BZv;->A04(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)V

    const-string v1, "Failed to fetch contextual story-viewer eligibility"

    const-string v0, "ReelViewerWAShareManager"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, LX/0iai;

    invoke-direct {v0, v4}, LX/0iai;-><init>(LX/0GPL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0b5l;->A01:LX/0b5l;

    iget-object v1, p0, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/0BYO;

    iget-object v3, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0H:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;

    const-string v1, "ig_story_contextual_unpause"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0b5l;->A01(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/String;Z)Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v0, p0, LX/0D47;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An8;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0An8;->A00:Ljava/lang/Object;

    return-object v0
.end method
