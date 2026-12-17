.class public final LX/0IHi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Handler;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

.field public final A05:LX/0ICB;

.field public final A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A07:LX/0Ge4;

.field public final A08:LX/0Ge3;

.field public final A09:LX/0IHj;

.field public final A0A:LX/0ICE;

.field public final A0B:LX/0GwL;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0QMl;

.field public final A0E:LX/0Ged;

.field public final A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;LX/0ICB;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QMl;LX/0Ged;LX/0Ge4;LX/0ICE;LX/0GwL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const/4 v0, 0x0

    move-object v3, p3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object v5, p6

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0IHi;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0IHi;->A01:Landroid/content/Context;

    move-object/from16 v6, p9

    iput-object v6, p0, LX/0IHi;->A07:LX/0Ge4;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/0IHi;->A0A:LX/0ICE;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0IHi;->A0E:LX/0Ged;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0IHi;->A0D:LX/0QMl;

    iput-object p4, p0, LX/0IHi;->A04:Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;

    iput-object p5, p0, LX/0IHi;->A05:LX/0ICB;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/0IHi;->A0B:LX/0GwL;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/0IHi;->A0C:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0IHi;->A0F:Z

    iput-object p6, p0, LX/0IHi;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {}, LX/014J;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0IHi;->A02:Landroid/os/Handler;

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0IHj;

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    invoke-direct/range {v0 .. v8}, LX/0IHj;-><init>(Landroid/content/Context;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0Myb;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Ge4;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0IHi;->A09:LX/0IHj;

    iget-object v0, v6, LX/0Ge4;->A02:LX/0Ge3;

    iput-object v0, p0, LX/0IHi;->A08:LX/0Ge3;

    return-void
.end method

.method public static final A00(LX/0Prw;LX/06R2;LX/0IHi;)Landroid/graphics/Bitmap;
    .locals 14

    move-object v8, p0

    iget-object v0, p1, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 p0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p1, LX/06R2;->A08:LX/06QR;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    :goto_0
    move-object/from16 v3, p2

    iget-object v4, v3, LX/0IHi;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    if-eqz v5, :cond_1

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_1
    iget-object v0, v3, LX/0IHi;->A05:LX/0ICB;

    invoke-virtual {v0}, LX/0ICB;->A00()LX/0ICC;

    move-result-object v4

    iget-object v0, v3, LX/0IHi;->A08:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0d:LX/0QSm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/0ZYd;

    if-nez v0, :cond_3

    new-instance v0, LX/0Fus;

    invoke-direct {v0, v1}, LX/0Fus;-><init>(LX/0SUt;)V

    invoke-virtual {v0}, LX/0Fus;->A01()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    :cond_3
    if-nez v2, :cond_4

    const/4 p0, 0x0

    :cond_4
    const/4 v11, 0x1

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v10, -0x1

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move v13, v12

    invoke-virtual/range {v4 .. v14}, LX/0ICC;->A02(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/0PrI;LX/0Prw;Ljava/lang/Float;IZZZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZSs;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81096100013601L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0hj2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0hj2;->A00:LX/0Prw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v1

    goto :goto_1

    :cond_8
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0ZSs;

    if-nez v0, :cond_9

    instance-of v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0ayG;->A01(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/06R2;LX/0IHi;Z)LX/07De;
    .locals 4

    iget-object v3, p1, LX/0IHi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0IHi;->A05:LX/0ICB;

    invoke-virtual {v0}, LX/0ICB;->A00()LX/0ICC;

    move-result-object v2

    const/16 v1, 0x3c

    new-instance v0, LX/0HIy;

    invoke-direct {v0, p0, p1, v1}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0, p2}, LX/0Bn7;->A00(Lcom/instagram/common/session/UserSession;LX/0ICC;Lkotlin/jvm/functions/Function1;Z)LX/07De;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/06QR;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;
    .locals 3

    iget-object v0, p0, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Landroid/graphics/drawable/Drawable;

    :goto_1
    instance-of v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_1

    move-object p0, v1

    check-cast p0, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    :cond_1
    return-object p0

    :cond_2
    move-object v1, p0

    goto :goto_0

    :cond_3
    move-object v1, p0

    goto :goto_1
.end method

.method public static final A03(LX/06QR;LX/0IHi;)LX/0Cvy;
    .locals 9

    const/4 v4, 0x0

    if-eqz p0, :cond_7

    invoke-static {p0}, LX/0IHi;->A06(LX/06QR;)Z

    move-result v8

    invoke-static {p0}, LX/0IHi;->A05(LX/06QR;)Z

    move-result v7

    const/4 v1, 0x0

    invoke-static {p0}, LX/0IHi;->A02(LX/06QR;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v3

    if-nez v8, :cond_0

    if-eqz v7, :cond_7

    :cond_0
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iget-object v5, v3, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0G:Lcom/instagram/common/gallery/Medium;

    new-instance v3, LX/0Cvy;

    invoke-direct {v3, v5, v2, v0, v4}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    iget-object v6, p1, LX/0IHi;->A08:LX/0Ge3;

    iget-object v4, v6, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v4, LX/0Gdg;->A04:LX/0fdB;

    if-eqz v0, :cond_6

    const-string/jumbo v2, "story_to_story"

    iget-object v0, v4, LX/0Gdg;->A0s:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    const/16 v0, 0x137

    :cond_1
    :goto_0
    iput v0, v3, LX/0Cvy;->A0E:I

    if-nez v8, :cond_2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v3, LX/0Cvy;->A1O:Z

    invoke-virtual {v6}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0KLd;->A0w:Ljava/util/List;

    :goto_1
    iput-object v0, v3, LX/0Cvy;->A15:Ljava/util/List;

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0C:Ljava/util/Set;

    invoke-virtual {v6}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_4
    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    filled-new-array {v1, v0}, [Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Cvy;->A0B(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    return-object v3

    :cond_5
    move-object v0, v1

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    const/4 v0, 0x4

    if-eqz v7, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_7
    iget-object v0, p1, LX/0IHi;->A08:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v3

    return-object v3
.end method

.method public static final A04(LX/06R2;LX/0IHi;)V
    .locals 30

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0IHi;->A07:LX/0Ge4;

    iget-object v10, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v10}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    const/4 v5, 0x1

    move-object/from16 v7, p0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KLd;->A0L()Z

    move-result v0

    if-ne v0, v5, :cond_1

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v8, v6, LX/0IHi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f290000552fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CkA;->A0D(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v4

    invoke-static {v8}, LX/0KJu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v8}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/16 v1, 0x1d

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v1}, LX/0HFK;-><init>(I)V

    invoke-static {v4, v0, v3, v2}, LX/0D1k;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lkotlin/jvm/functions/Function0;ZZ)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v0

    iput-object v0, v7, LX/06R2;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    :cond_0
    return-void

    :cond_1
    iget-object v4, v7, LX/06R2;->A08:LX/06QR;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0IHi;->A02(LX/06QR;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v0, v4, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v8, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A04:LX/0LVQ;

    iget v3, v0, LX/0LVQ;->A02:F

    invoke-virtual {v10}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v2

    invoke-virtual {v10}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0KLd;->A0L()Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v5, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    iget v1, v10, LX/0Ge3;->A00:I

    const/4 v0, 0x0

    if-nez v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-eqz v2, :cond_1c

    if-eqz v0, :cond_1c

    iget-object v10, v6, LX/0IHi;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_6

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810f290000552fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v13, 0x0

    :cond_7
    iget-object v1, v4, LX/06QR;->A0M:Ljava/util/List;

    if-eqz v1, :cond_8

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_8
    :goto_0
    const/4 v12, 0x0

    :cond_9
    iget-object v1, v4, LX/06QR;->A0M:Ljava/util/List;

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_a
    :goto_1
    const/4 v11, 0x0

    :cond_b
    invoke-static {v4}, LX/0IHi;->A06(LX/06QR;)Z

    move-result v0

    if-ne v0, v5, :cond_c

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8115b600047810L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-nez v13, :cond_e

    if-nez v0, :cond_e

    if-nez v12, :cond_e

    if-eqz v11, :cond_1c

    :cond_e
    const/4 v11, 0x1

    :goto_2
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v9, v0

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    const/16 v24, 0x0

    const/4 v13, 0x0

    const/high16 v0, -0x1000000

    invoke-static {v0}, LX/0CkK;->A00(I)[F

    move-result-object v16

    invoke-static {v0}, LX/0CkK;->A00(I)[F

    move-result-object v17

    sget-object v14, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    move/from16 v18, v1

    move/from16 v19, v9

    move/from16 v20, v3

    move/from16 v21, v13

    invoke-static/range {v14 .. v21}, LX/0CkA;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;[F[FFFFZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v3

    const-string/jumbo v9, "u_bottomColor"

    const-string/jumbo v10, "u_topColor"

    if-nez v11, :cond_17

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/0KLd;->A0J:LX/08Lt;

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/0Dxj;->A00(LX/08Lt;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v1

    if-eqz v1, :cond_f

    iget v0, v1, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v0}, LX/0CkK;->A00(I)[F

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    iget v0, v1, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v0}, LX/0CkK;->A00(I)[F

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    :cond_f
    invoke-static {v3, v2}, LX/0ELp;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/08Lt;)V

    :cond_10
    move-object v0, v3

    :goto_3
    iget-object v9, v6, LX/0IHi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0KJu;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    invoke-static {v9}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const/16 v2, 0x1d

    new-instance v1, LX/0HFK;

    invoke-direct {v1, v2}, LX/0HFK;-><init>(I)V

    invoke-static {v0, v1, v11, v10}, LX/0D1k;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lkotlin/jvm/functions/Function0;ZZ)Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    move-result-object v0

    iput-object v0, v7, LX/06R2;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v0, v4, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U6a;

    if-nez v0, :cond_12

    instance-of v0, v1, LX/0ZSs;

    if-eqz v0, :cond_11

    :cond_12
    :goto_4
    iget-object v0, v4, LX/06QR;->A0S:Ljava/util/Map;

    if-eqz v0, :cond_15

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Fvq;

    :goto_5
    iget-object v0, v6, LX/0IHi;->A06:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DdX()LX/0kbS;

    move-result-object v0

    invoke-interface {v0}, LX/0kbS;->getWidth()I

    move-result v14

    invoke-interface {v0}, LX/0kbS;->getHeight()I

    move-result v15

    const/4 v0, 0x0

    if-eqz v10, :cond_14

    iget v4, v10, LX/0Fvq;->A06:F

    iget v2, v10, LX/0Fvq;->A07:F

    iget v1, v10, LX/0Fvq;->A02:F

    iget v0, v10, LX/0Fvq;->A03:F

    :goto_6
    iget-object v6, v7, LX/06R2;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v6, :cond_13

    check-cast v6, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v6, v6, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v10, v6, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A08:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v4, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06:F

    iput v2, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07:F

    int-to-float v6, v14

    div-float v6, v1, v6

    iput v6, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A08:F

    int-to-float v6, v15

    div-float v6, v0, v6

    iput v6, v10, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A09:F

    :cond_13
    invoke-static {v9}, LX/0LGQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v12

    const p0, 0x7fffff

    const/16 v26, 0x0

    new-instance v9, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object/from16 v23, v9

    move-object/from16 v25, v24

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move/from16 p1, v13

    invoke-direct/range {v23 .. v31}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FFFFIZ)V

    const-string v10, "VideoSendingController"

    new-instance v8, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v5

    move/from16 v19, v13

    move/from16 v20, v5

    invoke-direct/range {v8 .. v22}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;IIIIIZZZZZZZ)V

    iget-object v5, v8, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v2, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07:F

    iput v4, v5, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06:F

    invoke-virtual {v8, v1}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A08(F)V

    invoke-virtual {v8, v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A09(F)V

    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->A07()V

    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->Dg2()[F

    move-result-object v6

    invoke-virtual {v3}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTextureTransform()[F

    move-result-object v5

    const/16 v3, 0x10

    invoke-static {v6, v5, v13, v13, v3}, LX/017v;->A0h([F[FIII)V

    iget-object v3, v7, LX/06R2;->A06:LX/0FJ1;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0FJ1;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    iput v4, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A06:F

    iput v2, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A07:F

    int-to-float v2, v14

    div-float/2addr v1, v2

    iput v1, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A08:F

    int-to-float v1, v15

    div-float/2addr v0, v1

    iput v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A09:F

    return-void

    :cond_14
    const/4 v4, 0x0

    const v2, 0x3f333333    # 0.7f

    const/4 v1, 0x0

    goto :goto_6

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v2}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0CkA;->A0D(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    invoke-static {v13}, LX/0CkK;->A00(I)[F

    move-result-object v0

    invoke-virtual {v3, v10, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    invoke-static {v13}, LX/0CkK;->A00(I)[F

    move-result-object v0

    invoke-virtual {v3, v9, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0M(Ljava/lang/String;[F)V

    const-string v0, "is_blend_enabled"

    invoke-virtual {v3, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;

    invoke-direct {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;-><init>()V

    invoke-virtual {v0, v1, v13}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {v0, v3, v5}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterGroup;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    goto/16 :goto_3

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07sV;

    invoke-virtual {v0, v10}, LX/07sV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    const-string/jumbo v0, "mention_reshare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8115b60003780fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_2
.end method

.method public static final A05(LX/06QR;)Z
    .locals 2

    iget-object v0, p0, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ZSs;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/06QR;)Z
    .locals 2

    iget-object v0, p0, LX/06QR;->A0H:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0U6a;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07(Landroid/graphics/Bitmap;LX/0C6e;Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;LX/0Bo7;LX/0Bpx;Ljava/lang/Integer;Z)V
    .locals 12

    move-object/from16 v4, p4

    iget-object v0, p0, LX/0IHi;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Bpy;->A00(LX/02po;Z)V

    iget-object v0, p0, LX/0IHi;->A0E:LX/0Ged;

    invoke-virtual {v0}, LX/0Ged;->A00()LX/0Iuh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Iuh;->A00()V

    iget-object v2, p0, LX/0IHi;->A0A:LX/0ICE;

    if-nez p4, :cond_0

    if-eqz p3, :cond_2

    const/4 v1, 0x0

    iget-object v0, p3, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, LX/0Bo7;

    invoke-direct {v4, v0}, LX/0Bo7;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v9, 0x2

    new-instance v8, LX/0AuA;

    move-object v10, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v11, v5

    move-object p1, v6

    invoke-direct/range {v8 .. v13}, LX/0AuA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v7, LX/017N;

    invoke-direct {v7, v0, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v9, p0, LX/0IHi;->A0F:Z

    move-object v3, p2

    move/from16 v8, p7

    invoke-virtual/range {v2 .. v9}, LX/0ICE;->A04(LX/0C6e;LX/0Bo7;LX/0Bpx;Ljava/lang/Integer;LX/0VUU;ZZ)V

    if-eqz p7, :cond_1

    iget-object v1, p0, LX/0IHi;->A0D:LX/0QMl;

    new-instance v0, LX/0Bsj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
