.class public abstract LX/0Jdo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/02UJ;->A02:Lkotlin/enums/EnumEntries;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UJ;

    iget-object v0, v0, LX/02UJ;->A00:LX/08sA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v2, LX/0Jdo;->A00:Ljava/util/Set;

    const-string v1, "IG_LINKS_IN_POST_META_SUBS_PERMANENT_UPSELL"

    const-string v0, "IG_LINKS_IN_REELS_META_SUBS_PERMANENT_UPSELL"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Jdo;->A01:Ljava/util/Set;

    const-string v7, "IG_STORY_AI_EXPANDER_QUOTA_BANNER"

    const-string v8, "EDITS_VIDEO_RESTYLE_QUOTA_BANNER"

    const-string v0, "IG_STORY_PHOTO_RESTYLE_QUOTA_BANNER"

    const-string v1, "IG_DIRECT_PHOTO_RESTYLE_QUOTA_BANNER"

    const-string v2, "IG_DIRECT_IMAGINE_QUOTA_BANNER"

    const-string v3, "IG_DIRECT_VOICE_EFFECTS_QUOTA_BANNER"

    const-string v4, "IG_DIRECT_MUSIC_GEN_QUOTA_BANNER"

    const-string v5, "IG_STORY_TEXT_RESTYLE_QUOTA_BANNER"

    const-string v6, "IG_STORY_RESTYLE_CAROUSEL_QUOTA_BANNER"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Jdo;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/08sA;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    sget-object v1, LX/0Jdo;->A02:Ljava/util/Set;

    move-object v3, p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    move-object v4, p2

    invoke-static {p2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208111db0017651cL    # 4.073983880304546E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v5, 0x12c

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A07(Landroid/content/Context;LX/08sA;Lcom/instagram/common/session/UserSession;JZ)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 9

    const/4 v3, 0x0

    sget-object v0, LX/0Jdo;->A02:Ljava/util/Set;

    move-object v5, p2

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p1

    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208111db0017651cL    # 4.073983880304546E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A00:Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;

    const-wide/16 v6, 0x12c

    const/4 v8, 0x1

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A0B(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;JZ)Z

    move-result v3

    :cond_0
    return v3
.end method
