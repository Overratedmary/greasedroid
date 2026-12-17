.class public final Lcom/instagram/pendingmedia/model/AudioMusicParams;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/instagram/common/json/kserializer/common/JsonTypeKSerializer;
.end annotation


# static fields
.field public static final A08:[LX/0VUU;


# instance fields
.field public A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

.field public A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

.field public A02:Lcom/instagram/pendingmedia/model/AudioShareParams;

.field public A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v3, 0x0

    sget-object v2, LX/017K;->A03:LX/017K;

    const/4 v1, 0x2

    new-instance v0, LX/07v7;

    invoke-direct {v0, v1}, LX/07v7;-><init>(I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    filled-new-array/range {v3 .. v10}, [LX/0VUU;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A08:[LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A05:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    iput-boolean v0, p0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A06:Z

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A02:Lcom/instagram/pendingmedia/model/AudioShareParams;

    iput-object v1, p0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A03:Lcom/instagram/pendingmedia/model/MusicShareParams;

    return-void
.end method
