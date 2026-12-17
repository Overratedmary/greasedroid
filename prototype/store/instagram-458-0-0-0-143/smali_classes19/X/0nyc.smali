.class public final LX/0nyc;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0nyc;->$t:I

    iput-object p1, p0, LX/0nyc;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0nyc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0nyc;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0nyc;)V
    .locals 1

    iput-object p0, p1, LX/0nyc;->A04:Ljava/lang/Object;

    iget p0, p1, LX/0nyc;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0nyc;->A01:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v1, p0, LX/0nyc;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0nyc;->A00(Ljava/lang/Object;LX/0nyc;)V

    iget-object v1, p0, LX/0nyc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A02(LX/0XzP;Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, LX/0nyc;->A00(Ljava/lang/Object;LX/0nyc;)V

    iget-object v0, p0, LX/0nyc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A02(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0fSN;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/0nyc;->A00(Ljava/lang/Object;LX/0nyc;)V

    iget-object v0, p0, LX/0nyc;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/direct/fragment/cardgallery/repository/DirectCardGalleryRepository;->A03(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1, p0}, LX/0nyc;->A00(Ljava/lang/Object;LX/0nyc;)V

    iget-object v0, p0, LX/0nyc;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;

    invoke-static {v0, p0}, Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;->A03(Lcom/instagram/casting/tv/launch/google/TvGoogleOpenAttempt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p1, p0}, LX/0nyc;->A00(Ljava/lang/Object;LX/0nyc;)V

    iget-object v2, p0, LX/0nyc;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/paging/SingleRunner$Holder;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0}, Landroidx/paging/SingleRunner$Holder;->A01(LX/0NAF;LX/01uh;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
