.class public final LX/0JWP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/music/common/model/ARAudioEffectData;

.field public A02:LX/0PuI;

.field public final A03:LX/07An;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JWP;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0JWP;->A03:LX/07An;

    return-void
.end method

.method public static final A00(LX/0JWP;Lcom/instagram/music/common/model/ARAudioEffectData;)V
    .locals 1

    iget-object v0, p0, LX/0JWP;->A02:LX/0PuI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0PuI;->F0o(Lcom/instagram/music/common/model/ARAudioEffectData;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JWP;->A01:Lcom/instagram/music/common/model/ARAudioEffectData;

    iput-object v0, p0, LX/0JWP;->A02:LX/0PuI;

    const/4 v0, 0x0

    iput v0, p0, LX/0JWP;->A00:I

    return-void
.end method


# virtual methods
.method public final A01(LX/0PuI;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    move-object/from16 v0, p1

    move-object/from16 v8, p0

    if-nez v9, :cond_0

    iget-object v2, v8, LX/0JWP;->A03:LX/07An;

    new-instance v3, LX/0hhR;

    invoke-direct {v3, v0}, LX/0hhR;-><init>(LX/0PuI;)V

    :goto_0
    invoke-virtual {v2, v3}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :cond_0
    iput-object v0, v8, LX/0JWP;->A02:LX/0PuI;

    iget v4, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v1, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    int-to-double v6, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v2

    int-to-double v4, v4

    div-double/2addr v4, v2

    int-to-double v0, v1

    div-double/2addr v0, v2

    add-double v2, v4, v0

    iget-object v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v13, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    const/4 v12, 0x0

    const-wide/16 v0, 0x0

    new-instance v14, Lcom/instagram/music/common/model/ARAudioEffectData;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v14, Lcom/instagram/music/common/model/ARAudioEffectData;->A01:D

    iput-wide v6, v14, Lcom/instagram/music/common/model/ARAudioEffectData;->A00:D

    iput-wide v4, v14, Lcom/instagram/music/common/model/ARAudioEffectData;->A03:D

    iput-wide v2, v14, Lcom/instagram/music/common/model/ARAudioEffectData;->A02:D

    iput-object v13, v14, Lcom/instagram/music/common/model/ARAudioEffectData;->A05:Ljava/lang/String;

    iput-object v15, v14, Lcom/instagram/music/common/model/ARAudioEffectData;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/instagram/music/common/model/ARAudioEffectData;->A04:Ljava/lang/String;

    iput-object v12, v14, Lcom/instagram/music/common/model/ARAudioEffectData;->A07:Ljava/util/List;

    iput-object v12, v14, Lcom/instagram/music/common/model/ARAudioEffectData;->A08:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v8, LX/0JWP;->A01:Lcom/instagram/music/common/model/ARAudioEffectData;

    iput v10, v8, LX/0JWP;->A00:I

    iget-object v4, v8, LX/0JWP;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v4, v0, v13}, Lcom/instagram/music/api/MusicLyricsApiUtil;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/0C3t;

    invoke-direct {v0, v8, v1}, LX/0C3t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v2, v8, LX/0JWP;->A03:LX/07An;

    invoke-virtual {v2, v3}, LX/07An;->schedule(LX/0aa8;)V

    invoke-static {v11}, LX/0FLp;->A0C(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0anQ;->A00:LX/0anQ;

    invoke-virtual {v0, v4, v1, v12}, LX/0anQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/03nL;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/0C3t;

    invoke-direct {v0, v8, v1}, LX/0C3t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    goto :goto_0

    :cond_1
    iget-object v0, v11, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, v9, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v1, "ARAudioEffectDataHelper"

    const-string v0, "fetchARAudioEffectData failed: audio Id is empty or null"

    invoke-static {v1, v0, v12}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
