.class public final LX/0BZv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BZv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BZv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0BZv;->A00:LX/0BZv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p0}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMz;

    move-result-object p0

    const/4 v0, 0x0

    new-instance v3, LX/0Apa;

    invoke-direct {v3, p0, v0}, LX/0Apa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0Apa;

    invoke-direct {v2, p0, v0}, LX/0Apa;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0S4P;

    invoke-direct {v0, p0, v1}, LX/0S4P;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v3, v2, v0}, [LX/0NhA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NhA;

    :try_start_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to clear the replaced account\'s share records"

    const-string v0, "IgContextualUnpause"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    invoke-virtual {v0, p0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A0A(LX/0dAN;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Bbg;

    invoke-direct {v0, p1}, LX/0Bbg;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "Foa2WaContextualUnpause"

    invoke-static {p1, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01(LX/0dAN;Ljava/lang/String;)LX/04SP;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "getLinkagePausedState"

    invoke-static {v1, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A02(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(LX/0ImV;Lcom/instagram/common/session/UserSession;LX/0lro;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;
    .locals 19

    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;

    new-instance v7, LX/0Bbg;

    move-object/from16 v5, p2

    invoke-direct {v7, v5}, LX/0Bbg;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    const/4 v15, 0x3

    new-instance v10, LX/0JbW;

    move-object/from16 v11, p6

    move-object v12, v5

    move-object v13, v2

    move-object v14, v1

    invoke-direct/range {v10 .. v15}, LX/0JbW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/4 v0, 0x5

    new-instance v11, LX/0AVQ;

    invoke-direct {v11, v2, v5, v1, v0}, LX/0AVQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v12, LX/0kap;

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v18, p7

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v18}, LX/0kap;-><init>(LX/0ImV;Lcom/instagram/common/session/UserSession;LX/0lro;Ljava/lang/String;LX/0NAF;LX/1aXn;)V

    move-object/from16 v9, p5

    invoke-virtual/range {v3 .. v12}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpauseLauncher;->A02(LX/0ImV;LX/0dAN;LX/0lro;LX/0Bbg;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;)V
    .locals 5

    const/4 v4, 0x1

    new-instance v0, LX/0Bbg;

    invoke-direct {v0, p1}, LX/0Bbg;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-boolean v0, p2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->enabled:Z

    if-nez v0, :cond_1

    const-string v2, "Foa2WaContextualUnpause"

    :try_start_0
    invoke-static {p1, v2}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01(LX/0dAN;Ljava/lang/String;)LX/04SP;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "Failed to read whether WhatsApp\'s feature verdict gates contextual recovery"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    move-object p2, v3

    goto :goto_1

    :cond_1
    iget-object v1, p2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualUnpauseResult:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    if-nez v1, :cond_2

    :goto_1
    sget-object v1, Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;->A05:Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;

    :cond_2
    invoke-static {p1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/0dAN;)LX/0Bbc;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Bbc;->A01:Ljava/util/concurrent/ConcurrentMap;

    if-nez v1, :cond_6

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    invoke-static {p1}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00(LX/0dAN;)LX/0Bbc;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0Bbc;->A00:Ljava/util/concurrent/ConcurrentMap;

    if-eqz p2, :cond_5

    iget-object v1, p2, Lcom/whatsapp/accountlinking/ipc/api/models/GetFeatureEligibilityResultSuccess;->contextualLinkStealEligible:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method

.method public final A05(LX/0ImV;Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Bbg;

    invoke-direct {v4, p2}, LX/0Bbg;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "Foa2WaContextualUnpause"

    invoke-static {p2, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A01(LX/0dAN;Ljava/lang/String;)LX/04SP;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v0, "exposure["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A02(Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A05(LX/0ImV;LX/0Bbg;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method

.method public final A06(LX/0ImV;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    sget-object v1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    new-instance v0, LX/0Bbg;

    invoke-direct {v0, p2}, LX/0Bbg;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, p1, p2, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A08(LX/0ImV;LX/0dAN;LX/0Bbg;)Z

    move-result v0

    return v0
.end method

.method public final A07(LX/0ImV;Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    sget-object v1, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A00:Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;

    new-instance v0, LX/0Bbg;

    invoke-direct {v0, p2}, LX/0Bbg;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, p1, p2, v0}, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaContextualUnpause;->A09(LX/0ImV;LX/0dAN;LX/0Bbg;)Z

    move-result v0

    return v0
.end method
