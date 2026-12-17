.class public abstract LX/0PbE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0DjV;)Lcom/instagram/reels/prompt/model/PromptStickerModel;
    .locals 8

    invoke-static {p1}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    instance-of v0, v1, LX/0bbg;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {p0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v6

    check-cast v1, LX/0bbg;

    iget-object v0, v1, LX/0bbg;->A00:LX/0NWk;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const-string v1, "prompt_sticker"

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoStoryPromptTappableData;

    invoke-static {v4, v0, v1}, LX/00xK;->A02(LX/08lS;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoj;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/00yC;

    invoke-direct {v0, v2, v6, v1, v5}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v3, v0}, LX/0Xoj;->Gqj(LX/00yC;)V

    check-cast v3, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v3, :cond_0

    new-instance v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v1, v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    const v0, 0x60475897

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0B()V

    goto :goto_0

    :cond_0
    move-object v1, v7

    goto :goto_0

    :cond_1
    if-nez v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    instance-of v0, p1, LX/07R4;

    if-eqz v0, :cond_3

    check-cast p1, LX/07R4;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v0}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v7

    return-object v7

    :catchall_0
    move-exception v0

    new-instance v1, LX/01to;

    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_2

    move-object v7, v1

    :cond_2
    check-cast v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    :cond_3
    return-object v7
.end method
