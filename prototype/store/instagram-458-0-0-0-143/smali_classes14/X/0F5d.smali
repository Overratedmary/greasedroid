.class public final LX/0F5d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WXl;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/content/Context;

.field public final A08:Landroid/os/Handler;

.field public final A09:Landroidx/loader/app/LoaderManager;

.field public final A0A:LX/07dm;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/0chl;

.field public final A0D:LX/0qUh;

.field public final A0E:LX/0SjW;

.field public final A0F:LX/0F5c;

.field public final A0G:LX/0Ge4;

.field public final A0H:LX/0W3c;

.field public final A0I:LX/0qVg;

.field public final A0J:Lkotlin/jvm/functions/Function0;

.field public final A0K:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0chl;LX/0SjW;LX/0F5c;LX/0Ge4;LX/0qVg;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    invoke-static {p4}, LX/0W3c;->A00(Lcom/instagram/common/session/UserSession;)LX/0W3c;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F5d;->A07:Landroid/content/Context;

    iput-object p4, p0, LX/0F5d;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0F5d;->A09:Landroidx/loader/app/LoaderManager;

    iput-object p8, p0, LX/0F5d;->A0G:LX/0Ge4;

    iput-object p3, p0, LX/0F5d;->A0A:LX/07dm;

    iput-object p6, p0, LX/0F5d;->A0E:LX/0SjW;

    iput-object p9, p0, LX/0F5d;->A0I:LX/0qVg;

    iput-object p5, p0, LX/0F5d;->A0C:LX/0chl;

    iput-object p7, p0, LX/0F5d;->A0F:LX/0F5c;

    iput-boolean p11, p0, LX/0F5d;->A0K:Z

    iput-object p10, p0, LX/0F5d;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0F5d;->A0H:LX/0W3c;

    iget-object v0, p8, LX/0Ge4;->A00:LX/0qUh;

    if-nez v0, :cond_0

    invoke-virtual {p8}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0F5d;->A0D:LX/0qUh;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0F5d;->A08:Landroid/os/Handler;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0F5d;->A03:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0F5d;->A02:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/07dm;Ljava/util/List;)I
    .locals 4

    instance-of v3, p1, Ljava/util/Collection;

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    sget-object v0, LX/07dm;->A3t:LX/07dm;

    if-ne p0, v0, :cond_1

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    sget-object v0, LX/07dm;->A63:LX/07dm;

    if-ne p0, v0, :cond_2

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    return v0

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/16 v0, 0x6c

    return v0

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Y:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const/16 v0, 0x36

    return v0
.end method

