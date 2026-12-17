.class public final LX/0ZZK;
.super LX/0LgC;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/instagram/api/schemas/FlattenedMusicInfo;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/0ZZK;->A03:Ljava/lang/String;

    iput-object v1, p0, LX/0ZZK;->A04:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0ZZK;->A08:Ljava/util/List;

    iput-object v1, p0, LX/0ZZK;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/0ZZK;->A0B:Ljava/util/List;

    iput-object v0, p0, LX/0ZZK;->A0A:Ljava/util/List;

    iput-object v0, p0, LX/0ZZK;->A09:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final D5Z()Lcom/instagram/model/reelassets/ReelAsset;
    .locals 3

    new-instance v2, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v2}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    sget-object v0, LX/03Ws;->A06:LX/03Ws;

    iput-object v0, v2, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/03Ws;

    iget-object v0, p0, LX/0ZZK;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "highlight_reshare_sticker_music_carousel"

    const-string v0, "highlight_reshare_sticker_default"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/instagram/model/reelassets/ReelAsset;->A01(Ljava/util/List;)V

    iget v0, p0, LX/0LgC;->A00:I

    iput v0, v2, Lcom/instagram/model/reelassets/ReelAsset;->A00:I

    return-object v2

    :cond_0
    sget-object v0, LX/0FO0;->A0n:LX/0FO0;

    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public final Dow()LX/0KHQ;
    .locals 1

    sget-object v0, LX/0KHQ;->A0O:LX/0KHQ;

    return-object v0
.end method
