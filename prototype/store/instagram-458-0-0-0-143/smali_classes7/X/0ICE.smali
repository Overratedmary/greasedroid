.class public final LX/0ICE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:LX/07An;

.field public final A02:LX/02qn;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/06Vv;

.field public final A05:LX/0GLQ;

.field public final A06:LX/0HNi;

.field public final A07:LX/0Ge4;

.field public final A08:LX/0Gc9;

.field public final A09:LX/0S7D;

.field public final A0A:LX/0VUU;

.field public final A0B:I

.field public final A0C:Landroid/app/Activity;

.field public final A0D:LX/0QRm;

.field public final A0E:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0F:LX/0PsU;

.field public final A0G:LX/0MTU;

.field public final A0H:LX/0QSl;

.field public final A0I:LX/0Hfh;

.field public final A0J:LX/0KCX;

.field public final A0K:LX/0S7D;

.field public final A0L:LX/0S7D;

.field public final A0M:LX/0S7D;

.field public final A0N:LX/0S7D;


# direct methods
.method public constructor <init>(LX/0QRm;LX/06Vv;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0GLQ;LX/0PsU;LX/0MTU;LX/0QSl;LX/0HNi;LX/0Hfh;LX/0Ge4;LX/0Gc9;LX/0KCX;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0S7D;LX/0VUU;I)V
    .locals 3

    const/4 v0, 0x7

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0ICE;->A05:LX/0GLQ;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0ICE;->A0L:LX/0S7D;

    iput-object p10, p0, LX/0ICE;->A07:LX/0Ge4;

    iput-object p12, p0, LX/0ICE;->A0J:LX/0KCX;

    iput-object p6, p0, LX/0ICE;->A0G:LX/0MTU;

    move/from16 v0, p19

    iput v0, p0, LX/0ICE;->A0B:I

    iput-object p9, p0, LX/0ICE;->A0I:LX/0Hfh;

    iput-object p3, p0, LX/0ICE;->A0E:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0ICE;->A0A:LX/0VUU;

    iput-object p11, p0, LX/0ICE;->A08:LX/0Gc9;

    iput-object p8, p0, LX/0ICE;->A06:LX/0HNi;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0ICE;->A09:LX/0S7D;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ICE;->A0K:LX/0S7D;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0ICE;->A0N:LX/0S7D;

    iput-object p2, p0, LX/0ICE;->A04:LX/06Vv;

    iput-object p5, p0, LX/0ICE;->A0F:LX/0PsU;

    iput-object p1, p0, LX/0ICE;->A0D:LX/0QRm;

    iput-object p7, p0, LX/0ICE;->A0H:LX/0QSl;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0ICE;->A0M:LX/0S7D;

    iget-object v0, p4, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0ICE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p4, LX/0GLQ;->A4M:Landroid/app/Activity;

    iput-object v0, p0, LX/0ICE;->A0C:Landroid/app/Activity;

    iget-object v2, p4, LX/0GLQ;->A4P:LX/07An;

    iput-object v2, p0, LX/0ICE;->A01:LX/07An;

    const/16 v1, 0x8

    new-instance v0, LX/0MYP;

    invoke-direct {v0, p0, v1}, LX/0MYP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ICE;->A02:LX/02qn;

    const/4 v1, 0x1

    new-instance v0, LX/0TXU;

    invoke-direct {v0, p0, v1}, LX/0TXU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    return-void
.end method

