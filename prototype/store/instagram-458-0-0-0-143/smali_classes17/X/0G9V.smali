.class public final LX/0G9V;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0G9V;->$t:I

    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/avatar/player/VideoPlayerImplV2;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0G9V;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0G9V;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0G9V;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0G9V;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0G9V;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0G9V;->A07:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v3, p0, LX/0G9V;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v2, 0x3

    iput-object p1, p0, LX/0G9V;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0G9V;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0G9V;->A00:I

    iget-object v1, p0, LX/0G9V;->A07:Ljava/lang/Object;

    if-eq v3, v2, :cond_0

    check-cast v1, LX/0fnO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0fnO;->Gxu(LX/0kCA;LX/0XuU;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;->A00(LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0G9V;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0G9V;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0G9V;->A00:I

    const/4 v2, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v2 .. v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectThumbnailFinalizerKt;->A00(Ljava/util/List;Ljava/util/Map;LX/0NAF;LX/1aXn;LX/1aXn;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0G9V;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0G9V;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0G9V;->A00:I

    iget-object v1, p0, LX/0G9V;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;->A05(Lcom/instagram/basel/projects/mutator/ClipsProjectMutator;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0G9V;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0G9V;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0G9V;->A00:I

    iget-object v1, p0, LX/0G9V;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/avatar/player/VideoPlayerImplV2;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0, v0}, Lcom/facebook/avatar/player/VideoPlayerImplV2;->A00(Lcom/facebook/avatar/player/VideoPlayerImplV2;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
