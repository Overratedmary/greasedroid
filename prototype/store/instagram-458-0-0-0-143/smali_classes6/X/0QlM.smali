.class public final LX/0QlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01xI;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SingleMediaFeedInsightsHost"


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0TV2;

.field public A03:Lcom/instagram/model/mediatype/MediaType;

.field public A04:Z


# virtual methods
.method public final EVh()Z
    .locals 1

    iget-boolean v0, p0, LX/0QlM;->A04:Z

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GnS(LX/0EYN;Ljava/util/HashMap;)LX/03wN;
    .locals 1

    invoke-virtual {p0, p2}, LX/0QlM;->GnT(Ljava/util/HashMap;)LX/03wN;

    move-result-object v0

    return-object v0
.end method

.method public final GnT(Ljava/util/HashMap;)LX/03wN;
    .locals 2

    new-instance v1, LX/03wN;

    invoke-direct {v1}, LX/03wN;-><init>()V

    iget-object v0, p0, LX/0QlM;->A02:LX/0TV2;

    iget-object v0, v0, LX/0TV2;->A00:LX/03wN;

    invoke-virtual {v1, v0}, LX/03wN;->A07(LX/03wN;)V

    return-object v1
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0QlM;->A00:Landroid/os/Bundle;

    const/16 v0, 0x9c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "story_sticker"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0QlM;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const-string v0, "photo_view_"

    :goto_0
    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "video_view_"

    goto :goto_0

    :cond_1
    const-string v0, "media_view_"

    goto :goto_0

    :cond_2
    if-nez v2, :cond_4

    iget-object v1, p0, LX/0QlM;->A03:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_9

    const-string v2, "photo_view"

    :goto_1
    iget-object v0, p0, LX/0QlM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v3, v0, LX/03dq;->A0D:Ljava/lang/String;

    const-string v1, "_other"

    if-eqz v3, :cond_b

    const-string v0, "profile"

    invoke-static {v3, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "_profile"

    :cond_3
    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    return-object v2

    :cond_5
    const/16 v0, 0x62c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0xbe7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x1b6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v4, "_archive_feed"

    goto :goto_2

    :cond_6
    const-string v0, "photos_of_you"

    invoke-static {v3, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v4, "_photos_of_you"

    goto :goto_2

    :cond_7
    const-string v4, "_collection_pivots"

    invoke-static {v3, v4}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x1c13

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v4, "feed_hashtag"

    invoke-static {v3, v4}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_8
    const-string v4, "_notifications"

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_a

    const-string/jumbo v2, "video_view"

    goto :goto_1

    :cond_a
    const-string v2, "media_view"

    goto :goto_1

    :cond_b
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
