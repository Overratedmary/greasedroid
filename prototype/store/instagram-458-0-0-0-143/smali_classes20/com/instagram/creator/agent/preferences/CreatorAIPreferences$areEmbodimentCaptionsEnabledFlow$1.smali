.class public final Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creator.agent.preferences.CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1"
    f = "CreatorAIPreferences.kt"
    l = {
        0xa7,
        0xa8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:LX/06Bw;


# direct methods
.method public constructor <init>(LX/06Bw;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;->A03:LX/06Bw;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget-object v1, p0, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;->A03:LX/06Bw;

    new-instance v0, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;

    invoke-direct {v0, v1, p2}, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;-><init>(LX/06Bw;LX/0NAF;)V

    iput-object p1, v0, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;->A03:LX/06Bw;

    const/4 v2, 0x0

    new-instance v3, LX/0nrw;

    invoke-direct {v3, v0, v6, v2}, LX/0nrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06Bw;->A01:LX/0Nbz;

    invoke-interface {v1, v3}, LX/0Nbz;->Gsl(LX/0Lpf;)V

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v6, p0, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;->A02:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;->A01:Ljava/lang/Object;

    iput v7, p0, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;->A00:I

    invoke-interface {v6, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v3, p0, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;->A03:LX/06Bw;

    const/16 v0, 0x14

    new-instance v1, LX/0T7h;

    invoke-direct {v1, v3, v2, v0}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;->A02:Ljava/lang/Object;

    iput-object v0, p0, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;->A01:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/creator/agent/preferences/CreatorAIPreferences$areEmbodimentCaptionsEnabledFlow$1;->A00:I

    invoke-static {p0, v1, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