.method public static final A01(Lcom/instagram/common/gallery/model/GalleryItem;LX/05iG;LX/0F5d;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    move-object/from16 v5, p2

    iget-object v0, v5, LX/0F5d;->A03:Ljava/util/Map;

    move-object/from16 v11, p0

    iget-object v8, v11, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v10, "Required value was null."

    if-eqz v3, :cond_e

    check-cast v3, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;

    iget-object v9, v3, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A01:Lcom/instagram/creation/photo/util/shared/ExifImageData;

    if-eqz v9, :cond_d

    iget-object v0, v9, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A01:Ljava/lang/Double;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_1

    const-string v0, "photo"

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    iget-object v0, v9, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    :goto_0
    invoke-virtual {v5, v11}, LX/0F5d;->A06(Lcom/instagram/common/gallery/model/GalleryItem;)LX/05iG;

    move-result-object v13

    if-nez v13, :cond_0

    iget-object v0, v5, LX/0F5d;->A0D:LX/0qUh;

    iget-object v1, v3, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A02:Ljava/lang/String;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0O:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/0F5d;->A0H:LX/0W3c;

    iget-object v0, v0, LX/0W3c;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v13

    if-nez v13, :cond_0

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0EUP;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/05iG;

    move-result-object v13

    :cond_0
    iget-object v7, v3, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A02:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v1, "info.imagePath is null"

    const-string v0, "GalleryAlbumController_importLoadedPhotoToAlbum"

    invoke-static {v0, v1, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0F5d;->A05(LX/0F5d;)V

    return-void

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    iget-object v6, v5, LX/0F5d;->A0D:LX/0qUh;

    invoke-interface {v6, v7}, LX/0qUh;->Cqz(Ljava/lang/String;)Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, v5, LX/0F5d;->A0A:LX/07dm;

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0F5d;->A00(LX/07dm;Ljava/util/List;)I

    move-result v1

    iget-object v0, v11, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v6, v7, v4, v0}, LX/0qUh;->ACD(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v0, v6

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput v1, v0, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/instagram/creation/base/session/MediaSession;->HOP(I)V

    :cond_4
    invoke-interface {v6, v7}, LX/0qUh;->Cqz(Ljava/lang/String;)Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v13, LX/05iG;->A4l:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/creation/base/session/PhotoSession;->A0E:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/creation/capture/gallery/shared/GalleryPreviewInfo;->A00:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-object v0, v1, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iput-object v2, v1, Lcom/instagram/creation/base/session/PhotoSession;->A04:Landroid/location/Location;

    iget-object v1, v1, Lcom/instagram/creation/base/session/PhotoSession;->A06:LX/0pv7;

    iget v0, v9, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A00:I

    invoke-interface {v1, v0}, LX/0pv7;->HcY(I)V

    iget-object v4, v5, LX/0F5d;->A0B:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x9

    new-instance v0, LX/0SRf;

    move-object/from16 v6, p1

    invoke-direct {v0, v6, v13, v1}, LX/0SRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v13, v0}, LX/0jGQ;->A06(Lcom/instagram/common/session/UserSession;LX/05iG;Lkotlin/jvm/functions/Function0;)V

    iget-object v15, v11, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v15, :cond_5

    iget-object v0, v15, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v13, v5, v0}, LX/0F5d;->A02(LX/05iG;LX/0F5d;Ljava/lang/String;)V

    :cond_5
    invoke-static {v15}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0D(Lcom/instagram/common/gallery/Medium;)V

    iget-object v2, v13, LX/05iG;->A20:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    const/4 v0, 0x0

    if-eqz v15, :cond_9

    iget-object v1, v15, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :goto_1
    invoke-static {v2, v1}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v12

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    :goto_2
    const/4 v7, 0x6

    new-instance v1, LX/0WQ9;

    invoke-direct {v1, v11, v7}, LX/0WQ9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    if-eqz v15, :cond_7

    iget-object v2, v15, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v1, v15, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0VOi;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0VOi;->A00:Ljava/lang/String;

    iput-object v1, v14, LX/0VOi;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v2, v9, Lcom/instagram/creation/photo/util/shared/ExifImageData;->A03:Ljava/util/HashMap;

    if-eqz v15, :cond_6

    iget-object v0, v15, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    :cond_6
    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0aEQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0aEQ;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0aEQ;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0aEQ;->A06:Ljava/util/HashMap;

    iput-object v12, v1, LX/0aEQ;->A00:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v3, v1, LX/0aEQ;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v14, v1, LX/0aEQ;->A02:LX/0VOi;

    move-object/from16 v8, p3

    iput-object v8, v1, LX/0aEQ;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0qfv;

    move-object/from16 p1, v2

    move-object/from16 p2, v8

    move/from16 p3, v7

    move-object/from16 p0, v3

    invoke-direct/range {v10 .. v19}, LX/0qfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v13, v1, v10, v0}, LX/0jGQ;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v0, p4

    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v5, v0}, LX/0F5d;->A04(LX/05iG;LX/0F5d;Ljava/util/List;)V

    return-void

    :cond_7
    move-object v14, v0

    goto :goto_3

    :cond_8
    move-object v2, v0

    goto :goto_2

    :cond_9
    move-object v1, v0

    goto :goto_1

    :cond_a
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/05iG;LX/0F5d;Ljava/lang/String;)V
    .locals 6

    invoke-static {p2}, LX/0ItW;->A01(Ljava/lang/String;)LX/0fJc;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p1, LX/0F5d;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0fJc;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0fJc;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0fJc;->A01:Ljava/lang/String;

    new-instance v2, LX/0mRx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mRx;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0mRx;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0mRx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2b

    new-instance v1, LX/0D9d;

    invoke-direct {v1, v5, p0, v0}, LX/0D9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v4, p0, v2, v1, v0}, LX/0jGQ;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/05iG;LX/0F5d;Ljava/util/List;)V
    .locals 4

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v1, p1, LX/0F5d;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/05iG;Ljava/util/List;)V

    const v0, 0x48002

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0fEn;

    iget-object v1, p1, LX/0F5d;->A07:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/02j2;->A01(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p1, LX/0F5d;->A0G:LX/0Ge4;

    iget-object v1, p1, LX/0F5d;->A0A:LX/07dm;

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v1, v2, v0}, LX/0fEn;->A01(Landroid/app/Activity;LX/07dm;LX/0Ge4;Z)V

    return-void
.end method

.method public static final A04(LX/05iG;LX/0F5d;Ljava/util/List;)V
    .locals 3

    iget-object v0, p1, LX/0F5d;->A0D:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0N:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, p1, LX/0F5d;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0F5d;->A08:Landroid/os/Handler;

    new-instance v0, LX/0aUw;

    invoke-direct {v0, p0, p1, p2, v2}, LX/0aUw;-><init>(LX/05iG;LX/0F5d;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/0F5d;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_0
    return-void
.end method

.method public static final A05(LX/0F5d;)V
    .locals 3

    iget-object v0, p0, LX/0F5d;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/0F5d;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v2, p0, LX/0F5d;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0F5d;->A0I:LX/0qVg;

    if-eqz v0, :cond_0

    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v1, :cond_0

    sget-object v0, LX/0dIc;->A08:LX/0dIc;

    invoke-virtual {v1, v0}, LX/0X5v;->A04(LX/0dIc;)V

    :cond_0
    iget-object v0, p0, LX/0F5d;->A0D:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/base/session/CreationSession;->A0E(Ljava/lang/String;)V

    iget-object v0, p0, LX/0F5d;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1588

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A06(Lcom/instagram/common/gallery/model/GalleryItem;)LX/05iG;
    .locals 2

    iget-object v0, p0, LX/0F5d;->A02:Ljava/util/Map;

    iget-object v1, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0F5d;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/common/gallery/model/GalleryItem;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0F5d;->A0H:LX/0W3c;

    iget-object v0, v0, LX/0W3c;->A00:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
