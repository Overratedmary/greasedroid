.class public abstract LX/0eJt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0909;)Lcom/instagram/reels/prompt/model/PromptStickerModel;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Ays;->A00(LX/0PSI;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    const/16 v0, 0x8

    new-instance v2, LX/0lfp;

    invoke-direct {v2, p0, v0}, LX/0lfp;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0TWF;

    invoke-direct {v0, v4, v1}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/0TWF;->invoke()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, LX/0lfp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yC;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0Xoj;->Gqj(LX/00yC;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->AZD()LX/062O;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/062O;->A0G:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/062O;->A00()Lcom/instagram/api/schemas/StoryPromptTappableData;

    move-result-object v1

    new-instance v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v0, v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    return-object v0

    :catch_0
    move-exception v2

    const-string v1, "Could not convert the trend prompt"

    const-string v0, "TrendPromptParticipation"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    return-object v3
.end method
