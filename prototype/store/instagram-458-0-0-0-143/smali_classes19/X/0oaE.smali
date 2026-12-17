.class public final LX/0oaE;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0oaE;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/0PO5;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x5

    .line 805306369
    iput v0, p0, LX/0oaE;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0oaE;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(LX/0gBw;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0oaE;->$t:I

    iput-object p1, p0, LX/0oaE;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0oaE;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0oaE;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static A00(LX/0oaE;)V
    .locals 2

    iget v1, p0, LX/0oaE;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0oaE;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0oaE;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0oaE;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0oaE;->A00(LX/0oaE;)V

    iget-object v2, p0, LX/0oaE;->A04:Ljava/lang/Object;

    check-cast v2, LX/0PO5;

    const/4 v3, 0x0

    const/4 p1, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-virtual/range {v2 .. v7}, LX/0PO5;->A07(Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/05iG;LX/03G6;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0oaE;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oaE;->A00(LX/0oaE;)V

    iget-object v2, p0, LX/0oaE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gBw;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v0, v1}, LX/0gBw;->A03(LX/0j8O;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0oaE;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0oaE;->A00(LX/0oaE;)V

    iget-object v2, p0, LX/0oaE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0gBw;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v0, v1}, LX/0gBw;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0oaE;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0oaE;->A00(LX/0oaE;)V

    iget-object v1, p0, LX/0oaE;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0I(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0oaE;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0oaE;->A00(LX/0oaE;)V

    const/4 v0, 0x0

    const/4 p1, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v7}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveMentionsKt;->A01(LX/03hL;Lcom/instagram/quicksnap/data/repository/QuickSnapArchiveRepository;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0oaE;->A06:Ljava/lang/Object;

    invoke-static {p0}, LX/0oaE;->A00(LX/0oaE;)V

    const/4 v2, 0x0

    const/4 p1, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v2 .. v7}, Lcom/instagram/creation/capture/quickcapture/storiestemplates/model/StoriesTemplateReshareKt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
