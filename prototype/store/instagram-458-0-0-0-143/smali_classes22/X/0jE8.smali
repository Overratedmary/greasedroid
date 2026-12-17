.class public final LX/0jE8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/base/session/CreationSession;

.field public A03:LX/0SjW;

.field public A04:LX/0bgs;

.field public A05:LX/0fJB;

.field public A06:LX/0iCw;

.field public A07:LX/0iOX;

.field public A08:Ljava/lang/Boolean;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/1aA8;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;

.field public A0G:LX/1aYm;


# direct methods
.method public static final A00(LX/0jE8;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0jE8;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/instagram/creation/base/session/MediaSession;->A02(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "openInBasel: "

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeedCarouselBaselHandoffUseCase"

    invoke-static {v0, p0, p1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830d94001c05a5L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A03(LX/0jE8;)Z
    .locals 9

    iget-object v5, p0, LX/0jE8;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v8, p0, LX/0jE8;->A03:LX/0SjW;

    invoke-static {v5, v8}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0gSX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gSX;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v1, LX/0iWA;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0jE8;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_16

    return v4

    :cond_0
    iget-boolean v0, v5, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/instagram/creation/base/session/MediaSession;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0SjW;)LX/05iG;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_5
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_12

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_6
    iget-object v0, v5, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    iget-object v0, v5, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/05iG;->A0d:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/05iG;->A0c:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v1, v5, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/01UU;

    if-nez v1, :cond_b

    sget-object v1, LX/01UU;->A0D:LX/01UU;

    :cond_b
    sget-object v0, LX/01UU;->A0B:LX/01UU;

    if-ne v1, v0, :cond_15

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/05iG;

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->BXS()LX/0EO0;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0EO0;->A02:LX/0ENP;

    iget-object v0, v0, LX/0ENP;->A06:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_e

    goto :goto_3

    :cond_e
    iget-object v0, v1, LX/0EO0;->A00:LX/0ISN;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0ISN;->A00()Z

    move-result v0

    if-ne v0, v4, :cond_f

    goto :goto_3

    :cond_f
    iget-object v0, v1, LX/0EO0;->A01:LX/0ENi;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0ENi;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_10
    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0EK1;->A04(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0Rv3;->A0b(Ljava/lang/Object;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I

    rem-int/lit16 v0, v0, 0x168

    if-eqz v0, :cond_11

    goto/16 :goto_3

    :cond_11
    instance-of v0, v2, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz v0, :cond_d

    check-cast v2, Lcom/instagram/creation/base/session/VideoSession;

    iget-boolean v0, v2, Lcom/instagram/creation/base/session/VideoSession;->A0F:Z

    if-nez v0, :cond_7

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/05iG;->A1r:LX/05jI;

    iget v0, v0, LX/05jI;->A01:I

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v3

    iget-boolean v2, v6, LX/05iG;->A6c:Z

    invoke-virtual {v6}, LX/05iG;->EC8()Z

    move-result v1

    iget-boolean v0, v6, LX/05iG;->A6Z:Z

    if-nez v3, :cond_7

    if-nez v2, :cond_7

    if-nez v1, :cond_7

    if-eqz v0, :cond_d

    goto/16 :goto_3

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    instance-of v0, v2, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz v0, :cond_13

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/05iG;->EC8()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_13

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    check-cast v2, Lcom/instagram/creation/base/session/VideoSession;

    iget-boolean v0, v2, Lcom/instagram/creation/base/session/VideoSession;->A0E:Z

    goto :goto_4

    :cond_15
    sget-object v1, LX/0iWA;->A00:LX/0iWA;

    goto/16 :goto_1

    :cond_16
    const/4 v4, 0x0

    return v4
.end method

.method public static final A04(LX/0jE8;J)Z
    .locals 7

    iget-object v3, p0, LX/0jE8;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810d9400064d03L    # 4.069996143465646E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820d94000719e7L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, v3

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    add-long/2addr p1, v3

    cmp-long v0, p1, v6

    if-eqz v0, :cond_0

    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00Cr;->A05(Ljava/lang/Integer;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 5

    iget-object v4, p0, LX/0jE8;->A0E:LX/021X;

    invoke-static {p0}, LX/0jE8;->A03(LX/0jE8;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0jE8;->A08:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0jE8;->A05:LX/0fJB;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0fJB;->A01:Ljava/util/List;

    invoke-static {p0}, LX/0jE8;->A00(LX/0jE8;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, v3, LX/0fJB;->A00:J

    :goto_1
    invoke-static {p0, v1, v2}, LX/0jE8;->A04(LX/0jE8;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0jE8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d94001b4d0bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    :cond_0
    invoke-static {v4, v0}, LX/021X;->A05(LX/021X;Z)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0jE8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0jE8;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LX/0jE8;->A08:Ljava/lang/Boolean;

    goto :goto_0
.end method
