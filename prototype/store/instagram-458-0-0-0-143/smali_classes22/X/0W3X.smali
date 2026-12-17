.class public final LX/0W3X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qUh;


# instance fields
.field public A00:Lcom/instagram/creation/base/session/CreationSession;


# direct methods
.method public static A00(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, LX/0W3X;

    iget-object p0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object p0, p0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    check-cast p0, LX/0W3X;

    iget-object p0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {p0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ACD(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/creation/base/session/CreationSession;->A0F(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final ARq()LX/01Yn;
    .locals 2

    iget-object v0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A09:LX/01Yn;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Aew()LX/01UU;
    .locals 1

    iget-object v0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/01UU;

    if-nez v0, :cond_0

    sget-object v0, LX/01UU;->A0D:LX/01UU;

    :cond_0
    return-object v0
.end method

.method public final Cqz(Ljava/lang/String;)Lcom/instagram/creation/base/session/PhotoSession;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/creation/base/session/PhotoSession;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final DPn(LX/0SjW;Ljava/lang/String;)LX/0eRy;
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0D:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/creation/base/session/CreationSession;->A0D:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {p1, p2}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v3

    invoke-static {v4}, Lcom/instagram/creation/base/session/CreationSession;->A00(LX/05iG;)Lcom/instagram/pendingmedia/model/AudioMusicParams;

    move-result-object v2

    invoke-static {v4}, Lcom/instagram/creation/base/session/CreationSession;->A01(LX/05iG;)LX/05jL;

    move-result-object v1

    iget-boolean v0, v4, LX/05iG;->A6Z:Z

    new-instance v6, LX/0eRy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0eRy;->A03:LX/05iG;

    iput-object v4, v6, LX/0eRy;->A04:LX/05iG;

    iput-object v3, v6, LX/0eRy;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object v2, v6, LX/0eRy;->A01:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-object v1, v6, LX/0eRy;->A02:LX/05jL;

    iput-boolean v0, v6, LX/0eRy;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6
.end method

.method public final EAi()Z
    .locals 1

    iget-object v0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EB8()Z
    .locals 4

    iget-object v0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final ECI()Z
    .locals 4

    iget-object v0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final EHu()Z
    .locals 1

    iget-object v0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GjK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Gjq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0F:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final GwW(I)V
    .locals 2

    iget-object v1, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0H:Z

    return-void
.end method

.method public final H5U(LX/0SjW;Z)V
    .locals 11

    iget-object v3, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v4, v3, Lcom/instagram/creation/base/session/CreationSession;->A0P:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    const/16 v1, 0xef

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v10

    if-eqz p1, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0i0B;

    iget-object v0, v7, LX/0i0B;->A09:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v2, v6, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, v7, LX/0i0B;->A01:I

    if-ne v1, v0, :cond_2

    iget v1, v2, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v0, v7, LX/0i0B;->A00:I

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-virtual {v10}, LX/017N;->getValue()Ljava/lang/Object;

    iget v1, v7, LX/0i0B;->A01:I

    iget v0, v7, LX/0i0B;->A00:I

    new-instance v8, LX/0fIC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/0fIC;->A01:I

    iput v0, v8, LX/0fIC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    new-instance v2, LX/0fIC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0fIC;->A01:I

    iput v0, v2, LX/0fIC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "Previous trim: "

    invoke-static {v8, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", new trim: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedDraftLogger: trim overwrite"

    invoke-static {v0, v1, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-boolean v1, v6, LX/05iG;->A6Z:Z

    iget-boolean v0, v7, LX/0i0B;->A0B:Z

    if-eq v1, v0, :cond_1

    invoke-virtual {v10}, LX/017N;->getValue()Ljava/lang/Object;

    iget-boolean v1, v7, LX/0i0B;->A0B:Z

    iget-boolean v2, v6, LX/05iG;->A6Z:Z

    const-string v0, "Previous trim: "

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", new trim: "

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedDraftLogger: trim overwrite"

    invoke-static {v0, v1, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, v3, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v8

    new-instance v2, LX/0i0B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v6, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c007a8

    const-string v0, "setPendingMediaKey"

    invoke-virtual {v6, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v1, "message"

    const-string v0, "pending media key should not be null"

    invoke-interface {v6, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Pt7;->report()V

    :cond_5
    iput-object v7, v2, LX/0i0B;->A09:Ljava/lang/String;

    iput-object v8, v2, LX/0i0B;->A05:Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-interface {v8}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0i0B;->A01(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V

    :cond_6
    :goto_2
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    if-eqz p1, :cond_9

    invoke-interface {p1, v7}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v6

    if-nez v6, :cond_8

    const-string v1, "pendingMedia is null and media type Video media session state was not saved."

    const-string v0, "CreationSession_saveMediaSessionStates"

    invoke-static {v0, v1, v5}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_8
    iget-object v0, v6, LX/05iG;->A1r:LX/05jI;

    iget v0, v0, LX/05jI;->A01:I

    iput v0, v2, LX/0i0B;->A03:I

    iget v0, v6, LX/05iG;->A06:I

    iput v0, v2, LX/0i0B;->A02:I

    iget-object v1, v6, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v0, v2, LX/0i0B;->A01:I

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v0, v2, LX/0i0B;->A00:I

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    iput-boolean v0, v2, LX/0i0B;->A0A:Z

    iget-boolean v0, v6, LX/05iG;->A6Z:Z

    iput-boolean v0, v2, LX/0i0B;->A0B:Z

    iget-object v0, v6, LX/05iG;->A4k:Ljava/lang/String;

    iput-object v0, v2, LX/0i0B;->A08:Ljava/lang/String;

    goto :goto_2

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/creation/base/session/CreationSession;->A0H:Z

    return-void
.end method

.method public final HE2(Landroid/graphics/Rect;II)V
    .locals 3

    iget-object v2, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    new-instance v1, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v1, p1, p2, p3}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    invoke-virtual {v2}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    :cond_0
    return-void
.end method

.method public final HGP(I)V
    .locals 1

    iget-object v0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/base/session/PhotoSession;->A06:LX/0pv7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pv7;->HcY(I)V

    :cond_0
    return-void
.end method

.method public final HSq(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/instagram/creation/base/session/MediaSession;->HSp(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Hmc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    :cond_1
    invoke-virtual {v2, p1, p2, v3}, Lcom/instagram/creation/base/session/CreationSession;->A0F(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final HxB(II)V
    .locals 3

    iget-object v2, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v1, v2, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/instagram/creation/base/session/CreationSession;->A0H:Z

    return-void
.end method

.method public final I16()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
