.class public abstract LX/0NE8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0PwF;LX/0PwF;LX/04tG;LX/0N6M;Lcom/instagram/common/session/UserSession;)LX/04zF;
    .locals 10

    const/4 v5, 0x0

    const/4 v2, 0x1

    const-string v0, "pytorch_download_models_start"

    invoke-virtual {p2, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    invoke-static {p4}, LX/0AlI;->A00(Lcom/instagram/common/session/UserSession;)LX/0AmF;

    move-result-object v1

    move-object v7, p0

    move-object v8, p1

    filled-new-array {p0, p1}, [LX/0PwF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AmF;->A00(Ljava/util/List;)LX/04zF;

    move-result-object v1

    const-string v0, "pytorch_download_models_end"

    invoke-virtual {p2, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/04zF;->A02:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/04zF;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v5}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x6f6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    sget-object v0, LX/04ls;->A0a:LX/04ls;

    new-instance v3, LX/0AmI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p4, v3, LX/0AmI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0AmI;->A01:LX/04ls;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/odin/voltron/VoltronDownloadManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00:LX/0AmI;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Lcom/facebook/odin/voltron/VoltronDownloadManager;->A00(Lkotlin/jvm/functions/Function0;)LX/04zF;

    move-result-object v0

    iget-boolean v0, v0, LX/04zF;->A02:Z

    if-nez v0, :cond_1

    const-string v0, "Failed to load SPM Voltron module"

    invoke-static {v4, v0, v5}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x6f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    invoke-static {p4}, LX/0Ane;->A00(Lcom/instagram/common/session/UserSession;)LX/0Anf;

    move-result-object v1

    const-string v0, "spm_load_start"

    invoke-virtual {p2, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0NE8;->A01(LX/0PwF;LX/0Anf;)LX/04zF;

    move-result-object v3

    const-string v0, "spm_load_end"

    invoke-virtual {p2, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/04zF;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/04zF;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v5}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "pytorch_model_load_start"

    invoke-virtual {p2, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, LX/0Anf;->A00(LX/0PYu;)LX/04zF;

    move-result-object v1

    const-string v0, "pytorch_model_load_end"

    invoke-virtual {p2, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v1, LX/04zF;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v5}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object p2, v1, LX/04zF;->A00:Ljava/lang/Object;

    const-string v0, "Required value was null."

    if-eqz p2, :cond_5

    check-cast p2, LX/0WTP;

    iget-object p1, v3, LX/04zF;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_4

    check-cast p1, Lcom/facebook/spm/SentencePieceModel;

    new-instance v9, LX/07md;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/0O0f;

    move-object p0, p3

    invoke-direct/range {v6 .. v12}, LX/0O0f;-><init>(LX/0PwF;LX/0PwF;LX/07md;LX/0N6M;Lcom/facebook/spm/SentencePieceModel;LX/0WTP;)V

    const-string v0, ""

    invoke-static {v6, v0, v2}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0PwF;LX/0Anf;)LX/04zF;
    .locals 2

    :try_start_0
    invoke-virtual {p1, p0}, LX/0Anf;->A01(LX/0PYu;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/spm/SentencePieceModel;

    invoke-direct {v0, v1}, Lcom/facebook/spm/SentencePieceModel;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/01J3;->A05(Ljava/lang/Object;)LX/04zF;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    new-instance v1, LX/07md;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "Ig4aPyTorchTextSpmPredictorFactory.loadSpmModel"

    invoke-virtual {v1, p0, v0, p1}, LX/07md;->A00(LX/0PYu;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/01J3;->A06(Ljava/lang/Object;Ljava/lang/String;Z)LX/04zF;

    move-result-object v0

    return-object v0
.end method
