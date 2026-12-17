.class public final Lcom/instagram/pendingmedia/service/common/LoggingUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

.field public static final A01:LX/019u;

.field public static final A02:Ljava/util/Map;

.field public static final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    const-string v0, "^/data/(data|user/\\d+|user_de/\\d+)/"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01:LX/019u;

    invoke-static {}, LX/0F37;->values()[LX/0F37;

    move-result-object v7

    array-length v4, v7

    invoke-static {v4}, LX/018J;->A0I(I)I

    move-result v0

    const/16 v6, 0x10

    if-ge v0, v6, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v7, v2

    iget-object v0, v1, LX/0F37;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02:Ljava/util/Map;

    invoke-static {}, LX/0F3D;->values()[LX/0F3D;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/018J;->A0I(I)I

    move-result v0

    if-ge v0, v6, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_1
    if-ge v5, v3, :cond_3

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0F3D;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    sput-object v2, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0F37;
    .locals 1

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F37;

    if-nez v0, :cond_0

    sget-object v0, LX/0F37;->A02:LX/0F37;

    :cond_0
    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)LX/0EVB;
    .locals 4

    sget-object v0, LX/0I4B;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0I4B;

    iget-object v1, v0, LX/0I4B;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0I4B;

    if-eqz v2, :cond_2

    sget-object v0, LX/0I4C;->$redex_init_class:LX/0I4C;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/0EVB;->A03:LX/0EVB;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0EVB;->A06:LX/0EVB;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0EVB;->A04:LX/0EVB;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0EVB;->A05:LX/0EVB;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0EVB;->A02:LX/0EVB;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0EVB;->A09:LX/0EVB;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0EVB;->A0A:LX/0EVB;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0EVB;->A08:LX/0EVB;

    return-object v0

    :cond_2
    :pswitch_8
    sget-object v0, LX/0EVB;->A07:LX/0EVB;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_8
        :pswitch_8
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A02(Ljava/lang/String;)LX/0F3D;
    .locals 1

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3D;

    if-nez v0, :cond_0

    sget-object v0, LX/0F3D;->A02:LX/0F3D;

    :cond_0
    return-object v0
.end method

.method public static final A03(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0W6m;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/0I4C;->$redex_init_class:LX/0I4C;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0W6m;->A07:LX/0W6m;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0W6m;->A05:LX/0W6m;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0W6m;->A06:LX/0W6m;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0W6m;->A04:LX/0W6m;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0W6m;->A02:LX/0W6m;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0W6m;->A03:LX/0W6m;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0W6m;->A08:LX/0W6m;

    return-object v0

    :cond_0
    :pswitch_7
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A04(LX/0kgd;Z)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0C3B;->A13()V

    invoke-interface {p0}, LX/0kgd;->EHv()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "alexandria"

    :cond_0
    :pswitch_0
    return-object v3

    :cond_1
    invoke-interface {p0}, LX/0kgd;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0D:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const-string v2, "basel_template"

    if-eq v1, v0, :cond_6

    invoke-interface {p0}, LX/0kgd;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_6

    invoke-interface {p0}, LX/0kgd;->EHg()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "ads_monetization"

    return-object v3

    :cond_2
    invoke-interface {p0}, LX/0kgd;->BAn()Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eqz v0, :cond_3

    const-string v3, "basel"

    return-object v3

    :cond_3
    invoke-interface {p0}, LX/0kgd;->BHI()LX/07dm;

    move-result-object v1

    sget-object v0, LX/07dm;->A3Q:LX/07dm;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/07dm;->A3R:LX/07dm;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/07dm;->A6X:LX/07dm;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/07dm;->A6Y:LX/07dm;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/07dm;->A6b:LX/07dm;

    if-eq v1, v0, :cond_5

    invoke-interface {p0}, LX/0kgd;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, LX/0I4C;->$redex_init_class:LX/0I4C;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v3, "story"

    const-string v1, "direct_ephemeral"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    if-eqz p1, :cond_4

    invoke-interface {p0}, LX/0kgd;->DNo()Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_2
    return-object v1

    :pswitch_3
    const-string v3, "direct_permanent"

    return-object v3

    :pswitch_4
    const-string v3, "feed"

    return-object v3

    :pswitch_5
    const-string v3, "post_live_igtv"

    return-object v3

    :pswitch_6
    const-string v3, "threads_messaging"

    return-object v3

    :pswitch_7
    const-string v3, "igtv_post_live_to_cover_photo"

    return-object v3

    :pswitch_8
    const-string v3, "reusable_template_assets"

    return-object v3

    :pswitch_9
    const-string v3, "clips"

    return-object v3

    :pswitch_a
    const-string v3, "longform"

    return-object v3

    :pswitch_b
    const-string v3, "story_interaction_response"

    return-object v3

    :pswitch_c
    const-string v3, "notes"

    return-object v3

    :pswitch_d
    const-string v3, "story_template_asset"

    return-object v3

    :pswitch_e
    const-string v3, "media_kit"

    return-object v3

    :pswitch_f
    const-string v3, "quick_snap"

    return-object v3

    :pswitch_10
    const-string v3, "comment"

    return-object v3

    :pswitch_11
    const-string v3, "invalid"

    return-object v3

    :cond_4
    const-string v3, "story_or_direct_ephemeral"

    return-object v3

    :cond_5
    const-string v3, "third_party_app"

    return-object v3

    :cond_6
    :pswitch_12
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_11
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_7
        :pswitch_9
        :pswitch_e
        :pswitch_b
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_11
        :pswitch_d
        :pswitch_d
        :pswitch_8
        :pswitch_9
        :pswitch_12
        :pswitch_12
        :pswitch_a
        :pswitch_10
        :pswitch_c
        :pswitch_0
        :pswitch_9
        :pswitch_f
        :pswitch_3
        :pswitch_11
        :pswitch_0
        :pswitch_11
    .end packed-switch
.end method

.method public static final A05(LX/05iG;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/05iG;->CFT()LX/0WKX;

    move-result-object p0

    instance-of v0, p0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    if-eqz v0, :cond_0

    const-string v0, "segmented"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/03XN;

    if-eqz v0, :cond_1

    const-string v0, "sequential"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/08LF;

    if-eqz v0, :cond_2

    const-string v0, "raw"

    return-object v0

    :cond_2
    const-string v0, "unknown"

    return-object v0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/05iG;Z)Ljava/util/ArrayList;
    .locals 9

    const/4 v8, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/0HgI;->A02(LX/0QCr;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0W7L;->A06:LX/0W7L;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v7, 0x0

    if-eqz p2, :cond_7

    iget-object v0, p1, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0G39;->A00:LX/0G39;

    invoke-virtual {v1, p0, p1}, LX/0G39;->A09(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0W7L;->A05:LX/0W7L;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    return-object v4

    :cond_2
    invoke-virtual {v1, p0, p1}, LX/0G39;->A0B(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0W7L;->A0A:LX/0W7L;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p0, p1}, LX/0G39;->A0A(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0G39;->A03(LX/05iG;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A20:Ljava/lang/String;

    :goto_1
    const-string v0, "reel_mention_post_fullscreen_photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0W7L;->A05:LX/0W7L;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object v0, LX/0W7L;->A07:LX/0W7L;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/0W7L;->A0A:LX/0W7L;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v1, v7

    goto :goto_1

    :cond_6
    iget-object v1, p1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0HgI;->A02(LX/0QCr;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/05iG;->A6Q:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0W7L;->A08:LX/0W7L;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v0, p1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v5, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v5, :cond_1

    iget-object v0, p1, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0HgI;->A02(LX/0QCr;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_8
    iget-object v1, p1, LX/05iG;->A6H:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_9
    const/4 v6, 0x0

    iget-object v1, p1, LX/05iG;->A6H:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_a
    iget-object v0, p1, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0b9j;

    iget-object v1, v2, LX/0b9j;->A0H:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "clips"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0b9j;->A02:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_10

    sget-object v0, LX/0W7L;->A04:LX/0W7L;

    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {p1}, LX/05og;->A0D(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0W7L;->A02:LX/0W7L;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {p1}, LX/05og;->A0C(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0W7L;->A03:LX/0W7L;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {p1}, LX/05og;->A0K(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, p1, LX/05iG;->A6t:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0G39;->A06(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_f
    sget-object v0, LX/0W7L;->A07:LX/0W7L;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    invoke-static {p1}, LX/05og;->A0G(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0W7L;->A09:LX/0W7L;

    goto :goto_3

    :cond_11
    invoke-static {p1}, LX/05og;->A0C(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {p1}, LX/05og;->A0D(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v5, :cond_c

    iget-object v0, p1, LX/05iG;->A6H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0HgI;->A02(LX/0QCr;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_c

    iget-boolean v0, p1, LX/05iG;->A6Q:Z

    if-nez v0, :cond_c

    :cond_12
    sget-object v0, LX/0W7L;->A08:LX/0W7L;

    goto :goto_3

    :cond_13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b9j;

    iget-object v1, v2, LX/0b9j;->A00:LX/0Vvs;

    sget-object v0, LX/0Vvs;->A07:LX/0Vvs;

    if-ne v1, v0, :cond_14

    iget-object v1, v2, LX/0b9j;->A0H:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "story"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/0b9j;->A02:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0W7L;->A0A:LX/0W7L;

    goto/16 :goto_3

    :cond_15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b9j;

    iget-object v1, v2, LX/0b9j;->A00:LX/0Vvs;

    sget-object v0, LX/0Vvs;->A07:LX/0Vvs;

    if-ne v1, v0, :cond_16

    iget-object v1, v2, LX/0b9j;->A0H:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    const-string v0, "story"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v2, LX/0b9j;->A02:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0W7L;->A05:LX/0W7L;

    goto/16 :goto_3

    :cond_17
    return-object v7
.end method

.method private final A07(Ljava/util/List;)Ljava/util/HashSet;
    .locals 4

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v1

    invoke-virtual {v1}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A07(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/05iG;->A07()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A08(LX/0Suc;)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x3d247d89

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x6942258

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A09(LX/05iG;)LX/0I4B;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05iG;->EHu()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/05iG;->A18()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/05og;->A0A(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0B:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/05iG;->A0x()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/05iG;->A07()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x7

    if-eq v1, v0, :cond_8

    const/16 v0, 0xd

    if-eq v1, v0, :cond_7

    const/16 v0, 0x11

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    const-string v0, "media type not supported "

    invoke-static {v2, v0}, LX/0022;->A09(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, LX/05iG;->A6C:Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A07(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A14(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediatype/MediaType;

    if-nez v2, :cond_0

    sget-object v0, LX/0I4B;->A08:LX/0I4B;

    return-object v0

    :cond_3
    sget-object v0, LX/0I4B;->A05:LX/0I4B;

    return-object v0

    :cond_4
    sget-object v0, LX/0I4B;->A03:LX/0I4B;

    return-object v0

    :cond_5
    sget-object v0, LX/0I4B;->A07:LX/0I4B;

    return-object v0

    :cond_6
    sget-object v0, LX/0I4B;->A06:LX/0I4B;

    return-object v0

    :cond_7
    sget-object v0, LX/0I4B;->A0A:LX/0I4B;

    return-object v0

    :cond_8
    sget-object v0, LX/0I4B;->A04:LX/0I4B;

    return-object v0

    :cond_9
    sget-object v0, LX/0I4B;->A0B:LX/0I4B;

    return-object v0

    :cond_a
    sget-object v0, LX/0I4B;->A09:LX/0I4B;

    return-object v0
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x46

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0E7H;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0E7H;

    iget v0, v4, LX/0E7H;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0E7H;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0E7H;->A00:I

    :goto_0
    iget-object v5, v4, LX/0E7H;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0E7H;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0E7H;

    invoke-direct {v4, p0, v5, v3, v0}, LX/0E7H;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    iget-object v5, v7, LX/05iG;->A0z:LX/06oj;

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    const-string v1, "itas-android"

    const v0, 0x24c43096

    invoke-virtual {v5, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-object v0, v7, LX/05iG;->A1Q:LX/05jO;

    iget-object v6, v0, LX/05jO;->A05:Ljava/lang/String;

    if-eqz v8, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v7}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v7}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v5

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "context_token"

    invoke-static {v1, v6, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    const-string v0, "target_id"

    invoke-static {v7, v8, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v7, v6, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0imQ;->A00:LX/0imQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "LinkInteractions"

    const-string v9, "xfb_genai_configure_write_with_ai"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v2, v4, LX/0E7H;->A00:I

    invoke-static {v5, v0, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0C3B;->A13()V

    invoke-interface {p1}, LX/0kgd;->EHv()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "alexandria"

    :cond_0
    :pswitch_0
    return-object v2

    :cond_1
    invoke-interface {p1}, LX/0kgd;->EHg()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "ads_monetization"

    return-object v2

    :cond_2
    invoke-interface {p1}, LX/0kgd;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, LX/0I4C;->$redex_init_class:LX/0I4C;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "story"

    const-string v1, "direct_ephemeral"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-interface {p1}, LX/0kgd;->DNo()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "share_sheet_to_facebook"

    return-object v2

    :pswitch_2
    const-string v2, "invalid"

    return-object v2

    :pswitch_3
    const-string v2, "custom_sticker"

    return-object v2

    :pswitch_4
    const-string v2, "comment"

    return-object v2

    :pswitch_5
    const-string v2, "quick_snap"

    return-object v2

    :pswitch_6
    const-string v2, "media_kit"

    return-object v2

    :pswitch_7
    const-string v2, "story_template_asset"

    return-object v2

    :pswitch_8
    const-string v2, "notes"

    return-object v2

    :pswitch_9
    const-string v2, "story_interaction_response"

    return-object v2

    :pswitch_a
    const-string v2, "basel_template"

    return-object v2

    :pswitch_b
    const-string v2, "longform"

    return-object v2

    :pswitch_c
    const-string v2, "clips"

    return-object v2

    :pswitch_d
    const-string v2, "reusable_template_assets"

    return-object v2

    :pswitch_e
    const-string v2, "igtv_post_live_to_cover_photo"

    return-object v2

    :pswitch_f
    const-string v2, "threads_messaging"

    return-object v2

    :pswitch_10
    invoke-interface {p1}, LX/0kgd;->EHu()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, LX/0kgd;->CoC()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v2, "feed"

    return-object v2

    :cond_3
    const-string v2, "multipost"

    return-object v2

    :pswitch_11
    const-string v2, "direct_permanent"

    return-object v2

    :cond_4
    :pswitch_12
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_f
        :pswitch_0
        :pswitch_12
        :pswitch_12
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_10
        :pswitch_e
        :pswitch_c
        :pswitch_6
        :pswitch_9
        :pswitch_12
        :pswitch_12
        :pswitch_0
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_4
        :pswitch_8
        :pswitch_0
        :pswitch_c
        :pswitch_5
        :pswitch_11
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final A0C(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p1, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/instagram/creation/exceptions/IllegalArgumentFileNotFoundException;

    if-nez v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "(/\\S+)+"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v2

    const-string v0, "[0-9]+|_|-"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-lez v1, :cond_1

    const-string v0, "."

    invoke-static {v2, v0, v1, v3}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized A0D(LX/05iG;Z)Z
    .locals 4

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0B(LX/0kgd;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_1

    const-string v0, "direct_ephemeral"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "story"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A04(LX/0kgd;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_or_direct_ephemeral"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "direct_ephemeral"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "story"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
