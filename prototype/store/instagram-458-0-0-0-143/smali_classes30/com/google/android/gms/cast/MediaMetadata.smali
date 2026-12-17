.class public final Lcom/google/android/gms/cast/MediaMetadata;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source ""


# static fields
.field public static final A04:LX/0vmD;

.field public static final A05:[Ljava/lang/String;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Bundle;

.field public A02:LX/0vJE;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "ISO-8601 date String"

    const-string v5, "Time in milliseconds as long"

    const-string v0, "none"

    const-string v1, "String"

    const-string v2, "int"

    const-string v3, "double"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/cast/MediaMetadata;->A05:[Ljava/lang/String;

    const/16 v0, 0x51

    invoke-static {v0}, LX/0SVR;->A0E(I)LX/0xdG;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/cast/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v3, LX/0vmD;

    invoke-direct {v3}, LX/0vmD;-><init>()V

    const-string v1, "com.google.android.gms.cast.metadata.CREATION_DATE"

    const-string v0, "creationDateTime"

    const/4 v2, 0x4

    invoke-virtual {v3, v1, v0, v2}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.RELEASE_DATE"

    const-string v0, "releaseDate"

    invoke-virtual {v3, v1, v0, v2}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.BROADCAST_DATE"

    const-string v0, "originalAirdate"

    invoke-virtual {v3, v1, v0, v2}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.TITLE"

    const-string v0, "title"

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v0, v2}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.SUBTITLE"

    const-string v0, "subtitle"

    invoke-virtual {v3, v1, v0, v2}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.ARTIST"

    const-string v0, "artist"

    invoke-virtual {v3, v1, v0, v2}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.ALBUM_ARTIST"

    const-string v0, "albumArtist"

    invoke-virtual {v3, v1, v0, v2}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.ALBUM_TITLE"

    const-string v0, "albumName"

    invoke-virtual {v3, v1, v0, v2}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.COMPOSER"

    const-string v0, "composer"

    invoke-virtual {v3, v1, v0, v2}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.DISC_NUMBER"

    const-string v0, "discNumber"

    const/4 v5, 0x2

    invoke-virtual {v3, v1, v0, v5}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.TRACK_NUMBER"

    const-string v0, "trackNumber"

    invoke-virtual {v3, v1, v0, v5}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.SEASON_NUMBER"

    const-string v0, "season"

    invoke-virtual {v3, v1, v0, v5}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.EPISODE_NUMBER"

    const-string v0, "episode"

    invoke-virtual {v3, v1, v0, v5}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.SERIES_TITLE"

    const-string v0, "seriesTitle"

    invoke-virtual {v3, v1, v0, v2}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.STUDIO"

    const-string v0, "studio"

    invoke-virtual {v3, v1, v0, v2}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.WIDTH"

    const-string v0, "width"

    invoke-virtual {v3, v1, v0, v5}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.HEIGHT"

    const-string v0, "height"

    invoke-virtual {v3, v1, v0, v5}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.LOCATION_NAME"

    const-string v0, "location"

    invoke-virtual {v3, v1, v0, v2}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.LOCATION_LATITUDE"

    const-string v0, "latitude"

    const/4 v4, 0x3

    invoke-virtual {v3, v1, v0, v4}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE"

    const-string v0, "longitude"

    invoke-virtual {v3, v1, v0, v4}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.SECTION_DURATION"

    const-string v0, "sectionDuration"

    const/4 v4, 0x5

    invoke-virtual {v3, v1, v0, v4}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA"

    const-string v0, "sectionStartTimeInMedia"

    invoke-virtual {v3, v1, v0, v4}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME"

    const-string v0, "sectionStartAbsoluteTime"

    invoke-virtual {v3, v1, v0, v4}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER"

    const-string v0, "sectionStartTimeInContainer"

    invoke-virtual {v3, v1, v0, v4}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID"

    const-string v0, "queueItemId"

    invoke-virtual {v3, v1, v0, v5}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.BOOK_TITLE"

    const-string v0, "bookTitle"

    invoke-virtual {v3, v1, v0, v2}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.CHAPTER_NUMBER"

    const-string v0, "chapterNumber"

    invoke-virtual {v3, v1, v0, v5}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "com.google.android.gms.cast.metadata.CHAPTER_TITLE"

    const-string v0, "chapterTitle"

    invoke-virtual {v3, v1, v0, v2}, LX/0vmD;->A00(Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/gms/cast/MediaMetadata;->A04:LX/0vmD;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vJE;

    invoke-direct {v0, p0}, LX/0vJE;-><init>(Lcom/google/android/gms/cast/MediaMetadata;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/MediaMetadata;->A02:LX/0vJE;

    iput-object v2, p0, Lcom/google/android/gms/cast/MediaMetadata;->A03:Ljava/util/List;

    iput-object v1, p0, Lcom/google/android/gms/cast/MediaMetadata;->A01:Landroid/os/Bundle;

    iput v3, p0, Lcom/google/android/gms/cast/MediaMetadata;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(Landroid/os/Bundle;Landroid/os/Bundle;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/BaseBundle;->size()I

    move-result v0

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/0U5V;->A0t(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v3, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    instance-of v0, v2, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Landroid/os/Bundle;

    move-object v0, v2

    check-cast v0, Landroid/os/Bundle;

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/cast/MediaMetadata;->A00(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-nez v3, :cond_3

    if-nez v2, :cond_2

    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    :cond_2
    return v6

    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v6, 0x1

    return v6
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/cast/MediaMetadata;->A04:LX/0vmD;

    iget-object v0, v0, LX/0vmD;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_0

    sget-object v0, Lcom/google/android/gms/cast/MediaMetadata;->A05:[Ljava/lang/String;

    aget-object v2, v0, v2

    const-string v0, "Value for "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be a "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaMetadata;->A01:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "null and empty keys are not allowed"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lorg/json/JSONObject;)V
    .locals 18

    const-string v4, "metadataType"

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/google/android/gms/cast/MediaMetadata;->A01:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->clear()V

    iget-object v0, v2, Lcom/google/android/gms/cast/MediaMetadata;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, v2, Lcom/google/android/gms/cast/MediaMetadata;->A00:I

    :try_start_0
    move-object/from16 v1, p1

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/google/android/gms/cast/MediaMetadata;->A00:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "images"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v2, Lcom/google/android/gms/cast/MediaMetadata;->A03:Ljava/util/List;

    invoke-static {v0, v3}, LX/0wUA;->A00(Ljava/util/List;Lorg/json/JSONArray;)V

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget v7, v2, Lcom/google/android/gms/cast/MediaMetadata;->A00:I

    const-string v6, "com.google.android.gms.cast.metadata.RELEASE_DATE"

    const/16 v17, 0x3

    const/16 v16, 0x2

    const/4 v15, 0x1

    const-string v8, "com.google.android.gms.cast.metadata.SUBTITLE"

    const-string v0, "com.google.android.gms.cast.metadata.TITLE"

    if-eqz v7, :cond_6

    if-eq v7, v15, :cond_5

    const/4 v5, 0x2

    if-eq v7, v5, :cond_4

    const/4 v5, 0x3

    if-eq v7, v5, :cond_3

    const/4 v5, 0x4

    if-eq v7, v5, :cond_2

    const/4 v5, 0x5

    if-ne v7, v5, :cond_1

    const-string v7, "com.google.android.gms.cast.metadata.CHAPTER_NUMBER"

    const-string v6, "com.google.android.gms.cast.metadata.BOOK_TITLE"

    const-string v5, "com.google.android.gms.cast.metadata.CHAPTER_TITLE"

    filled-new-array {v5, v7, v0, v6, v8}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_1
    const-string v8, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER"

    const-string v7, "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID"

    const-string v6, "com.google.android.gms.cast.metadata.SECTION_DURATION"

    const-string v5, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA"

    const-string v0, "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME"

    filled-new-array {v6, v5, v0, v8, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-static {v3}, LX/0U5V;->A0s(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v11, "com.google.android.gms.cast.metadata.HEIGHT"

    const-string v12, "com.google.android.gms.cast.metadata.CREATION_DATE"

    const-string v6, "com.google.android.gms.cast.metadata.ARTIST"

    const-string v7, "com.google.android.gms.cast.metadata.LOCATION_NAME"

    const-string v8, "com.google.android.gms.cast.metadata.LOCATION_LATITUDE"

    const-string v9, "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE"

    const-string v10, "com.google.android.gms.cast.metadata.WIDTH"

    move-object v5, v0

    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v13, "com.google.android.gms.cast.metadata.DISC_NUMBER"

    const-string v8, "com.google.android.gms.cast.metadata.ALBUM_TITLE"

    const-string v9, "com.google.android.gms.cast.metadata.ARTIST"

    const-string v10, "com.google.android.gms.cast.metadata.ALBUM_ARTIST"

    const-string v11, "com.google.android.gms.cast.metadata.COMPOSER"

    const-string v12, "com.google.android.gms.cast.metadata.TRACK_NUMBER"

    move-object v7, v0

    move-object v14, v6

    filled-new-array/range {v7 .. v14}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v8, "com.google.android.gms.cast.metadata.EPISODE_NUMBER"

    const-string v7, "com.google.android.gms.cast.metadata.BROADCAST_DATE"

    const-string v6, "com.google.android.gms.cast.metadata.SERIES_TITLE"

    const-string v5, "com.google.android.gms.cast.metadata.SEASON_NUMBER"

    filled-new-array {v0, v6, v5, v8, v7}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v5, "com.google.android.gms.cast.metadata.STUDIO"

    filled-new-array {v0, v5, v8, v6}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string v5, "com.google.android.gms.cast.metadata.ARTIST"

    filled-new-array {v0, v5, v8, v6}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v14

    :catch_1
    :cond_7
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v5, Lcom/google/android/gms/cast/MediaMetadata;->A04:LX/0vmD;

    iget-object v0, v5, LX/0vmD;->A01:Ljava/util/Map;

    invoke-static {v7, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v0, v5, LX/0vmD;->A02:Ljava/util/Map;

    invoke-static {v8, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v15, :cond_16

    const/4 v0, 0x2

    if-eq v5, v0, :cond_15

    const/4 v0, 0x3

    if-eq v5, v0, :cond_14

    const/4 v0, 0x4

    if-eq v5, v0, :cond_8

    const/4 v0, 0x5

    if-ne v5, v0, :cond_7

    iget-object v11, v2, Lcom/google/android/gms/cast/MediaMetadata;->A01:Landroid/os/Bundle;

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    sget-object v0, LX/0xKd;->A00:Ljava/util/Random;

    const-wide/16 v9, 0x3e8

    mul-long/2addr v5, v9

    invoke-virtual {v11, v8, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_2

    :cond_8
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    sget-object v6, LX/0wUA;->A00:LX/0xHl;

    new-array v5, v9, [Ljava/lang/Object;

    const-string v0, "Input string is empty or null"

    :goto_3
    invoke-virtual {v6, v0, v5}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_a

    const/16 v0, 0x8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v6, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_2
    :try_start_4
    move-exception v10

    sget-object v7, LX/0wUA;->A00:LX/0xHl;

    new-array v5, v9, [Ljava/lang/Object;

    const-string v0, "Error extracting the date"

    invoke-virtual {v7, v10, v0, v5}, LX/0xHl;->A07(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v10, v11

    goto :goto_5

    :cond_a
    sget-object v7, LX/0wUA;->A00:LX/0xHl;

    new-array v5, v9, [Ljava/lang/Object;

    const-string v0, "Input string is empty or null"

    invoke-virtual {v7, v0, v5}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    move-object v10, v13

    :goto_5
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/0wUA;->A00:LX/0xHl;

    new-array v5, v9, [Ljava/lang/Object;

    const-string v0, "Invalid date format"

    goto :goto_3

    :cond_b
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v7, LX/0wUA;->A00:LX/0xHl;

    new-array v5, v9, [Ljava/lang/Object;

    const-string v0, "string is empty or null"

    :goto_6
    invoke-virtual {v7, v0, v5}, LX/0xHl;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_7
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "T"

    invoke-static {v0, v11, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v0, 0x6

    if-ne v5, v0, :cond_d

    const-string v7, "yyyyMMdd\'T\'HHmmss"

    :goto_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    goto/16 :goto_a

    :cond_d
    sget-object v7, LX/0wUA;->A01:Ljava/lang/String;

    goto :goto_8

    :cond_e
    const-string v7, "yyyyMMdd"

    goto :goto_8

    :cond_f
    const/16 v0, 0x54

    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    add-int/lit8 v5, v7, 0x1

    const/16 v0, 0x8

    if-eq v7, v0, :cond_10

    sget-object v7, LX/0wUA;->A00:LX/0xHl;

    new-array v5, v9, [Ljava/lang/Object;

    const-string v0, "T delimeter is not found"

    goto :goto_6
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_10
    :try_start_5
    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v0, 0x6

    if-eq v7, v0, :cond_13

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v0, 0x2b

    if-eq v12, v0, :cond_11

    const/16 v0, 0x2d

    if-eq v12, v0, :cond_11

    const/16 v0, 0x5a

    if-ne v12, v0, :cond_c

    sget-object v0, LX/0wUA;->A02:[Ljava/lang/String;

    aget-object v0, v0, v9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    if-ne v7, v0, :cond_c

    add-int/lit8 v0, v7, -0x1

    invoke-virtual {v5, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "+0000"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_11
    sget-object v12, LX/0wUA;->A02:[Ljava/lang/String;

    aget-object v0, v12, v15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    if-eq v7, v0, :cond_12

    aget-object v0, v12, v16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    if-eq v7, v0, :cond_12

    aget-object v0, v12, v17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    if-ne v7, v0, :cond_c

    :cond_12
    const-string v7, "([\\+\\-]\\d\\d):(\\d\\d)"

    const-string v0, "$1$2"

    invoke-virtual {v5, v7, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_13
    :goto_9
    move-object v11, v5

    goto/16 :goto_7

    :catch_3
    move-exception v12

    sget-object v7, LX/0wUA;->A00:LX/0xHl;

    new-array v5, v9, [Ljava/lang/Object;

    const-string v0, "Error extracting the time substring: %s"

    invoke-virtual {v7, v12, v0, v5}, LX/0xHl;->A07(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    :goto_a
    :try_start_7
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_7
    .catch Ljava/text/ParseException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    invoke-virtual {v5, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    iget-object v0, v2, Lcom/google/android/gms/cast/MediaMetadata;->A01:Landroid/os/Bundle;

    goto :goto_b

    :catch_4
    move-exception v7

    sget-object v6, LX/0wUA;->A00:LX/0xHl;

    new-array v5, v9, [Ljava/lang/Object;

    const-string v0, "Error parsing string"

    invoke-virtual {v6, v7, v0, v5}, LX/0xHl;->A07(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Lcom/google/android/gms/cast/MediaMetadata;->A01:Landroid/os/Bundle;

    invoke-virtual {v0, v8, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto/16 :goto_2

    :cond_15
    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-object v5, v2, Lcom/google/android/gms/cast/MediaMetadata;->A01:Landroid/os/Bundle;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_16
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/google/android/gms/cast/MediaMetadata;->A01:Landroid/os/Bundle;

    check-cast v6, Ljava/lang/String;

    :goto_b
    invoke-virtual {v0, v8, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    :cond_17
    :try_start_9
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, v2, Lcom/google/android/gms/cast/MediaMetadata;->A01:Landroid/os/Bundle;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_19

    iget-object v5, v2, Lcom/google/android/gms/cast/MediaMetadata;->A01:Landroid/os/Bundle;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_19
    instance-of v0, v6, Ljava/lang/Double;

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/google/android/gms/cast/MediaMetadata;->A01:Landroid/os/Bundle;

    invoke-static {v6}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    invoke-virtual {v0, v7, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto/16 :goto_2
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    :cond_1a
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/google/android/gms/cast/MediaMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/cast/MediaMetadata;

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaMetadata;->A01:Landroid/os/Bundle;

    iget-object v0, p1, Lcom/google/android/gms/cast/MediaMetadata;->A01:Landroid/os/Bundle;

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/cast/MediaMetadata;->A00(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaMetadata;->A03:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/gms/cast/MediaMetadata;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/cast/MediaMetadata;->A01:Landroid/os/Bundle;

    const/16 v1, 0x11

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0U5V;->A0t(Landroid/os/BaseBundle;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaMetadata;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, LX/0SVR;->A04(Landroid/os/Parcel;)I

    move-result v2

    iget-object v1, p0, Lcom/google/android/gms/cast/MediaMetadata;->A03:Ljava/util/List;

    const/4 v0, 0x2

    invoke-static {p1, v1, v0}, LX/04YI;->A0F(Landroid/os/Parcel;Ljava/util/List;I)V

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/google/android/gms/cast/MediaMetadata;->A01:Landroid/os/Bundle;

    invoke-static {v0, p1, v1}, LX/04YI;->A02(Landroid/os/Bundle;Landroid/os/Parcel;I)V

    const/4 v1, 0x4

    iget v0, p0, Lcom/google/android/gms/cast/MediaMetadata;->A00:I

    invoke-static {p1, v1, v0}, LX/04YI;->A07(Landroid/os/Parcel;II)V

    invoke-static {p1, v2}, LX/04YI;->A06(Landroid/os/Parcel;I)V

    return-void
.end method
