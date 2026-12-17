.class public abstract LX/0HcD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GLQ;LX/0HNi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0apG;
    .locals 9

    iget-object v3, p0, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0GLQ;->A4M:Landroid/app/Activity;

    iget-object v2, p0, LX/0GLQ;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0GLQ;->A08()Z

    move-result v8

    iget-object v0, p0, LX/0GLQ;->A1H:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v5, LX/0HKy;

    invoke-direct {v5, v0, v0}, LX/0HKy;-><init>(FF)V

    :goto_0
    new-instance v0, LX/0apG;

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v8}, LX/0apG;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0zlm;LX/0MG2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0

    :cond_0
    sget-object v5, LX/0MTU;->A05:LX/0MG2;

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0GLQ;LX/0HNi;Ljava/lang/String;)LX/0NZE;
    .locals 9

    iget-object v4, p0, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v4, :cond_3

    invoke-virtual {p0}, LX/0GLQ;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    :goto_0
    iget-object v1, p0, LX/0GLQ;->A4M:Landroid/app/Activity;

    iget-object v2, p0, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0GLQ;->A1U:LX/0JTO;

    iget-boolean v8, p0, LX/0GLQ;->A3r:Z

    iget-boolean p0, p0, LX/0GLQ;->A3q:Z

    new-instance v0, LX/0NZE;

    move-object v3, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v9}, LX/0NZE;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0zlm;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0MG2;LX/0JTO;Ljava/lang/String;ZZ)V

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, LX/0KZZ;

    invoke-direct {v5}, LX/0KZZ;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0GLQ;->A1H:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement;

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v5, LX/0HKy;

    invoke-direct {v5, v0, v0}, LX/0HKy;-><init>(FF)V

    goto :goto_0

    :cond_2
    sget-object v5, LX/0MTU;->A05:LX/0MG2;

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
