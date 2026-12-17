.class public final LX/0PxJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Nbz;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/List;


# direct methods
.method public static final A00(JJ)Ljava/lang/Long;
    .locals 7

    const-wide/16 v1, 0x1388

    const/4 v6, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v0, p2, v4

    if-lez v0, :cond_1

    const-wide/16 v0, 0x2

    mul-long v2, p2, v0

    const-wide/16 v0, 0x64

    div-long/2addr v2, v0

    const-wide/32 v0, 0x2bf20

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    sub-long/2addr p2, v1

    cmp-long v0, p0, p2

    if-ltz v0, :cond_1

    :cond_0
    return-object v6

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    return-object v6
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A02(LX/0Nbz;)Ljava/util/List;
    .locals 12

    const-string v1, "longform_video_playback_positions_v1"

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_1
    :try_start_0
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-instance v10, LX/01rm;

    invoke-direct {v10, v0}, LX/01rm;-><init>(I)V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_4

    invoke-virtual {v11, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v0, "media_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0PxJ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    const-string v0, "position_ms"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "is_timestamp_authoritative"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    if-eqz v6, :cond_3

    :cond_2
    invoke-virtual {v9, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x11

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v2

    new-instance v1, LX/0OuI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0OuI;->A02:Ljava/lang/String;

    iput-wide v4, v1, LX/0OuI;->A00:J

    iput-wide v2, v1, LX/0OuI;->A01:J

    iput-boolean v6, v1, LX/0OuI;->A03:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public static final A03(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;JZ)Ljava/util/List;
    .locals 7

    const/16 v5, 0x32

    invoke-static {p1}, LX/0PxJ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OuI;

    iget-object v0, v0, LX/0OuI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0PxJ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, LX/0OuI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OuI;->A02:Ljava/lang/String;

    iput-wide v2, v1, LX/0OuI;->A00:J

    iput-wide p3, v1, LX/0OuI;->A01:J

    iput-boolean p5, v1, LX/0OuI;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-static {v4, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    return-object p2
.end method

.method public static final A04(LX/0PxJ;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    iget-object v4, p0, LX/0PxJ;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0PxJ;->A02:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PxJ;->A00:LX/0Nbz;

    invoke-static {v0}, LX/0PxJ;->A02(LX/0Nbz;)Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput-object v1, p0, LX/0PxJ;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0PxJ;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v5, "longform_video_playback_positions_v1"

    if-eqz v0, :cond_1

    invoke-interface {v6, v5}, LX/0TAI;->Gut(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v6}, LX/0TAI;->apply()V

    goto :goto_2

    :cond_1
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0OuI;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "media_id"

    iget-object v0, p0, LX/0OuI;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "position_ms"

    iget-wide v0, p0, LX/0OuI;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    const/16 v0, 0x11

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, LX/0OuI;->A01:J

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_timestamp_authoritative"

    iget-boolean v0, p0, LX/0OuI;->A03:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)LX/0lvz;
    .locals 7

    invoke-static {p1}, LX/0PxJ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    iget-object v1, p0, LX/0PxJ;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0PxJ;->A02:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0PxJ;->A00:LX/0Nbz;

    invoke-static {v0}, LX/0PxJ;->A02(LX/0Nbz;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0PxJ;->A02:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OuI;

    iget-object v0, v0, LX/0OuI;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast v1, LX/0OuI;

    if-eqz v1, :cond_4

    iget-wide v2, v1, LX/0OuI;->A00:J

    iget-wide v4, v1, LX/0OuI;->A01:J

    iget-boolean v6, v1, LX/0OuI;->A03:Z

    new-instance v1, LX/0lvz;

    invoke-direct/range {v1 .. v6}, LX/0lvz;-><init>(JJZ)V

    return-object v1

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
