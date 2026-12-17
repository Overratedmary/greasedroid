.class public final LX/0Cct;
.super LX/0C9e;
.source ""


# instance fields
.field public A00:LX/06Ok;

.field public A01:F


# virtual methods
.method public final A0H()I
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getThumbnailWidth"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget v0, p0, LX/0C9e;->A00:F

    float-to-int v0, v0

    return v0
.end method

.method public final A0b()Z
    .locals 4

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getShouldEnableAutoAdvance"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v0}, LX/0C9e;->A0E(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x20810d5000014b31L    # 4.069748502967816E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0o()Z
    .locals 4

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_shouldShowCta"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0C1q;->A0U:LX/04Ic;

    invoke-static {v0}, LX/0C9e;->A0E(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d5000024b32L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0x()Ljava/lang/Integer;
    .locals 4

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getCarouselDurationInMs"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x820d500000198dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A0z(FF)F
    .locals 8

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getGridCardHeight"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0C1q;->A0G:Landroid/content/Context;

    invoke-static {v3}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {p0, v0, v3, v7}, LX/0C9e;->A10(Landroid/app/Activity;Landroid/content/Context;F)F

    move-result v6

    sub-float/2addr v6, p1

    iget-object v0, p0, LX/0C1q;->A0a:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x26573347

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xc96dacf

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/05sN;

    invoke-direct {v1, v0}, LX/05sN;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v2}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v5

    :goto_0
    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getPeekCardBackgroundHeight"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v4, 0x3f4ccccd    # 0.8f

    cmpl-float v2, v5, v4

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getPeekCardWidth"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget v1, p0, LX/0C1q;->A00:F

    const/high16 v0, 0x42400000    # 48.0f

    sub-float/2addr v1, v0

    if-lez v2, :cond_1

    div-float/2addr v1, v4

    :goto_1
    invoke-static {v3, v1}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float/2addr v6, v0

    cmpg-float v0, v6, v7

    if-gez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    iput v6, p0, LX/0Cct;->A01:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sub-float v1, v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v3, v1}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0C9e;->A00:F

    invoke-static {v3, v2}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    iput v0, p0, LX/0C9e;->A01:F

    iget v0, p0, LX/0C9e;->A00:F

    return v0

    :cond_1
    div-float/2addr v1, v5

    goto :goto_1

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final A13()I
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getGridIndicatorTopPadding"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget v1, p0, LX/0Cct;->A01:F

    const/high16 v0, 0x41800000    # 16.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/16 v0, -0x20

    return v0

    :cond_0
    const/16 v0, 0x10

    return v0
.end method

.method public final A15()I
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getItemsPerPage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x2

    return v0
.end method

.method public final A17(LX/04Ic;Lcom/instagram/common/session/UserSession;)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A18(Ljava/lang/Integer;)I
    .locals 5

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getGridIndicatorCount"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0C9e;->A1D()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getItemsPerPage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v2, v0, 0x2

    :cond_1
    int-to-double v2, v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/2addr v0, v4

    return v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TuK;

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A19(F)J
    .locals 4

    iget v1, p0, LX/0Cct;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public final A1A()LX/06Ok;
    .locals 1

    iget-object v0, p0, LX/0Cct;->A00:LX/06Ok;

    return-object v0
.end method

.method public final A1C(I)Ljava/lang/Integer;
    .locals 9

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_tryUpdateCurrentGridPageIndex"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0C9e;->A1D()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getItemsPerPage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x2

    add-int v6, p1, v2

    div-int/2addr v6, v0

    iget-object v0, p0, LX/0C9e;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, LX/0C9e;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, v6}, LX/0C9e;->A1J(I)V

    iget-object v1, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v1}, LX/0FyJ;->A00()I

    move-result v0

    if-eq v6, v0, :cond_5

    if-ltz v6, :cond_5

    invoke-virtual {p0}, LX/0C1q;->A0I()I

    move-result v0

    if-ge v6, v0, :cond_5

    if-nez v3, :cond_2

    invoke-virtual {p0}, LX/0C1q;->A0K()LX/0cym;

    move-result-object v2

    invoke-virtual {v1}, LX/0FyJ;->A00()I

    move-result v5

    sget-object v3, LX/0UFn;->A06:LX/0UFn;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v2 .. v8}, LX/0cym;->Ep2(LX/0UFn;Lkotlin/jvm/functions/Function0;IIZZ)V

    :cond_2
    invoke-virtual {v1, v6}, LX/0FyJ;->A01(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TuK;

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    return-object v4
.end method

.method public final A1D()Ljava/util/List;
    .locals 7

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getCarouselItems"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0C1q;->A0a:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_0
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0FyW;->A00(LX/06oj;)LX/0FyZ;

    move-result-object v0

    if-nez v1, :cond_2

    new-instance v1, LX/0TuK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TuK;->A00:LX/0FyZ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_0

    :cond_2
    new-instance v1, LX/0Fye;

    invoke-direct {v1, v0}, LX/0Fye;-><init>(LX/0FyZ;)V

    goto :goto_2

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getItemsPerPage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v4, 0x2

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    div-int/2addr v6, v4

    mul-int/lit8 v0, v6, 0x2

    add-int/2addr v2, v0

    invoke-static {v5, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TuK;

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    :goto_4
    invoke-static {}, LX/018B;->A0D()V

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Fye;

    if-eqz v0, :cond_9

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_9

    goto :goto_4
.end method

.method public final A1M(LX/0UFn;IZ)V
    .locals 4

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_scrollToPage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0C9e;->A06:LX/0FyJ;

    invoke-virtual {v0}, LX/0FyJ;->A00()I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LX/0C9e;->A1L(LX/0UFn;II)V

    invoke-virtual {p0, p2}, LX/0C9e;->A1I(I)V

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_getItemsPerPage"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    mul-int/lit8 v3, p2, 0x2

    iget-object v2, p0, LX/0C9e;->A03:LX/03IX;

    if-eqz p3, :cond_1

    if-eqz v2, :cond_0

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/03IX;->A03(Ljava/lang/Integer;II)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0}, LX/03IX;->A01(II)V

    return-void
.end method

.method public final A1Q()Z
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_isScrollableGridEnabled"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A1S()Z
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsHeroWithPeekingGridFormatViewModel_shouldDisableSnapPagination"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method
