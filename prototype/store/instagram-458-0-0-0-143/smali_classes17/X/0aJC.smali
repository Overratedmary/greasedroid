.class public final LX/0aJC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0SLU;

.field public A01:LX/0SLr;

.field public A02:Z

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aJC;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0IGn;

    invoke-virtual {v0, p1}, LX/0IGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v4

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81051500011721L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, p0, LX/0aJC;->A02:Z

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v4, v0, v3, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule$default(Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-static {v4, v0, v3, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchSentencePieceVoltronModule$default(Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object v0, LX/0B2p;->A09:LX/0B2p;

    invoke-static {v0, p1}, LX/0C5H;->A0H(LX/0B2p;Lcom/instagram/common/session/UserSession;)LX/0B3j;

    move-result-object v0

    new-instance v4, LX/0SLU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0SLU;->A00:LX/0khU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x4

    new-instance v0, LX/0cMN;

    invoke-direct {v0, p0, v1}, LX/0cMN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0R69;->A00:LX/0jrN;

    iput-object v4, p0, LX/0aJC;->A00:LX/0SLU;

    iget-object v0, v4, LX/0SLU;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0SLU;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0R69;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_0
    invoke-static {v4, v0, v3, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchPytorchVoltronModule$default(Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-static {v4, v0, v3, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchSentencePieceVoltronModule$default(Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object v0, LX/0B2p;->A08:LX/0B2p;

    invoke-static {v0, p1}, LX/0C5H;->A0H(LX/0B2p;Lcom/instagram/common/session/UserSession;)LX/0B3j;

    move-result-object v0

    new-instance v4, LX/0SLr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0SLr;->A00:LX/0khU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x5

    new-instance v0, LX/0cMN;

    invoke-direct {v0, p0, v1}, LX/0cMN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0R69;->A00:LX/0jrN;

    iput-object v4, p0, LX/0aJC;->A01:LX/0SLr;

    iget-object v0, v4, LX/0SLr;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0SLr;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/0R69;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, v4, LX/0SLr;->A00:LX/0khU;

    const/16 v1, 0xc

    goto :goto_0

    :cond_2
    iget-object v2, v4, LX/0SLU;->A00:LX/0khU;

    const/16 v1, 0xb

    :goto_0
    new-instance v0, LX/0cLn;

    invoke-direct {v0, v4, v1}, LX/0cLn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v3}, LX/0khU;->AsU(LX/0jrM;Z)V

    return-void
.end method
