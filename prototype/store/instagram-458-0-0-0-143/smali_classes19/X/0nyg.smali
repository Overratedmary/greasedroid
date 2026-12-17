.class public final LX/0nyg;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0YH2;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0nyg;->$t:I

    iput-object p1, p0, LX/0nyg;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0nyg;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0nyg;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0nyg;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0nyg;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iget v1, p0, LX/0nyg;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0nyg;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0nyg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nyg;->A00:I

    iget-object v1, p0, LX/0nyg;->A07:Ljava/lang/Object;

    check-cast v1, LX/0YH2;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0YH2;->A04(LX/0YH2;LX/0e3L;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0nyg;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0nyg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nyg;->A00:I

    iget-object v1, p0, LX/0nyg;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v1, p0}, Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;->A00(LX/0dyx;LX/0dLW;LX/0lsV;Lcom/instagram/casting/tv/launch/google/TvGooglePendingHistory;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0nyg;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0nyg;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0nyg;->A00:I

    iget-object v0, p0, LX/0nyg;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;->A04(Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0VUU;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v0

    return-object v0
.end method