.method private final A00(Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0ICE;->A07:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DzV;

    iget-object v0, v2, LX/0DzV;->A03:LX/0KLd;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0KLd;->A0F:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, v2, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cvy;->A0Q:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_0

    :cond_2
    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_3
    return-object v4
.end method

.method private final A01()Z
    .locals 4

    iget-object v0, p0, LX/0ICE;->A07:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0DzV;->A03:LX/0KLd;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0KLd;->A0v:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v2, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cvy;->A16:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kr;

    iget-object v1, v0, LX/08Kr;->A01:LX/06bU;

    sget-object v0, LX/06bU;->A0L:LX/06bU;

    if-ne v1, v0, :cond_4

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A02(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Bo9;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;
    .locals 60

    const/16 v59, 0x0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    move-object/from16 v3, p0

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_6

    sget-object v23, LX/0FMi;->A06:LX/0FMi;

    const/16 v49, -0x1

    :goto_0
    iget-object v11, v3, LX/0ICE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0ICE;->A04:LX/06Vv;

    invoke-virtual {v0}, LX/06Vv;->AVS()Ljava/lang/Integer;

    move-result-object v27

    iget-object v0, v0, LX/06Vv;->A0B:LX/0KWn;

    iget-object v0, v0, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v10, v3, LX/0ICE;->A0F:LX/0PsU;

    move/from16 v12, p21

    if-eq v12, v2, :cond_5

    const/4 v0, 0x0

    :cond_0
    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    iget-object v0, v3, LX/0ICE;->A05:LX/0GLQ;

    iget-object v9, v0, LX/0GLQ;->A23:Ljava/lang/String;

    iget-object v8, v0, LX/0GLQ;->A24:Ljava/lang/String;

    iget-object v2, v3, LX/0ICE;->A07:LX/0Ge4;

    iget-object v6, v2, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v2, v6, LX/0Ge3;->A01:LX/0Gdg;

    iget-boolean v5, v2, LX/0Gdg;->A0U:Z

    const/16 v55, 0x0

    iget-object v4, v2, LX/0Gdg;->A0N:Ljava/lang/String;

    if-eqz v4, :cond_1

    const/16 v55, 0x1

    :cond_1
    iget-object v4, v3, LX/0ICE;->A0M:LX/0S7D;

    invoke-interface {v4}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v51

    iget-object v7, v2, LX/0Gdg;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    sget-object v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A08:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    if-ne v7, v4, :cond_4

    const/16 v57, 0x1

    :goto_2
    invoke-virtual {v6}, LX/0Ge3;->A09()Ljava/lang/String;

    move-result-object v34

    iget-object v4, v3, LX/0ICE;->A0H:LX/0QSl;

    invoke-interface {v4}, LX/0QSl;->I0i()Z

    move-result v58

    iget-object v4, v3, LX/0ICE;->A0E:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v3, v0, LX/0GLQ;->A0p:LX/0dor;

    if-eqz v3, :cond_3

    iget-object v15, v3, LX/0dor;->A02:LX/07jh;

    :goto_3
    if-eqz v3, :cond_2

    iget-object v14, v3, LX/0dor;->A01:LX/0EjN;

    :goto_4
    iget-object v3, v2, LX/0Gdg;->A02:LX/0Ckq;

    iget-object v2, v2, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, LX/0GLQ;->A2G:Ljava/lang/String;

    const/16 v24, 0x0

    move-object/from16 v13, p1

    move-object/from16 v17, p2

    move-object/from16 v19, p3

    move-object/from16 v20, p4

    move-object/from16 v26, p6

    move-object/from16 v28, p7

    move-object/from16 v29, p8

    move-object/from16 v30, p9

    move-object/from16 v31, p11

    move-object/from16 v35, p12

    move-object/from16 v36, p13

    move-object/from16 v37, p14

    move-object/from16 v39, p15

    move-object/from16 v40, p16

    move-object/from16 v41, p17

    move-object/from16 v45, p18

    move-object/from16 v46, p19

    move-object/from16 v47, p20

    move/from16 v50, p22

    move/from16 v53, p23

    move/from16 v56, p24

    move-object/from16 v25, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v38, v0

    move-object/from16 v42, v1

    move-object/from16 v43, v24

    move/from16 v48, v12

    move/from16 v54, v5

    move-object/from16 v18, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v59}, LX/0KLK;->A0C(Landroid/util/Pair;LX/0EjN;LX/07jh;LX/0Ckq;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;LX/0Bo9;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsU;LX/0FMi;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v14, 0x0

    goto :goto_4

    :cond_3
    const/4 v15, 0x0

    goto :goto_3

    :cond_4
    const/16 v57, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v0, p10

    invoke-direct {v3, v0}, LX/0ICE;->A00(Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0ICE;->A0D:LX/0QRm;

    invoke-interface {v0}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    sget-object v23, LX/0FMi;->A07:LX/0FMi;

    iget-object v0, v3, LX/0ICE;->A0N:LX/0S7D;

    goto :goto_5

    :cond_7
    sget-object v23, LX/0FMi;->A04:LX/0FMi;

    iget-object v0, v3, LX/0ICE;->A0K:LX/0S7D;

    :goto_5
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v49

    goto/16 :goto_0
.end method

.method public final A03(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIZ)V
    .locals 185

    move-object/from16 v20, p18

    move-object/from16 v2, p12

    const/4 v5, 0x1

    const/16 v19, 0x0

    move-object/from16 v0, p0

    move/from16 v15, p20

    if-ne v15, v5, :cond_7

    iget-object v3, v0, LX/0ICE;->A06:LX/0HNi;

    iget-object v7, v3, LX/0HNi;->A1o:LX/0Cdw;

    invoke-virtual {v7}, LX/0Cdw;->A06()Z

    move-result v1

    move-object/from16 v11, p11

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0HNi;->A0h(LX/0HNi;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0ICE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v1, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v3}, LX/0HNi;->A0x()Ljava/util/HashMap;

    move-result-object v13

    const-string/jumbo v9, "primary_click"

    const-string/jumbo v10, "post_capture"

    move-object v8, v4

    move-object v12, v2

    invoke-static/range {v8 .. v13}, LX/0Bww;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v6, v0, LX/0ICE;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v21, LX/0GZt;->A0o:LX/0GZt;

    invoke-virtual {v7}, LX/0Cdw;->A06()Z

    move-result v26

    iget-object v7, v3, LX/0HNi;->A0Y:Ljava/util/List;

    iget-object v4, v3, LX/0HNi;->A0Z:Ljava/util/List;

    move/from16 v1, v19

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0MTT;->A0h:LX/0MTT;

    if-ne v4, v1, :cond_1

    invoke-interface {v7, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v25

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v22, v6

    invoke-static/range {v21 .. v26}, LX/0BoX;->A00(LX/0GZt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v7, v3, LX/0HNi;->A20:LX/0HNx;

    iget-object v1, v7, LX/0HNx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    iget-object v1, v7, LX/0HNx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08YS;->A00(Lcom/instagram/common/session/UserSession;)LX/08YS;

    move-result-object v3

    iget-object v1, v7, LX/0HNx;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v6}, LX/08YS;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04KS;

    move-result-object v3

    if-eqz v22, :cond_3

    iget-object v4, v3, LX/04KS;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_4

    :cond_3
    move-object v4, v6

    :cond_4
    if-nez v2, :cond_5

    if-nez p11, :cond_4d

    const-string v2, ""

    :cond_5
    :goto_1
    iget-object v1, v7, LX/0HNx;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0IYO;

    if-eqz v4, :cond_6

    iget-object v1, v3, LX/04KS;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/04KU;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    iget-object v1, v7, LX/0HNx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CeS;

    iget-boolean v3, v1, LX/0CeS;->A02:Z

    iget-object v1, v7, LX/0HNx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    move/from16 v24, v3

    move/from16 v25, v19

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move-object/from16 v23, v4

    invoke-virtual/range {v21 .. v28}, LX/0IYO;->A03(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_4c

    if-eq v7, v5, :cond_4b

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_2
    move-object/from16 v12, p1

    if-eqz p1, :cond_35

    iget-object v2, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const-string/jumbo v1, "subscriber_chat_sticker_default_id"

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v1, v0, LX/0ICE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Scu;->A00(Lcom/instagram/common/session/UserSession;)LX/0Scu;

    move-result-object v1

    invoke-virtual {v1}, LX/0Scu;->A04()V

    :cond_8
    :goto_3
    iget-object v1, v0, LX/0ICE;->A07:LX/0Ge4;

    iget-object v10, v1, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v8, v10, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v8, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-nez v1, :cond_9

    iget-object v1, v0, LX/0ICE;->A05:LX/0GLQ;

    iget-object v1, v1, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    :cond_9
    const/4 v4, 0x0

    if-eqz v1, :cond_34

    iget-object v2, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    :goto_4
    invoke-static {v2}, LX/07J2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    iget-boolean v2, v8, LX/0Gdg;->A0b:Z

    if-eqz v2, :cond_2e

    sget-object v2, LX/0008;->A07:Ljava/lang/Integer;

    :goto_5
    invoke-static {v2}, LX/0Cpi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    :goto_6
    iget-object v2, v0, LX/0ICE;->A09:LX/0S7D;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v13

    sget-object v2, LX/07dm;->A2z:LX/07dm;

    if-eq v13, v2, :cond_a

    move-object v13, v4

    :cond_a
    check-cast v13, LX/07dm;

    iget-object v2, v0, LX/0ICE;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v2

    if-eqz v7, :cond_2d

    if-eq v7, v5, :cond_2c

    sget-object v28, LX/07je;->A05:LX/07je;

    :goto_7
    invoke-static {v15}, LX/0KLK;->A09(I)LX/0Bos;

    move-result-object v118

    iget-object v4, v0, LX/0ICE;->A04:LX/06Vv;

    invoke-virtual {v4}, LX/06Vv;->AVS()Ljava/lang/Integer;

    move-result-object v14

    iget-object v2, v4, LX/06Vv;->A0B:LX/0KWn;

    iget-object v3, v2, LX/0KWn;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    new-instance v21, Ljava/util/ArrayList;

    move-object/from16 v2, v21

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v4, LX/06Vv;->A0A:LX/0KWn;

    iget-object v2, v2, LX/0KWn;->A00:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, LX/0SUt;

    iget-object v2, v0, LX/0ICE;->A0F:LX/0PsU;

    move-object/from16 v22, v2

    move-object/from16 v15, p9

    move/from16 v96, p21

    move/from16 v2, v96

    if-eq v2, v5, :cond_2b

    const/4 v2, 0x0

    :cond_b
    :goto_8
    iget-object v3, v0, LX/0ICE;->A05:LX/0GLQ;

    iget-object v4, v3, LX/0GLQ;->A23:Ljava/lang/String;

    move-object/from16 v54, v4

    iget-object v4, v3, LX/0GLQ;->A24:Ljava/lang/String;

    move-object/from16 v55, v4

    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v99

    const/16 v103, 0x0

    iget-object v4, v8, LX/0Gdg;->A0N:Ljava/lang/String;

    if-eqz v4, :cond_c

    const/16 v103, 0x1

    :cond_c
    invoke-direct {v0}, LX/0ICE;->A01()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-virtual {v10}, LX/0Ge3;->A00()LX/0DzV;

    move-result-object v6

    if-eqz v6, :cond_29

    iget-object v4, v6, LX/0DzV;->A03:LX/0KLd;

    if-eqz v4, :cond_d

    iget-object v4, v4, LX/0KLd;->A0J:LX/08Lt;

    if-nez v4, :cond_e

    :cond_d
    iget-object v4, v6, LX/0DzV;->A04:LX/0Cvy;

    if-eqz v4, :cond_29

    iget-object v4, v4, LX/0Cvy;->A0U:LX/08Lt;

    if-eqz v4, :cond_29

    :cond_e
    iget-object v4, v4, LX/08Lt;->A02:Ljava/util/List;

    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_29

    const-string v7, ","

    const/16 v4, 0x15

    new-instance v6, LX/0T34;

    invoke-direct {v6, v4}, LX/0T34;-><init>(I)V

    const-string v4, ""

    invoke-static {v7, v4, v4, v9, v6}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v60

    if-eqz v60, :cond_29

    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_29

    :goto_9
    iget-object v6, v8, LX/0Gdg;->A03:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    sget-object v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A08:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    if-ne v6, v4, :cond_28

    const/16 v104, 0x1

    :goto_a
    invoke-virtual {v10}, LX/0Ge3;->A09()Ljava/lang/String;

    move-result-object v73

    iget-object v4, v0, LX/0ICE;->A0E:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v4}, LX/0LEY;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/0KXg;

    move-result-object v30

    const/4 v10, 0x0

    iget-object v4, v0, LX/0ICE;->A08:LX/0Gc9;

    invoke-virtual {v4}, LX/0Gc9;->getModuleName()Ljava/lang/String;

    move-result-object v61

    if-eqz v1, :cond_f

    iget-object v4, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    const/16 v108, 0x1

    if-eqz v4, :cond_10

    :cond_f
    const/16 v108, 0x0

    :cond_10
    invoke-direct {v0}, LX/0ICE;->A01()Z

    move-result v4

    if-eqz v4, :cond_12

    if-nez p18, :cond_11

    sget-object v20, LX/018G;->A00:LX/018G;

    :cond_11
    const-wide/16 v6, 0x185

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    move-object/from16 v4, v20

    invoke-static {v6, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    :cond_12
    iget-object v3, v3, LX/0GLQ;->A2G:Ljava/lang/String;

    move-object/from16 v68, v3

    iget-object v0, v0, LX/0ICE;->A06:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0}, LX/0QYe;->B8g()Ljava/util/HashMap;

    move-result-object v94

    if-eqz v1, :cond_27

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v69

    iget-object v8, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-virtual {v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A03()LX/060y;

    move-result-object v0

    iget-object v0, v0, LX/060y;->A00:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_b
    invoke-static/range {v18 .. v18}, LX/019I;->A0U(Ljava/lang/Object;)V

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/instagram/model/effect/AREffect;->A0C()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    :cond_13
    move-object v0, v2

    if-eqz v2, :cond_14

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-nez v1, :cond_25

    :cond_14
    move-object v1, v15

    if-nez p9, :cond_25

    if-gtz v99, :cond_25

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_15
    :goto_c
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_16

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0KLK;->A0F(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)Ljava/util/ArrayList;

    move-result-object v77

    new-instance v9, LX/009z;

    invoke-direct {v9, v5}, LX/009y;-><init>(I)V

    const-string v6, "CameraLoggerHelper"

    if-eqz v0, :cond_24

    iget-object v2, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_17

    move-object/from16 v1, v22

    invoke-interface {v1, v2}, LX/0PsU;->Blf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_23

    const-string v4, "Unable to find effect index for: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v10}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_d
    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0U:Ljava/lang/String;

    :goto_e
    invoke-static {v1, v0}, LX/07Fh;->A05(Ljava/lang/String;Ljava/lang/String;)LX/04Qw;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/04Qw;->A00:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v78

    :goto_f
    if-nez v11, :cond_21

    move/from16 v0, v96

    invoke-static {v14, v0}, LX/07Fh;->A01(Ljava/lang/Integer;I)I

    move-result v98

    :goto_10
    move-object/from16 v1, p19

    if-eqz p19, :cond_20

    const-string v0, "audio_asset_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Ljava/lang/String;

    :goto_11
    invoke-static/range {v23 .. v23}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0M:LX/003S;

    invoke-static/range {v96 .. v96}, LX/07Fh;->A03(I)LX/0EjK;

    move-result-object v114

    const-string v0, "front"

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v97, 0x1

    :goto_12
    if-eqz p2, :cond_1c

    iget-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v159

    :goto_13
    iget-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v160

    :goto_14
    sget-object v31, LX/07T8;->A0M:LX/07T8;

    const/16 v133, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    if-eqz v8, :cond_18

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v133

    :cond_18
    move-object/from16 v38, p3

    move-object/from16 v56, p10

    move-object/from16 v65, p13

    move-object/from16 v66, p14

    move-object/from16 v67, p15

    move-object/from16 v152, p16

    move-object/from16 v153, p17

    move/from16 v100, p22

    move/from16 v102, p23

    move-object/from16 v109, v2

    move-object/from16 v110, v12

    move-object/from16 v111, v10

    move-object/from16 v112, v10

    move-object/from16 v113, v13

    move-object/from16 v115, v28

    move-object/from16 v116, v10

    move-object/from16 v117, v30

    move-object/from16 v119, v31

    move-object/from16 v120, v10

    move-object/from16 v121, v10

    move-object/from16 v122, v18

    move-object/from16 v123, v38

    move-object/from16 v124, v10

    move-object/from16 v125, v10

    move-object/from16 v126, v44

    move-object/from16 v127, v10

    move-object/from16 v128, v10

    move-object/from16 v129, v10

    move-object/from16 v130, v44

    move-object/from16 v131, v10

    move-object/from16 v132, v10

    move-object/from16 v134, v54

    move-object/from16 v135, v55

    move-object/from16 v136, v56

    move-object/from16 v137, v10

    move-object/from16 v138, v58

    move-object/from16 v139, v60

    move-object/from16 v140, v61

    move-object/from16 v141, v10

    move-object/from16 v142, v10

    move-object/from16 v143, v64

    move-object/from16 v144, v10

    move-object/from16 v145, v65

    move-object/from16 v146, v66

    move-object/from16 v147, v67

    move-object/from16 v148, v69

    move-object/from16 v149, v10

    move-object/from16 v150, v17

    move-object/from16 v151, v73

    move-object/from16 v154, v21

    move-object/from16 v155, v7

    move-object/from16 v156, v15

    move-object/from16 v157, v77

    move-object/from16 v158, v78

    move-object/from16 v161, v10

    move-object/from16 v162, v10

    move-object/from16 v163, v10

    move-object/from16 v164, v10

    move-object/from16 v165, v20

    move-object/from16 v166, v10

    move-object/from16 v167, v10

    move-object/from16 v168, v10

    move-object/from16 v169, v10

    move-object/from16 v170, v10

    move-object/from16 v171, v9

    move/from16 v172, v97

    move/from16 v173, v98

    move/from16 v174, v99

    move/from16 v175, v100

    move/from16 v176, v5

    move/from16 v177, v102

    move/from16 v178, v103

    move/from16 v179, v19

    move/from16 v180, v19

    move/from16 v181, v19

    move/from16 v182, v108

    move/from16 v183, v19

    move/from16 v184, v19

    invoke-virtual/range {v109 .. v184}, LX/003S;->A0R(Landroid/util/Pair;LX/0J6y;LX/07iz;LX/07dm;LX/0EjK;LX/07je;LX/07je;LX/0KXg;LX/0Bos;LX/07T8;LX/07jh;LX/0J7i;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0O5v;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIIZZZZZZZZ)V

    invoke-static/range {v23 .. v23}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0M:LX/003S;

    invoke-static/range {v96 .. v96}, LX/07Fh;->A03(I)LX/0EjK;

    move-result-object v27

    if-eqz p2, :cond_1a

    iget-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v79

    :goto_15
    iget-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v80

    :goto_16
    invoke-static/range {v118 .. v118}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v86

    const/16 v52, 0x0

    if-eqz v8, :cond_19

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v52

    :cond_19
    move-object/from16 v42, p4

    move-object/from16 v43, p6

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v13

    move-object/from16 v29, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v18

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v44

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v53, v10

    move-object/from16 v57, v10

    move-object/from16 v59, v10

    move-object/from16 v62, v10

    move-object/from16 v63, v10

    move-object/from16 v70, v16

    move-object/from16 v71, v10

    move-object/from16 v72, v10

    move-object/from16 v74, v21

    move-object/from16 v75, v7

    move-object/from16 v76, v15

    move-object/from16 v81, v10

    move-object/from16 v82, v10

    move-object/from16 v83, v10

    move-object/from16 v84, v10

    move-object/from16 v85, v10

    move-object/from16 v87, v20

    move-object/from16 v88, v10

    move-object/from16 v89, v10

    move-object/from16 v90, v10

    move-object/from16 v91, v10

    move-object/from16 v92, v10

    move-object/from16 v93, v9

    move-object/from16 v95, v10

    move/from16 v101, v5

    move/from16 v105, v19

    move/from16 v106, v19

    move/from16 v107, v19

    move/from16 v109, v19

    move/from16 v110, v19

    move/from16 v111, v19

    move/from16 v112, v19

    move/from16 v113, v19

    invoke-virtual/range {v22 .. v113}, LX/003S;->A0S(Landroid/util/Pair;LX/0EjN;LX/07iz;LX/07dm;LX/0EjK;LX/07je;LX/07je;LX/0KXg;LX/07T8;LX/07jh;LX/0JDa;LX/0J7i;LX/0Ckq;LX/05GT;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;LX/0K7i;LX/0O5v;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/suggestions/model/GallerySuggestionsInfo;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIIIIZZZZZZZZZZZZ)V

    return-void

    :cond_1a
    move-object/from16 v79, v10

    if-eqz p2, :cond_1b

    goto/16 :goto_15

    :cond_1b
    move-object/from16 v80, v10

    goto/16 :goto_16

    :cond_1c
    move-object/from16 v159, v10

    if-eqz p2, :cond_1d

    goto/16 :goto_13

    :cond_1d
    move-object/from16 v160, v10

    goto/16 :goto_14

    :cond_1e
    const-string v0, "back"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v97, 0x2

    goto/16 :goto_12

    :cond_1f
    const/16 v97, -0x1

    goto/16 :goto_12

    :cond_20
    move-object/from16 v58, v10

    goto/16 :goto_11

    :cond_21
    :try_start_0
    invoke-static {v11}, LX/0Cpi;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/07Fh;->A00(Ljava/lang/Integer;)I

    move-result v98

    goto/16 :goto_10
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Unable to find capture format for name: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v10}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move/from16 v0, v96

    invoke-static {v14, v0}, LX/07Fh;->A01(Ljava/lang/Integer;I)I

    move-result v98

    goto/16 :goto_10

    :cond_22
    const/16 v78, 0x0

    goto/16 :goto_f

    :cond_23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_24
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_25
    const/4 v2, 0x3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v1, :cond_26

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    if-lez v99, :cond_15

    invoke-static/range {v99 .. v99}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_27
    const/16 v69, 0x0

    const/4 v8, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_28
    const/16 v104, 0x0

    goto/16 :goto_a

    :cond_29
    if-eqz p7, :cond_2a

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, LX/05MF;->A0D(I)Ljava/lang/String;

    move-result-object v60

    goto/16 :goto_9

    :cond_2a
    const/16 v60, 0x0

    goto/16 :goto_9

    :cond_2b
    invoke-direct {v0, v15}, LX/0ICE;->A00(Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    if-nez v2, :cond_b

    iget-object v2, v0, LX/0ICE;->A0D:LX/0QRm;

    invoke-interface {v2}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    goto/16 :goto_8

    :cond_2c
    sget-object v28, LX/07je;->A07:LX/07je;

    goto/16 :goto_7

    :cond_2d
    sget-object v28, LX/07je;->A06:LX/07je;

    goto/16 :goto_7

    :cond_2e
    iget-boolean v2, v8, LX/0Gdg;->A0Z:Z

    if-eqz v2, :cond_30

    iget-object v2, v8, LX/0Gdg;->A05:LX/0Ivf;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x3

    if-ne v3, v2, :cond_2f

    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_2f
    sget-object v2, LX/0008;->A06:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_30
    iget-boolean v2, v8, LX/0Gdg;->A0S:Z

    if-eqz v2, :cond_31

    sget-object v2, LX/0008;->A09:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_31
    invoke-virtual {v10}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-boolean v2, v2, LX/0KLd;->A1C:Z

    if-ne v2, v5, :cond_32

    :goto_17
    sget-object v2, LX/0008;->A08:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_32
    invoke-virtual {v10}, LX/0Ge3;->A06()LX/0Cvy;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-virtual {v2}, LX/0Cvy;->A0D()Z

    move-result v2

    if-ne v2, v5, :cond_33

    iget-object v3, v8, LX/0Gdg;->A01:LX/0HiU;

    sget-object v2, LX/0HiU;->A05:LX/0HiU;

    if-ne v3, v2, :cond_33

    goto :goto_17

    :cond_33
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_34
    move-object v2, v4

    goto/16 :goto_4

    :cond_35
    const-string v1, "Required value was null."

    if-eqz p1, :cond_8

    iget-object v3, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const-string v2, "join_chat_sticker_default_id"

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    iget-object v2, v0, LX/0ICE;->A05:LX/0GLQ;

    iget-object v11, v2, LX/0GLQ;->A1A:LX/0PJy;

    if-nez v11, :cond_3f

    iget-object v2, v0, LX/0ICE;->A06:LX/0HNi;

    iget-object v2, v2, LX/0HNi;->A0L:LX/0HZu;

    invoke-virtual {v2}, LX/0HZu;->D5i()Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/05mQ;->A0i:LX/05mQ;

    invoke-static {v2, v3}, LX/0BnW;->A01(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Lcom/instagram/reels/interactive/Interactive;->A05()LX/0PJy;

    move-result-object v11

    if-nez v11, :cond_3f

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    iget-object v3, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const-string/jumbo v2, "message_share_sticker_id"

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/0ICE;->A06:LX/0HNi;

    iget-object v2, v2, LX/0HNi;->A0L:LX/0HZu;

    invoke-virtual {v2}, LX/0HZu;->D5i()Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/05mQ;->A0t:LX/05mQ;

    invoke-static {v2, v3}, LX/0BnW;->A01(LX/05mQ;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    if-eqz v2, :cond_50

    iget-object v2, v2, Lcom/instagram/reels/interactive/Interactive;->A17:LX/0bNo;

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, LX/0bNo;->A02()LX/0hVa;

    move-result-object v3

    sget-object v1, LX/0hVa;->A05:LX/0hVa;

    if-ne v3, v1, :cond_8

    const/16 v1, 0x2d5

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0ICE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2}, LX/0bNo;->A01()I

    move-result v18

    iget-object v3, v2, LX/0bNo;->A0I:LX/0dcA;

    if-eqz v3, :cond_37

    invoke-interface {v3}, LX/0dcA;->Dgm()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_38

    :cond_37
    const-string v14, ""

    :cond_38
    if-eqz v3, :cond_3e

    invoke-interface {v3}, LX/0dcA;->Dgo()Ljava/lang/String;

    move-result-object v17

    :goto_18
    iget-object v13, v2, LX/0bNo;->A09:Ljava/lang/String;

    iget-boolean v10, v2, LX/0bNo;->A0F:Z

    iget-boolean v9, v2, LX/0bNo;->A0H:Z

    iget-boolean v8, v2, LX/0bNo;->A0G:Z

    iget-object v6, v2, LX/0bNo;->A07:Ljava/lang/String;

    iget-object v4, v2, LX/0bNo;->A0D:Ljava/lang/String;

    iget-boolean v3, v2, LX/0bNo;->A0E:Z

    invoke-static {v1}, LX/0fHM;->A00(Lcom/instagram/common/session/UserSession;)LX/0fHM;

    move-result-object v2

    iget-object v11, v2, LX/0fHM;->A01:LX/06ua;

    iget-object v1, v11, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide v1, v2, LX/0fHM;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "actor_id"

    invoke-virtual {v11, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "publish_story_with_message"

    invoke-virtual {v11, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v1, "tap"

    invoke-virtual {v11, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v1, "create_button"

    invoke-virtual {v11, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v1, "story"

    invoke-virtual {v11, v1}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v11, v14}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz v17, :cond_3d

    invoke-static/range {v17 .. v17}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_19
    invoke-virtual {v11, v1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const/16 v1, 0xb9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x37

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "mid"

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v13}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_chat_creator"

    if-eqz v10, :cond_3c

    const-string v6, "True"

    :goto_1a
    new-instance v10, LX/017L;

    invoke-direct {v10, v1, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_moderator"

    if-eqz v9, :cond_3b

    const-string v6, "True"

    :goto_1b
    new-instance v9, LX/017L;

    invoke-direct {v9, v1, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x52

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_3a

    const-string v6, "True"

    :goto_1c
    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x20f

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, LX/017L;

    invoke-direct {v6, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_39

    const/16 v1, 0x537

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_1d
    const/16 v1, 0xcc0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/017L;

    invoke-direct {v1, v3, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    filled-new-array/range {v21 .. v26}, [LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    goto/16 :goto_24

    :cond_39
    const-string v4, "in_channel_message"

    goto :goto_1d

    :cond_3a
    const-string v6, "False"

    goto :goto_1c

    :cond_3b
    const-string v6, "False"

    goto :goto_1b

    :cond_3c
    const-string v6, "False"

    goto :goto_1a

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_3e
    const/16 v17, 0x0

    goto/16 :goto_18

    :cond_3f
    invoke-virtual {v11}, LX/0PJy;->A07()Z

    move-result v1

    if-eqz v1, :cond_42

    const/16 v1, 0x2d5

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v1, v0, LX/0ICE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11}, LX/0PJy;->A02()I

    move-result v18

    invoke-virtual {v11}, LX/0PJy;->A04()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v11, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v2}, LX/0dcA;->Dgo()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v11, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v2}, LX/0dcA;->Bpl()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v11, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v2}, LX/0dcA;->DKi()Ljava/lang/String;

    move-result-object v13

    iget-boolean v9, v11, LX/0PJy;->A01:Z

    iget-boolean v8, v11, LX/0PJy;->A02:Z

    iget-boolean v6, v11, LX/0PJy;->A03:Z

    invoke-static {v1}, LX/0fHM;->A00(Lcom/instagram/common/session/UserSession;)LX/0fHM;

    move-result-object v2

    iget-object v4, v2, LX/0fHM;->A01:LX/06ua;

    iget-object v1, v4, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_42

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v14, :cond_40

    const-string v1, "entrypoint"

    invoke-virtual {v3, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    if-eqz v13, :cond_41

    const-string/jumbo v1, "share_source"

    invoke-virtual {v3, v1, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    const-string v1, "is_chat_creator"

    if-eqz v9, :cond_4a

    const-string v9, "True"

    :goto_1e
    invoke-virtual {v3, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x52

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v8, :cond_49

    const-string v1, "True"

    :goto_1f
    invoke-virtual {v3, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_moderator"

    if-eqz v6, :cond_48

    const-string v6, "True"

    :goto_20
    invoke-virtual {v3, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v2, LX/0fHM;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "actor_id"

    invoke-virtual {v4, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "publish_story_with_broadcast_jcs"

    invoke-virtual {v4, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v1, "tap"

    invoke-virtual {v4, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v1, "create_button"

    invoke-virtual {v4, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v1, "story"

    invoke-virtual {v4, v1}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz v17, :cond_47

    invoke-static/range {v17 .. v17}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_21
    invoke-virtual {v4, v1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v4, v3}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_42
    invoke-virtual {v11}, LX/0PJy;->A08()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, v0, LX/0ICE;->A03:Lcom/instagram/common/session/UserSession;

    const v1, 0x3c009

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hga;

    invoke-virtual {v11}, LX/0PJy;->A04()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v11, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v1}, LX/0dcA;->Dgo()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v11, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v1}, LX/0dcA;->Bpl()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v11, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v1}, LX/0dcA;->DKi()Ljava/lang/String;

    move-result-object v4

    iget-boolean v2, v11, LX/0PJy;->A01:Z

    iget-object v1, v9, LX/0hga;->A02:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0S(LX/01AM;)LX/06ua;

    move-result-object v11

    iget-object v1, v11, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v8, :cond_43

    const-string v1, "entrypoint"

    invoke-virtual {v3, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    if-eqz v4, :cond_44

    const-string/jumbo v1, "share_source"

    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    const-string v4, "is_chat_creator"

    if-eqz v2, :cond_46

    const-string v1, "True"

    :goto_22
    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v9, LX/0hga;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "actor_id"

    invoke-virtual {v11, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "publish_story_with_public_jcs"

    invoke-virtual {v11, v1}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v1, "tap"

    invoke-virtual {v11, v1}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v1, "create_button"

    invoke-virtual {v11, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v1, "story"

    invoke-virtual {v11, v1}, LX/06ua;->A26(Ljava/lang/String;)V

    const-string v1, "instagram"

    invoke-virtual {v11, v1}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz v10, :cond_45

    invoke-static {v10}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_23
    invoke-virtual {v11, v1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    :goto_24
    invoke-virtual {v11, v3}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v11}, LX/06ua;->A0z()V

    goto/16 :goto_3

    :cond_45
    const/4 v1, 0x0

    goto :goto_23

    :cond_46
    const-string v1, "False"

    goto :goto_22

    :cond_47
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_48
    const-string v6, "False"

    goto/16 :goto_20

    :cond_49
    const-string v1, "False"

    goto/16 :goto_1f

    :cond_4a
    const-string v9, "False"

    goto/16 :goto_1e

    :cond_4b
    iget-object v1, v0, LX/0ICE;->A0N:LX/0S7D;

    goto :goto_25

    :cond_4c
    iget-object v1, v0, LX/0ICE;->A0K:LX/0S7D;

    :goto_25
    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    goto/16 :goto_2

    :cond_4d
    move-object v2, v11

    goto/16 :goto_1

    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(LX/0C6e;LX/0Bo7;LX/0Bpx;Ljava/lang/Integer;LX/0VUU;ZZ)V
    .locals 35

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0Bo7;->A00:Ljava/lang/String;

    move-object/from16 v34, v0

    move-object/from16 v8, p0

    iput-object v0, v8, LX/0ICE;->A00:Ljava/lang/String;

    move-object/from16 v7, p3

    iget-object v9, v7, LX/0Bpx;->A01:Ljava/util/List;

    if-eqz v9, :cond_0

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v17, v0, 0x1

    iget-object v5, v8, LX/0ICE;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0KqU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_2
    iget-object v0, v8, LX/0ICE;->A0L:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iwb;

    if-eqz v3, :cond_3

    iget-boolean v0, v3, LX/0Iwb;->A00:Z

    if-nez v0, :cond_3

    iget-object v1, v8, LX/0ICE;->A05:LX/0GLQ;

    iget-boolean v0, v1, LX/0GLQ;->A4L:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0GLQ;->A4P:LX/07An;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/04XH;->A00(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, LX/0Iwb;->A03(Landroid/content/Intent;Z)V

    :cond_3
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v10

    iget-object v3, v10, LX/07Ub;->A4t:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x9a

    aget-object v0, v1, v0

    invoke-interface {v3, v10, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, LX/0ICE;->A05:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A2P:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v3, v8, LX/0ICE;->A0J:LX/0KCX;

    iget-object v0, v8, LX/0ICE;->A07:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v1, v0, LX/0Gdg;->A0N:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0KCX;->A1C(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_4
    iget-object v1, v8, LX/0ICE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v0, v10, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v3, LX/0bQK;->A00:LX/0bQK;

    const/16 v1, 0x17

    new-instance v0, LX/0JdY;

    invoke-direct {v0, v3, v1}, LX/0JdY;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0emw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0emw;->A02:LX/05iG;

    iput-object v0, v3, LX/0emw;->A05:LX/1aXn;

    new-instance v0, LX/0AZl;

    invoke-direct {v0, v3, v4, v4, v4}, LX/0AZl;-><init>(LX/0Fdo;IZZ)V

    iput-object v0, v3, LX/0emw;->A00:LX/0AZl;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v3, LX/0emw;->A04:Ljava/util/HashSet;

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    iput-object v0, v3, LX/0emw;->A03:Ljava/lang/Integer;

    new-instance v0, LX/0Aim;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v33}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v3, LX/0emw;->A01:LX/0Aim;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0bQK;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v10, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v10, v3}, LX/05iG;->A0b(LX/0kAc;)V

    invoke-static {v10, v3}, LX/0bQK;->A00(LX/05iG;LX/0emw;)V

    :cond_5
    iget-object v0, v8, LX/0ICE;->A0G:LX/0MTU;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0MTU;->A04()V

    :cond_6
    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    const-string v12, "ig4a-instagram-schema"

    const v0, -0x34170ad2

    invoke-virtual {v1, v0, v12}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7caa1dbd

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x14414cf3

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/021t;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v8, LX/0ICE;->A0C:Landroid/app/Activity;

    invoke-static {v5}, LX/021t;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/021t;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x8104e1000015ceL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v13

    const v1, 0x7f137821

    filled-new-array {v11, v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f13436a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v3, LX/06zu;->A01:LX/06zu;

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    if-eqz v13, :cond_7

    move-object v10, v0

    :cond_7
    iput-object v10, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/16 v0, 0x1f40

    iput v0, v1, LX/04Cq;->A01:I

    iput-boolean v6, v1, LX/04Cq;->A0c:Z

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v3, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_8
    iget-object v3, v8, LX/0ICE;->A05:LX/0GLQ;

    iget-object v0, v3, LX/0GLQ;->A1I:LX/0bNo;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0bNo;->A02()LX/0hVa;

    move-result-object v1

    sget-object v0, LX/0hVa;->A05:LX/0hVa;

    if-ne v1, v0, :cond_9

    iget-object v0, v3, LX/0GLQ;->A1I:LX/0bNo;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bNo;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "creator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v10

    sget-object v1, LX/0myP;->A0J:LX/0myP;

    new-instance v0, LX/0aeh;

    invoke-direct {v0, v1}, LX/0aeh;-><init>(LX/0myP;)V

    invoke-virtual {v10, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_9
    iget-object v0, v3, LX/0GLQ;->A1A:LX/0PJy;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0PJy;->A07()Z

    move-result v0

    if-ne v0, v6, :cond_a

    iget-object v0, v3, LX/0GLQ;->A1A:LX/0PJy;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0PJy;->A01:Z

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v10

    sget-object v1, LX/0myP;->A0H:LX/0myP;

    new-instance v0, LX/0aeh;

    invoke-direct {v0, v1}, LX/0aeh;-><init>(LX/0myP;)V

    invoke-virtual {v10, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_a
    invoke-virtual {v7}, LX/0Bpx;->A01()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0K:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :goto_0
    invoke-static {v5, v0}, LX/0Bpz;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    if-eqz p6, :cond_2b

    move-object/from16 v18, v2

    invoke-static {v5}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    iget v0, v8, LX/0ICE;->A0B:I

    add-int/lit8 v0, v0, 0x2

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-virtual {v1, v11, v2, v0}, LX/03dq;->A0O(LX/0C6e;Ljava/lang/String;I)V

    invoke-static {v5}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v15, v8, LX/0ICE;->A0C:Landroid/app/Activity;

    invoke-virtual {v0, v15, v11}, LX/03dq;->A0D(Landroid/app/Activity;LX/0C6e;)V

    invoke-static {v5}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v11

    iget-object v1, v8, LX/0ICE;->A0I:LX/0Hfh;

    const-string/jumbo v0, "unknown"

    invoke-virtual {v11, v1, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    iget-object v0, v8, LX/0ICE;->A07:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A0A()V

    sget-object v11, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A07:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v7, v11}, LX/0Bpx;->A02(Lcom/instagram/pendingmedia/model/UserStoryTarget;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v13, v8, LX/0ICE;->A09:LX/0S7D;

    invoke-interface {v13}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07dm;->A4v:LX/07dm;

    if-eq v1, v0, :cond_b

    invoke-interface {v13}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07dm;->A4w:LX/07dm;

    if-eq v1, v0, :cond_b

    invoke-interface {v13}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07dm;->A6r:LX/07dm;

    if-eq v1, v0, :cond_b

    invoke-interface {v13}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07dm;->A6s:LX/07dm;

    const/16 v16, 0x1

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v16, 0x0

    :cond_c
    invoke-virtual {v7, v11}, LX/0Bpx;->A02(Lcom/instagram/pendingmedia/model/UserStoryTarget;)Z

    move-result v1

    iget-object v0, v3, LX/0GLQ;->A0R:LX/0hBm;

    const-string v11, "Required value was null."

    if-eqz v0, :cond_17

    invoke-virtual {v7}, LX/0Bpx;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v1, :cond_17

    iget-object v1, v8, LX/0ICE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-static {v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v13

    if-eqz v13, :cond_11

    iget-object v0, v13, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    if-eqz v1, :cond_10

    const v0, -0x5ac89e04

    invoke-interface {v1, v0, v12}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v13, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-nez v0, :cond_d

    if-eqz v1, :cond_f

    const v0, 0x1d182a4f

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_d
    const/16 v24, 0x1

    :goto_2
    iget-object v12, v3, LX/0GLQ;->A0R:LX/0hBm;

    if-eqz v12, :cond_15

    iget-object v13, v8, LX/0ICE;->A0E:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface/range {p5 .. p5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroid/graphics/Bitmap;

    iget-object v0, v7, LX/0Bpx;->A00:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_e
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/pendingmedia/model/UserStoryTarget;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A0A:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v1, v0}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v0, 0x47e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Bqj;->A00:LX/0Bqq;

    invoke-static {v5, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    const/16 v24, 0x0

    goto :goto_2

    :cond_10
    const/4 v1, 0x0

    goto :goto_1

    :cond_11
    const/16 v24, 0x0

    goto :goto_2

    :cond_12
    if-eqz v9, :cond_13

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0a:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Z:Lcom/instagram/pendingmedia/model/constants/ShareType;

    goto/16 :goto_0

    :cond_14
    const-string v1, "If we are animating back to the stories tray, there must be valid user story targets"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move-object/from16 v19, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    move-object/from16 v23, v2

    invoke-virtual/range {v19 .. v24}, LX/0hBm;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;Ljava/util/List;Z)V

    :cond_17
    if-eqz v16, :cond_23

    iget-object v1, v3, LX/0GLQ;->A4U:LX/0QMb;

    const-string/jumbo v0, "media_posted_to_highlight"

    invoke-interface {v1, v0}, LX/0QMb;->Exj(Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v7, v0}, LX/0Bpx;->A02(Lcom/instagram/pendingmedia/model/UserStoryTarget;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v5}, LX/014x;->A00(Lcom/instagram/common/session/UserSession;)LX/014x;

    move-result-object v0

    iget-object v0, v0, LX/014x;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "should_show_exclusive_story_button"

    invoke-interface {v1, v0, v4}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_18
    :goto_5
    iget-object v1, v8, LX/0ICE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_21

    invoke-static {v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v0, v1, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    :goto_6
    iput-boolean v4, v1, LX/05iG;->A6V:Z

    :goto_7
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A0A:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v7, v0}, LX/0Bpx;->A02(Lcom/instagram/pendingmedia/model/UserStoryTarget;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v9, :cond_1a

    iget-object v2, v8, LX/0ICE;->A08:LX/0Gc9;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v1, p4

    if-ne v1, v0, :cond_1f

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v8, LX/0ICE;->A06:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2S:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ix7;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0Ix7;->A01()Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_8
    new-instance v12, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v12, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_9
    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v9, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    if-eqz v12, :cond_19

    iput-object v12, v1, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    :cond_19
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_1d

    if-eqz v23, :cond_1d

    const v0, 0x7f13829f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/04Cq;->A01()V

    const v0, 0x7f130442

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/04Cq;->A0M:Ljava/lang/String;

    new-instance v0, LX/0noE;

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move/from16 v24, v4

    invoke-direct/range {v19 .. v24}, LX/0noE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v1, LX/04Cq;->A0C:LX/0HLR;

    :goto_a
    sget-object v2, LX/06zu;->A01:LX/06zu;

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    new-instance v0, LX/03sF;

    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_1a
    if-nez v17, :cond_2b

    invoke-virtual {v7}, LX/0Bpx;->A01()Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v7, v0}, LX/0Bpx;->A02(Lcom/instagram/pendingmedia/model/UserStoryTarget;)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-nez p7, :cond_2b

    invoke-static {v5}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0KNa;

    iget-object v0, v8, LX/0ICE;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-interface/range {p5 .. p5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v15}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-interface/range {p5 .. p5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2a

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Bqs;->A00(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v2}, LX/046e;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :goto_b
    new-instance v3, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v3, v5}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0GZt;->A02:LX/0GZt;

    invoke-static {v15, v0, v5}, LX/0Bm3;->A00(Landroid/app/Activity;LX/0GZt;Lcom/instagram/common/session/UserSession;)LX/0Bm4;

    move-result-object v2

    iget-object v0, v8, LX/0ICE;->A08:LX/0Gc9;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Bm4;->A04:LX/0C6e;

    iget-object v6, v8, LX/0ICE;->A01:LX/07An;

    iput-object v6, v2, LX/0Bm4;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0Bm4;->A00:Landroid/content/Context;

    if-eqz v1, :cond_1b

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_1b
    iput-object v10, v2, LX/0Bm4;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v1, LX/0PKf;

    invoke-direct {v1, v8}, LX/0PKf;-><init>(LX/0ICE;)V

    iget-object v0, v8, LX/0ICE;->A06:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A0h(LX/0HNi;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v17

    new-instance v0, LX/0Bm6;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/0Bm6;-><init>(Landroid/content/Context;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0, v2, v1}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A07(LX/0Bm6;LX/0Bm4;LX/0lnu;)V

    new-instance v0, LX/05B7;

    invoke-direct {v0, v5}, LX/05B7;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, v5}, LX/05B7;->A0A(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810295002e09ceL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v1, LX/05B7;

    invoke-direct {v1, v5}, LX/05B7;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x447

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x1a86

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object v5, v1

    move-object v6, v15

    move-object/from16 v7, v18

    move v10, v4

    invoke-virtual/range {v5 .. v10}, LX/05B7;->A08(Landroid/content/Context;LX/0lpu;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1c
    move-object v1, v10

    goto/16 :goto_b

    :cond_1d
    const v0, 0x7f1382a0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    goto/16 :goto_a

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_1f
    move-object v12, v10

    goto/16 :goto_9

    :cond_20
    move-object v9, v10

    goto/16 :goto_6

    :cond_21
    move-object v9, v10

    goto/16 :goto_7

    :cond_22
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v7, v0}, LX/0Bpx;->A02(Lcom/instagram/pendingmedia/model/UserStoryTarget;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/014x;->A00(Lcom/instagram/common/session/UserSession;)LX/014x;

    move-result-object v0

    iget-object v0, v0, LX/014x;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "should_show_exclusive_story_button"

    invoke-interface {v1, v0, v6}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_5

    :cond_23
    if-nez v17, :cond_24

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v7, v0}, LX/0Bpx;->A02(Lcom/instagram/pendingmedia/model/UserStoryTarget;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz p7, :cond_24

    iget-object v1, v3, LX/0GLQ;->A4U:LX/0QMb;

    const-string/jumbo v0, "media_posted_to_feed"

    invoke-interface {v1, v0}, LX/0QMb;->ExC(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_24
    iget-object v14, v3, LX/0GLQ;->A4U:LX/0QMb;

    iget-object v0, v8, LX/0ICE;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0B40;

    iget-object v0, v8, LX/0ICE;->A09:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0B40;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097d000636caL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    sget-object v0, LX/07dm;->A4y:LX/07dm;

    const/4 v1, 0x0

    if-ne v0, v12, :cond_25

    const/4 v1, 0x1

    :cond_25
    if-nez v2, :cond_26

    if-nez v17, :cond_26

    invoke-virtual {v7}, LX/0Bpx;->A01()Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A00:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-virtual {v7, v0}, LX/0Bpx;->A02(Lcom/instagram/pendingmedia/model/UserStoryTarget;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-nez p7, :cond_26

    if-eqz v1, :cond_26

    iget-object v0, v13, LX/0B40;->A00:LX/0B4y;

    if-eqz v0, :cond_26

    iget-boolean v0, v0, LX/0B4y;->A00:Z

    if-eqz v0, :cond_26

    invoke-static {v3}, LX/0Cdw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "CrosspostingController"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v3}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_27

    :cond_26
    const/4 v2, 0x0

    :cond_27
    iget-object v0, v7, LX/0Bpx;->A00:Ljava/util/List;

    if-eqz v0, :cond_29

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_c
    if-eqz v9, :cond_28

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :cond_28
    move-object/from16 v0, v34

    invoke-interface {v14, v0, v1, v9, v2}, LX/0QMb;->AUW(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_29
    const/4 v1, 0x0

    goto :goto_c

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    return-void
.end method
