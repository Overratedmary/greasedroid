.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLStoryOverlayBloksStickerStyleSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const-string v26, "SUBSCRIBE"

    const-string v27, "TAG"

    const-string v0, "ANTI_BULLY"

    const-string v1, "ARENA"

    const-string v2, "AVATAR"

    const-string v3, "COMMENT_SHARE"

    const-string v4, "DEV"

    const-string v5, "DONATE_BLOOD"

    const-string v6, "EARTH_DAY_2021"

    const-string v7, "FB_NOTE_CONTENT_NOTE"

    const-string v8, "FUNDRAISER"

    const-string v9, "GRATITUDE"

    const-string v10, "IWD"

    const-string v11, "LINK"

    const-string v12, "MARKETPLACE_DEAL"

    const-string v13, "MENTAL_HEALTH_AWARENESS_2021"

    const-string v14, "NONE"

    const-string v15, "NOTIFY_ME"

    const-string v16, "QUESTION"

    const-string v17, "RECURRING_NOTIFICATIONS_OPT_IN"

    const-string v18, "REEL_REPLY_TO_COMMENT"

    const-string v19, "REMIX_STICKER"

    const-string v20, "STAND_WITH_UKRAINE"

    const-string v21, "STARS_POLL"

    const-string v22, "STICKER_ADS_CUSTOM_BRAND"

    const-string v23, "STICKER_ADS_FRAME"

    const-string v24, "STOP_ASIAN_HATE"

    const-string v25, "STORY_REPLY"

    filled-new-array/range {v0 .. v27}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A02([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLStoryOverlayBloksStickerStyleSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLStoryOverlayBloksStickerStyleSet;->A00:Ljava/util/Set;

    return-object v0
.end method
