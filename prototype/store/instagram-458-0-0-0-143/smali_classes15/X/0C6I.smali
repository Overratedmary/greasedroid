.class public final LX/0C6I;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "storiesTrendingMidcardCooldownInMs"

    const-string v0, "getStoriesTrendingMidcardCooldownInMs(Lcom/instagram/preferences/user/UserPreferences;)J"

    const-class v4, LX/0C6I;

    new-instance v3, LX/04xz;

    invoke-direct {v3, v4, v1, v0}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "storiesOwnerTrendSheetSeenMediaIds"

    const-string v1, "getStoriesOwnerTrendSheetSeenMediaIds(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    new-instance v0, LX/04xz;

    invoke-direct {v0, v4, v2, v1}, LX/04xz;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0C6I;->A00:[LX/0Ngz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
