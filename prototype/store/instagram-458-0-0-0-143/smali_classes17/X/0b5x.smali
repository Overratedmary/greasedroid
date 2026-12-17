.class public final LX/0b5x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0b5x;Ljava/lang/String;)LX/08NB;
    .locals 2

    iget-object v0, p0, LX/0b5x;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/08NB;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/clips/model/EffectBeatData;LX/0b5x;Ljava/lang/String;)Z
    .locals 6

    invoke-static {p1, p2}, LX/0b5x;->A00(LX/0b5x;Ljava/lang/String;)LX/08NB;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_1

    const-string v0, "Could not find video segment for beat sync data update: "

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BeatSyncEffectUseCase"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v4

    :cond_1
    iget-object v0, v5, LX/08NB;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-static {p0, v0}, LX/0awy;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Lcom/instagram/common/clips/model/SubjectEffectData;)Lcom/instagram/common/clips/model/SubjectEffectData;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    iput-object v1, v0, LX/0RTX;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v3

    iget-boolean v0, v5, LX/08NB;->A1j:Z

    iget-object v2, p1, LX/0b5x;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/0JsH;->A0A(Ljava/lang/Object;Z)I

    move-result v1

    if-gez v1, :cond_3

    const-string v1, "BeatSyncEffectUseCase"

    const-string v0, "Could not find overlay segment index for beat sync data update"

    :goto_0
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/0JsH;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, LX/0JsH;->A0A(Ljava/lang/Object;Z)I

    move-result v1

    if-gez v1, :cond_4

    const-string v1, "BeatSyncEffectUseCase"

    const-string v0, "Could not find main-track segment index for beat sync data update"

    goto :goto_0

    :cond_3
    sget-object v0, LX/0VFW;->A00:LX/0VFW;

    invoke-virtual {v2, v0, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0E(LX/0WK3;LX/08NB;I)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0VFW;->A00:LX/0VFW;

    invoke-virtual {v2, v0, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0D(LX/0WK3;LX/0kjO;I)V

    :goto_1
    const/4 v4, 0x1

    return v4
.end method
