.class public final LX/0SE2;
.super LX/00gq;
.source ""


# static fields
.field public static final A0S:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0X9N;

.field public A06:LX/0XM4;

.field public A07:LX/0WuD;

.field public A08:LX/0dEA;

.field public A09:LX/0bDg;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/List;

.field public A0I:LX/0VUU;

.field public A0J:LX/01BV;

.field public A0K:LX/0q8D;

.field public A0L:LX/021X;

.field public A0M:LX/1aYm;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0SE2;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0X1y;LX/0SE2;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1c

    instance-of v0, p3, LX/0hzk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0hzk;

    iget v1, v0, LX/0hzk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0hzk;

    iget v2, v6, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0hzk;->A00:I

    :goto_0
    iget-object v2, v6, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0hzk;->A00:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0hzk;

    invoke-direct {v6, p2, p3, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v6, LX/0hzk;->A00:I

    invoke-static {p0, p1, p2, v6}, LX/0SE2;->A01(Landroid/content/Context;LX/0X1y;LX/0SE2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    const-string v1, "media_id"

    iget-object v0, p2, LX/0SE2;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "audio_stem_replace"

    const-string v0, "Failed to start the download of an existing audio part"

    invoke-static {v1, v0, v3, v2}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iput v4, v6, LX/0hzk;->A00:I

    invoke-static {p2, v6}, LX/0SE2;->A03(LX/0SE2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/0X1y;LX/0SE2;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p3, LX/0hzP;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0hzP;

    iget v0, v5, LX/0hzP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hzP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hzP;->A01:I

    :goto_0
    iget-object v1, v5, LX/0hzP;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0hzP;->A01:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_3

    if-eq v3, v6, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0hzP;

    invoke-direct {v5, p2, p3, v3, v0}, LX/0hzP;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0X1y;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v0, p1, LX/0X1y;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v0, :cond_5

    const/4 v7, 0x1

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p2, LX/0SE2;->A08:LX/0dEA;

    iput-object p0, v5, LX/0hzP;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0hzP;->A04:Ljava/lang/Object;

    iput v2, v5, LX/0hzP;->A00:I

    iput v2, v5, LX/0hzP;->A01:I

    invoke-virtual {v0, v1, v5}, LX/0dEA;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    iget v7, v5, LX/0hzP;->A00:I

    iget-object v3, v5, LX/0hzP;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object p0, v5, LX/0hzP;->A02:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A02(Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    invoke-static {v0, v3}, LX/0FLp;->A0A(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_5
    iget-object v2, p2, LX/0SE2;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0eEn;

    invoke-direct {v0, v3, p2, v1}, LX/0eEn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0aha;

    invoke-direct {v1, p0, v2, v0, v3}, LX/0aha;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kbt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0aha;->A00()V

    :cond_6
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    invoke-virtual {v1}, LX/0aha;->A01()V

    goto :goto_1

    :cond_8
    const-string v1, "media_id"

    iget-object v0, p2, LX/0SE2;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "audio_stem_replace"

    const-string v0, "Failed to resolve the original sound behind an existing audio part"

    invoke-static {v1, v0, v2, v3}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iput-object v2, v5, LX/0hzP;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/0hzP;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0hzP;->A00:I

    iput v6, v5, LX/0hzP;->A01:I

    invoke-static {p2, v5}, LX/0SE2;->A03(LX/0SE2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4
.end method

.method public static final A02(LX/0SE2;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x1d

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0hzk;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0hzk;

    iget v1, v0, LX/0hzk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v7, v4

    check-cast v7, LX/0hzk;

    iget v2, v7, LX/0hzk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hzk;->A00:I

    :goto_0
    iget-object v9, v7, LX/0hzk;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v8, v7, LX/0hzk;->A00:I

    const-string v4, "media_id"

    const-string v3, "audio_stem_replace"

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/16 p0, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v1, :cond_7

    if-eq v8, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0hzk;

    invoke-direct {v7, v6, v4, v3}, LX/0hzk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v6, LX/0SE2;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bZf;

    iget-object v8, v0, LX/0bZf;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v8, :cond_5

    iget-object v10, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v10, :cond_5

    sget-object v9, LX/03Wu;->A09:LX/03Wu;

    iget-object v15, v6, LX/0SE2;->A0C:Ljava/lang/String;

    iget v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v0, v8, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v0, v6, LX/0SE2;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v12, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-static/range {v9 .. v18}, LX/015Q;->A01(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-static {v0}, LX/0ZEw;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)LX/0Sz6;

    move-result-object v0

    invoke-static {v0}, LX/015Q;->A07(LX/0Sz6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1J(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    :goto_1
    const-string v0, "replacement_audio_upload_handle"

    move-object/from16 v8, p1

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0SE2;->A0D:Ljava/lang/String;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v8

    const/16 v0, 0x26

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v10, v6, LX/0SE2;->A02:I

    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v9

    iget v8, v6, LX/0SE2;->A01:I

    sub-int/2addr v8, v10

    const/16 v0, 0x20

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    :try_start_2
    const-string v0, "replacement_audio_contains_alt_encoding"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v8, v6, LX/0SE2;->A0G:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_6
    const-string v0, "replaced_audio_asset_id"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    sget-object v9, LX/03mX;->A01:LX/03mY;

    iget-object v8, v6, LX/0SE2;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0IHa;->A00:LX/0IHa;

    invoke-static {v9, v0, v8}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v9

    iget-object v0, v6, LX/0SE2;->A0B:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const-string v0, "media/%s/edit_media/"

    invoke-static {v0, v8}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/06x3;->A0F(Ljava/lang/String;)V

    const-string v0, "music_params"

    invoke-virtual {v9, v0, v10}, LX/06x3;->AD2(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v9, LX/06x3;->A0V:Z

    iput v1, v7, LX/0hzk;->A00:I

    invoke-virtual {v9, v7}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_8

    return-object v5

    :cond_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0LP1;

    instance-of v0, v9, LX/03si;

    if-eqz v0, :cond_a

    check-cast v9, LX/03si;

    iget-object v0, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fue;

    :try_start_3
    invoke-virtual {v0}, LX/0Fue;->A0A()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v11, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v8, LX/01sw;->A00:LX/01sw;

    const/4 v10, 0x0

    const v0, 0x7a826ea8

    invoke-virtual {v8, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v9

    const/16 v8, 0x11

    new-instance v0, LX/0NL6;

    invoke-direct {v0, v11, v10, v8}, LX/0NL6;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput v2, v7, LX/0hzk;->A00:I

    invoke-static {v7, v9, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v0, v6, LX/0SE2;->A0B:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "Failed to drop the local self view render after audio replacement"

    invoke-static {v3, v0, v5, v2}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_9
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v2

    iget-object v0, v6, LX/0SE2;->A0B:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "Failed to build music_params for edit_media"

    invoke-static {v3, v0, v2, v1}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_4

    :cond_a
    instance-of v0, v9, LX/04mB;

    if-eqz v0, :cond_d

    check-cast v9, LX/04mB;

    iget-object v1, v9, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    invoke-virtual {v1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v5

    iget-object v0, v6, LX/0SE2;->A0B:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v4

    invoke-virtual {v1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0apo;

    if-eqz v2, :cond_c

    const-string v1, "server_status"

    invoke-interface {v2}, LX/0apo;->DVe()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "server_error_type"

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {v2}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0xcb4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-static {v6, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "edit_media request failed"

    invoke-static {v3, v0, v5, v1}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_4
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0SE2;LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LX/0SE2;->A0Q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SE2;->A0Q:Z

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0SE2;->A05(LX/0SE2;S)V

    iget-object p0, p0, LX/0SE2;->A0J:LX/01BV;

    sget-object v0, LX/0bKx;->A00:LX/0bKx;

    invoke-interface {p0, v0, p1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final A04(LX/0SE2;IS)V
    .locals 1

    iget-object v0, p0, LX/0SE2;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0SE2;->A0A:Ljava/lang/Integer;

    iget-object p0, p0, LX/0SE2;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x16662422

    invoke-interface {p0, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0SE2;S)V
    .locals 3

    iget-boolean v0, p0, LX/0SE2;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0SE2;->A0R:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SE2;->A0R:Z

    iget-object v2, p0, LX/0SE2;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x16662f26

    iget v0, p0, LX/0SE2;->A00:I

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 2

    const/4 v1, 0x4

    invoke-static {p0, v1}, LX/0SE2;->A05(LX/0SE2;S)V

    iget-object v0, p0, LX/0SE2;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0, v1}, LX/0SE2;->A04(LX/0SE2;IS)V

    :cond_0
    return-void
.end method

.method public final A1A(Landroid/content/Context;LX/08Ls;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v11, p1

    move-object/from16 v1, p2

    invoke-static {v3, v11, v1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    new-instance v0, LX/0RTX;

    invoke-direct {v0}, LX/0RTX;-><init>()V

    iput-object v1, v0, LX/0RTX;->A0q:LX/08Ls;

    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-static {v0}, LX/0RqS;->A05(LX/08NB;)Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0SE2;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v16, 0x0

    const/16 v32, -0x1

    const/high16 v29, 0x3f800000    # 1.0f

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v24

    new-instance v15, LX/0bMw;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v1

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v30, v29

    move/from16 v31, v3

    move/from16 v33, v3

    invoke-direct/range {v15 .. v33}, LX/0bMw;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v10, v2, v4, v1}, LX/0RW1;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;F)LX/0RW1;

    move-result-object v3

    invoke-static {v11}, LX/0C3B;->A0E(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-static {v1}, LX/0E7N;->A00(Landroid/content/res/AssetManager;)LX/0Cfd;

    move-result-object v2

    invoke-static {v14}, LX/0C5a;->A07(Z)LX/0EKi;

    move-result-object v1

    iget-object v0, v0, LX/0SE2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v3, v0, v4}, LX/0RV6;->A05(LX/0Pm5;LX/0EKi;LX/0RW1;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v2, v0, LX/0SE2;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/16 v16, 0x0

    const/16 v32, -0x1

    const/high16 v29, 0x3f800000    # 1.0f

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v24

    new-instance v15, LX/0bMw;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v2

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v30, v29

    move/from16 v31, v3

    move/from16 v33, v3

    invoke-direct/range {v15 .. v33}, LX/0bMw;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    invoke-virtual {v1, v15}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    iget-object v2, v0, LX/0SE2;->A0L:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bZf;

    iget-object v5, v2, LX/0bZf;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v2, 0x0

    if-eqz v5, :cond_3

    iget-object v4, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v4, :cond_3

    iget-object v8, v4, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    iget v3, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v4, v3}, LX/0S1s;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v31

    iget v7, v0, LX/0SE2;->A01:I

    iget v6, v0, LX/0SE2;->A02:I

    sub-int/2addr v7, v6

    iget-object v5, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/0SE2;->A05:LX/0X9N;

    if-eqz v9, :cond_7

    iget-object v3, v9, LX/0X9N;->A01:Ljava/lang/Float;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v29

    :cond_2
    iget-object v4, v9, LX/0X9N;->A02:Ljava/lang/Integer;

    iget-object v3, v9, LX/0X9N;->A03:Ljava/lang/Integer;

    iget-object v2, v9, LX/0X9N;->A00:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :goto_1
    const/16 v16, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v24

    new-instance v15, LX/0bMw;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v5

    move-object/from16 v28, v16

    move/from16 v32, v7

    move/from16 v33, v6

    move-object/from16 v17, v2

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v33}, LX/0bMw;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    invoke-virtual {v1, v15}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v2, v0, LX/0SE2;->A0H:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X1y;

    iget-object v4, v2, LX/0X1y;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v3, :cond_4

    iget-object v12, v2, LX/0X1y;->A00:LX/0X9N;

    iget-object v8, v3, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    iget v2, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v3, v2}, LX/0S1s;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v31

    iget v7, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v6, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget-object v5, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    if-eqz v12, :cond_6

    iget-object v2, v12, LX/0X9N;->A01:Ljava/lang/Float;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v29

    :cond_5
    iget-object v4, v12, LX/0X9N;->A02:Ljava/lang/Integer;

    iget-object v3, v12, LX/0X9N;->A03:Ljava/lang/Integer;

    iget-object v2, v12, LX/0X9N;->A00:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :goto_3
    const/16 v16, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v24

    new-instance v15, LX/0bMw;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v5

    move-object/from16 v28, v16

    move/from16 v32, v7

    move/from16 v33, v6

    move-object/from16 v17, v2

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v33}, LX/0bMw;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    invoke-virtual {v9, v15}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_6
    const/high16 v29, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-nez v12, :cond_5

    move-object v4, v2

    move-object v3, v2

    goto :goto_3

    :cond_7
    const/high16 v29, 0x3f800000    # 1.0f

    if-nez v9, :cond_2

    move-object v4, v2

    move-object v3, v2

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
