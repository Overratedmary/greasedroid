.class public final LX/0dQP;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    .line 811659644
    iput v0, p0, LX/0dQP;->$t:I

    .line 811659645
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0fij;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0dQP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0dQP;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/compose/ui/emitter/ParticleEmitState;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0dQP;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0dQP;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0dQP;->$t:I

    iput-object p1, p0, LX/0dQP;->A04:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0dQP;)V
    .locals 1

    iput-object p0, p1, LX/0dQP;->A05:Ljava/lang/Object;

    iget p0, p1, LX/0dQP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0dQP;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v4, p0

    iget v1, p0, LX/0dQP;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0dQP;->A00(Ljava/lang/Object;LX/0dQP;)V

    iget-object v1, p0, LX/0dQP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fij;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0fij;->Aev(LX/08NB;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, LX/0dQP;->A00(Ljava/lang/Object;LX/0dQP;)V

    iget-object v3, p0, LX/0dQP;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A06(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0dQP;->A00(Ljava/lang/Object;LX/0dQP;)V

    iget-object v3, p0, LX/0dQP;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A05(Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0dQP;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0dQP;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0dQP;->A00:I

    iget-object v2, p0, LX/0dQP;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/emitter/ParticleEmitState;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    move-wide v7, v5

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/compose/ui/emitter/ParticleEmitState;->A00(LX/04fT;LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1, p0}, LX/0dQP;->A00(Ljava/lang/Object;LX/0dQP;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/instagram/barcelona/local/ui/badge/CityBadgeKt;->A00(Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p1, p0}, LX/0dQP;->A00(Ljava/lang/Object;LX/0dQP;)V

    iget-object v2, p0, LX/0dQP;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/acamera/out/timeline/ig/thumbnail/RenderBufferThumbnailSourceGenerator;

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    move-wide v7, v5

    invoke-virtual/range {v2 .. v8}, Lcom/instagram/acamera/out/timeline/ig/thumbnail/RenderBufferThumbnailSourceGenerator;->Aw6(Ljava/io/File;LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
