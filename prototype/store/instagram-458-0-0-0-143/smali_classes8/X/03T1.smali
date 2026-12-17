.class public final LX/03T1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0PsC;

.field public final synthetic A02:LX/0Bmf;

.field public final synthetic A03:LX/03L4;

.field public final synthetic A04:LX/0Bn4;

.field public final synthetic A05:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

.field public final synthetic A06:Lcom/instagram/pendingmedia/model/StoryParams;

.field public final synthetic A07:LX/05QM;

.field public final synthetic A08:LX/0KLd;

.field public final synthetic A09:LX/0ICG;

.field public final synthetic A0A:Ljava/lang/Integer;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0PsC;LX/0Bmf;LX/03L4;LX/0Bn4;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/05QM;LX/0KLd;LX/0ICG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 1

    iput-object p9, p0, LX/03T1;->A09:LX/0ICG;

    iput-object p10, p0, LX/03T1;->A0A:Ljava/lang/Integer;

    iput-object p2, p0, LX/03T1;->A02:LX/0Bmf;

    iput p14, p0, LX/03T1;->A00:I

    iput-object p3, p0, LX/03T1;->A03:LX/03L4;

    iput-object p4, p0, LX/03T1;->A04:LX/0Bn4;

    iput-object p5, p0, LX/03T1;->A05:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    iput-object p11, p0, LX/03T1;->A0D:Ljava/lang/String;

    iput-object p12, p0, LX/03T1;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/03T1;->A07:LX/05QM;

    iput-object p6, p0, LX/03T1;->A06:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object p13, p0, LX/03T1;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/03T1;->A01:LX/0PsC;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/03T1;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/03T1;->A0F:Z

    iput-object p8, p0, LX/03T1;->A08:LX/0KLd;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/03T1;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/03T1;->A0H:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 69

    move-object/from16 v2, p0

    iget-object v0, v2, LX/03T1;->A09:LX/0ICG;

    iget-object v1, v2, LX/03T1;->A0A:Ljava/lang/Integer;

    move-object/from16 v47, v1

    iget-object v1, v2, LX/03T1;->A02:LX/0Bmf;

    move-object/from16 v68, v1

    iget v3, v2, LX/03T1;->A00:I

    iget-object v1, v2, LX/03T1;->A03:LX/03L4;

    move-object/from16 v17, v1

    iget-object v1, v2, LX/03T1;->A04:LX/0Bn4;

    move-object/from16 v46, v1

    iget-object v1, v2, LX/03T1;->A05:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    move-object/from16 v45, v1

    iget-object v1, v2, LX/03T1;->A0D:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v2, LX/03T1;->A0C:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v2, LX/03T1;->A07:LX/05QM;

    move-object/from16 v37, v1

    iget-object v1, v2, LX/03T1;->A06:Lcom/instagram/pendingmedia/model/StoryParams;

    move-object/from16 v36, v1

    iget-object v1, v2, LX/03T1;->A0B:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v2, LX/03T1;->A01:LX/0PsC;

    move-object/from16 v34, v1

    iget-boolean v1, v2, LX/03T1;->A0G:Z

    move/from16 v67, v1

    iget-boolean v1, v2, LX/03T1;->A0F:Z

    move/from16 v30, v1

    iget-object v1, v2, LX/03T1;->A08:LX/0KLd;

    iget-boolean v5, v2, LX/03T1;->A0E:Z

    iget-boolean v2, v2, LX/03T1;->A0H:Z

    move/from16 v44, v2

    invoke-static/range {v68 .. v68}, LX/0Bpx;->A00(LX/0Bmf;)LX/0Bpx;

    move-result-object v7

    const/4 v2, 0x2

    if-ne v3, v2, :cond_9

    const-string v38, "share_sheet"

    :goto_0
    iget-object v2, v0, LX/0ICG;->A0Z:LX/0Ho8;

    invoke-virtual {v2}, LX/0Ho8;->A01()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    const/4 v15, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-object v2, v0, LX/0ICG;->A0U:LX/0HZu;

    invoke-virtual {v2}, LX/0HZu;->B3R()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v2, v7, LX/0Bpx;->A01:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    xor-int/lit8 v3, v2, 0x1

    iget-object v2, v0, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    move-object/from16 v66, v2

    invoke-static {v2, v4, v6, v3}, LX/0BnU;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/Map;ZZ)Ljava/util/LinkedHashSet;

    move-result-object v39

    iget-object v2, v0, LX/0ICG;->A0B:Landroid/app/Activity;

    move-object/from16 v43, v2

    iget-object v2, v0, LX/0ICG;->A0I:LX/0ICB;

    invoke-virtual {v2}, LX/0ICB;->A00()LX/0ICC;

    move-result-object v4

    const/16 v2, 0xc

    new-instance v3, LX/0T2w;

    invoke-direct {v3, v0, v2}, LX/0T2w;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v66

    invoke-static {v2, v4, v3, v8}, LX/0Bn7;->A00(Lcom/instagram/common/session/UserSession;LX/0ICC;Lkotlin/jvm/functions/Function1;Z)LX/07De;

    move-result-object v18

    iget-object v2, v0, LX/0ICG;->A0T:LX/0HNi;

    move-object/from16 v33, v2

    iget-object v2, v2, LX/0HNi;->A24:LX/0HNO;

    move-object/from16 v31, v2

    invoke-virtual/range {v31 .. v31}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v2

    invoke-interface {v2}, LX/0QYe;->EB9()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/0ICG;->A0i:LX/0GwL;

    invoke-virtual {v2}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ICC;

    invoke-virtual {v2, v4, v15, v8}, LX/0ICC;->A03(LX/0Prw;ZZ)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2, v8}, LX/0bcD;->A01(Landroid/graphics/Bitmap;Z)LX/07De;

    move-result-object v20

    :goto_1
    iget-object v3, v0, LX/0ICG;->A0V:LX/0Ge4;

    iget-object v2, v3, LX/0Ge4;->A02:LX/0Ge3;

    move-object/from16 v29, v2

    iget-object v2, v2, LX/0Ge3;->A01:LX/0Gdg;

    move-object/from16 v65, v2

    invoke-static {v1, v0}, LX/0ICG;->A0B(LX/0KLd;LX/0ICG;)V

    iget-object v10, v0, LX/0ICG;->A0K:LX/0GLQ;

    iget-object v14, v10, LX/0GLQ;->A2Z:Ljava/lang/String;

    if-nez v14, :cond_3

    iget-object v2, v3, LX/0Ge4;->A01:LX/07dm;

    invoke-static {v2}, LX/03L5;->A00(LX/07dm;)Ljava/lang/String;

    move-result-object v14

    :cond_3
    invoke-virtual {v0}, LX/0ICG;->A0L()LX/06QR;

    move-result-object v2

    invoke-virtual {v0}, LX/0ICG;->A0K()LX/0EOQ;

    move-result-object v9

    if-eqz v17, :cond_4

    move-object/from16 v6, v17

    iget-object v13, v6, LX/03L4;->A00:Ljava/lang/String;

    if-nez v13, :cond_5

    :cond_4
    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    :cond_5
    const/16 v6, 0x2bd

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v11, v3, LX/0Ge4;->A01:LX/07dm;

    sget-object v6, LX/07dm;->A30:LX/07dm;

    if-ne v11, v6, :cond_6

    if-nez v5, :cond_6

    iget-object v6, v0, LX/0ICG;->A0h:LX/0IEO;

    move-object/from16 v19, v6

    move-object/from16 v6, v68

    iget-object v12, v6, LX/0Bmf;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v6, v10, LX/0GLQ;->A14:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget v11, v1, LX/0KLd;->A09:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v22, LX/03V4;->A03:LX/03V4;

    move-object/from16 v21, v19

    move-object/from16 v23, v12

    move-object/from16 v24, v6

    move-object/from16 v25, v17

    move-object/from16 v27, v13

    move/from16 v28, v8

    invoke-virtual/range {v21 .. v28}, LX/0IEO;->A00(LX/03V4;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/03L4;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_6
    if-nez v16, :cond_7

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_7
    iget-object v11, v2, LX/06QR;->A0M:Ljava/util/List;

    if-eqz v5, :cond_10

    iget-object v12, v0, LX/0ICG;->A0a:LX/0ICE;

    sget-object v45, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v5, v1, LX/0KLd;->A09:I

    move/from16 v23, v5

    iget-object v5, v1, LX/0KLd;->A0d:Ljava/lang/String;

    move-object/from16 v22, v5

    invoke-virtual {v1}, LX/0KLd;->A06()Ljava/lang/String;

    move-result-object v49

    invoke-virtual {v1}, LX/0KLd;->A05()Ljava/lang/String;

    move-result-object v50

    iget-object v5, v9, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v21, v5

    invoke-static {v11}, LX/0KLK;->A0G(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v57

    iget-object v5, v9, LX/0EOQ;->A05:LX/06QR;

    if-eqz v5, :cond_a

    iget-object v7, v5, LX/06QR;->A0L:Ljava/util/List;

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/ReelCTA;

    invoke-static {v6}, LX/0OTj;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/0NFb;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object/from16 v20, v4

    goto/16 :goto_1

    :cond_9
    const/16 v2, 0x12

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_0

    :cond_a
    move-object v5, v4

    :cond_b
    invoke-static {v5}, LX/0KLK;->A0B(Ljava/util/List;)LX/0Bo9;

    move-result-object v43

    iget-object v5, v1, LX/0KLd;->A0h:Ljava/lang/String;

    move-object/from16 v19, v5

    new-instance v5, LX/0N8F;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0KLK;->A0E(LX/0Ge4;)Ljava/lang/String;

    iget-object v3, v9, LX/0EOQ;->A05:LX/06QR;

    invoke-static {v3}, LX/0KLK;->A0O(LX/06QR;)Z

    move-result v63

    iget-object v3, v2, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-static {v3}, LX/0KLK;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v62

    iget-object v2, v2, LX/06QR;->A0N:Ljava/util/List;

    invoke-static {v11, v2}, LX/0KLK;->A06(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v41

    invoke-static {v9}, LX/0BoK;->A00(LX/0EOQ;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v44

    invoke-static {v9}, LX/0BoK;->A02(LX/0EOQ;)Z

    move-result v64

    invoke-virtual {v1}, LX/0KLd;->A04()Ljava/lang/Integer;

    move-result-object v47

    iget-object v11, v1, LX/0KLd;->A0x:Ljava/util/List;

    iget-object v7, v1, LX/0KLd;->A0y:Ljava/util/List;

    invoke-virtual {v1}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v46

    invoke-static {v1}, LX/044s;->A00(LX/0KLd;)Ljava/util/List;

    move-result-object v60

    iget-object v6, v1, LX/0KLd;->A0l:Ljava/lang/String;

    iget-object v5, v1, LX/0KLd;->A0i:Ljava/lang/String;

    iget-object v3, v1, LX/0KLd;->A0n:Ljava/lang/String;

    invoke-virtual {v1}, LX/0KLd;->A08()Ljava/lang/String;

    move-result-object v55

    iget-object v2, v1, LX/0KLd;->A0j:Ljava/lang/String;

    move-object/from16 v40, v12

    move-object/from16 v42, v21

    move-object/from16 v48, v22

    move-object/from16 v51, v19

    move-object/from16 v52, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v3

    move-object/from16 v56, v2

    move-object/from16 v58, v11

    move-object/from16 v59, v7

    move/from16 v61, v23

    invoke-virtual/range {v40 .. v64}, LX/0ICE;->A02(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Bo9;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v27

    sget-object v25, LX/0Bos;->A05:LX/0Bos;

    iget-object v2, v12, LX/0ICE;->A04:LX/06Vv;

    invoke-virtual {v2}, LX/06Vv;->AVS()Ljava/lang/Integer;

    move-result-object v28

    sget-object v26, LX/0TXG;->A00:LX/0TXG;

    iget-object v11, v1, LX/0KLd;->A0e:Ljava/lang/String;

    iget-object v12, v0, LX/0ICG;->A0J:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static {v12}, LX/0LEY;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)LX/0KXg;

    move-result-object v24

    invoke-virtual {v0}, LX/0ICG;->getModuleName()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v31 .. v31}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v2

    invoke-interface {v2}, LX/0QYe;->B8g()Ljava/util/HashMap;

    move-result-object v32

    invoke-static/range {v66 .. v66}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v2, v2, LX/08xo;->A0M:LX/003S;

    iget-object v2, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v7, v2, LX/07dk;->A09:LX/07dm;

    invoke-static/range {v66 .. v66}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v2, v2, LX/08xo;->A0M:LX/003S;

    iget-object v2, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v6, v2, LX/07dk;->A0B:LX/07je;

    invoke-static/range {v66 .. v66}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v5, v2, LX/08xo;->A0M:LX/003S;

    invoke-static {v1}, LX/044s;->A00(LX/0KLd;)Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {v29 .. v29}, LX/0Ge3;->A09()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v2, v3, v4}, LX/003S;->A0P(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v31

    new-instance v21, LX/0Oj1;

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v29, v11

    invoke-direct/range {v21 .. v32}, LX/0Oj1;-><init>(LX/07dm;LX/07je;LX/0KXg;LX/0Bos;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v3, v10, LX/0GLQ;->A14:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    new-instance v2, LX/0PFk;

    move-object/from16 v22, v2

    move-object/from16 v23, v66

    move-object/from16 v24, v68

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v21

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move/from16 v32, v67

    invoke-direct/range {v22 .. v32}, LX/0PFk;-><init>(Lcom/instagram/common/session/UserSession;LX/0Bmf;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/03L4;LX/0OIK;LX/0KLd;LX/0Oj1;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v0, LX/0ICG;->A0Y:LX/0IDP;

    iget-boolean v5, v0, LX/0ICG;->A0r:Z

    if-eqz v5, :cond_f

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    :goto_3
    const/16 v36, 0x0

    :cond_c
    if-eqz v5, :cond_e

    const/16 v24, 0x0

    const/16 v39, 0x0

    :cond_d
    const/4 v15, 0x0

    :goto_4
    const/16 v3, 0x23

    new-instance v6, LX/0MES;

    invoke-direct {v6, v2, v3}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x34

    new-instance v3, LX/0HGv;

    invoke-direct {v3, v5}, LX/0HGv;-><init>(I)V

    move-object/from16 v21, v7

    move-object/from16 v22, v18

    move-object/from16 v23, v20

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v68

    move-object/from16 v28, v17

    move-object/from16 v29, v4

    move-object/from16 v30, v1

    move-object/from16 v31, v38

    move-object/from16 v32, v16

    move-object/from16 v33, v39

    move-object/from16 v34, v6

    move-object/from16 v35, v3

    move/from16 v37, v15

    invoke-virtual/range {v21 .. v37}, LX/0IDP;->A04(LX/07De;LX/07De;LX/07De;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0EOQ;LX/0Bmf;LX/03L4;LX/0OIK;LX/0KLd;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    move-object/from16 v1, v65

    iget-object v1, v1, LX/0Gdg;->A0t:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DzV;

    invoke-virtual {v0}, LX/0ICG;->A0I()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static/range {v66 .. v66}, LX/0bDs;->A00(Lcom/instagram/common/session/UserSession;)LX/0bDs;

    move-result-object v4

    new-instance v0, LX/0Jjx;

    invoke-direct {v0, v1, v3, v2}, LX/0Jjx;-><init>(Landroid/graphics/Bitmap;LX/0DzV;LX/0NAP;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v5, 0x1388

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, LX/0fed;->A02(JLjava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :cond_e
    invoke-static {v0}, LX/0ICG;->A02(LX/0ICG;)LX/07De;

    move-result-object v24

    invoke-virtual {v0}, LX/0ICG;->A0U()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_4

    :cond_f
    invoke-static/range {v33 .. v33}, LX/0HNi;->A0B(LX/0HNi;)LX/0HWk;

    move-result-object v3

    iget-object v3, v3, LX/0HWk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v36, 0x1

    if-nez v3, :cond_c

    goto/16 :goto_3

    :cond_10
    iget-object v6, v0, LX/0ICG;->A0Y:LX/0IDP;

    iget-boolean v5, v0, LX/0ICG;->A0r:Z

    move-object/from16 v23, v9

    if-eqz v5, :cond_11

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    :cond_11
    iget-object v10, v0, LX/0ICG;->A0J:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    if-nez v5, :cond_12

    invoke-static/range {v33 .. v33}, LX/0HNi;->A0B(LX/0HNi;)LX/0HWk;

    move-result-object v8

    iget-object v8, v8, LX/0HWk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 v40, 0x1

    if-nez v8, :cond_14

    :cond_12
    const/16 v40, 0x0

    if-eqz v5, :cond_14

    const/16 v19, 0x0

    const/16 v39, 0x0

    :goto_5
    const/16 v41, 0x0

    :cond_13
    const/4 v8, 0x0

    invoke-static {v6, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v5, 0x11

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v5, 0x17

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v21, v10

    move-object/from16 v22, v34

    move-object/from16 v24, v68

    move-object/from16 v25, v17

    move-object/from16 v26, v46

    move-object/from16 v27, v45

    move-object/from16 v28, v36

    move-object/from16 v29, v37

    move-object/from16 v30, v1

    move-object/from16 v31, v6

    move-object/from16 v33, v13

    move-object/from16 v34, v35

    move-object/from16 v35, v14

    move-object/from16 v36, v42

    move-object/from16 v37, v16

    move/from16 v42, v67

    move-object/from16 v17, v43

    invoke-static/range {v17 .. v42}, LX/0PFi;->A00(Landroid/content/Context;LX/07De;LX/07De;LX/07De;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0PsC;LX/0EOQ;LX/0Bmf;LX/03L4;LX/0Bn4;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/05QM;LX/0KLd;LX/0IDP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)LX/0Bo7;

    move-result-object v5

    iget-object v15, v0, LX/0ICG;->A0a:LX/0ICE;

    invoke-static/range {v68 .. v68}, LX/0KLK;->A02(LX/0Bmf;)I

    move-result v36

    sget-object v21, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v14, v1, LX/0KLd;->A09:I

    iget-object v13, v1, LX/0KLd;->A0d:Ljava/lang/String;

    invoke-virtual {v1}, LX/0KLd;->A05()Ljava/lang/String;

    move-result-object v25

    iget-object v12, v9, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v11}, LX/0KLK;->A0G(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v35

    iget-object v10, v2, LX/06QR;->A0L:Ljava/util/List;

    if-eqz v10, :cond_15

    invoke-static {v10}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/ReelCTA;

    invoke-static {v6}, LX/0OTj;->A00(Lcom/instagram/feed/media/ReelCTAIntf;)LX/0NFb;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {v0}, LX/0ICG;->A02(LX/0ICG;)LX/07De;

    move-result-object v19

    invoke-virtual {v0}, LX/0ICG;->A0U()Z

    move-result v5

    const/16 v41, 0x1

    if-nez v5, :cond_13

    goto :goto_5

    :cond_15
    invoke-static {v4}, LX/0KLK;->A0B(Ljava/util/List;)LX/0Bo9;

    move-object/from16 v4, v68

    invoke-static {v4, v0}, LX/0ICG;->A03(LX/0Bmf;LX/0ICG;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v20

    invoke-static {v3}, LX/0KLK;->A0E(LX/0Ge4;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v2}, LX/0KLK;->A0O(LX/06QR;)Z

    move-result v39

    iget-object v3, v2, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-static {v3}, LX/0KLK;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v38

    iget-object v2, v2, LX/06QR;->A0N:Ljava/util/List;

    invoke-static {v11, v2}, LX/0KLK;->A06(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v17

    invoke-static {v9}, LX/0BoK;->A00(LX/0EOQ;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v19

    invoke-static {v9}, LX/0BoK;->A02(LX/0EOQ;)Z

    invoke-virtual {v1}, LX/0KLd;->A04()Ljava/lang/Integer;

    move-result-object v23

    iget-object v6, v5, LX/0Bo7;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v22

    invoke-static {v1}, LX/044s;->A00(LX/0KLd;)Ljava/util/List;

    move-result-object v34

    iget-object v4, v1, LX/0KLd;->A0l:Ljava/lang/String;

    iget-object v3, v1, LX/0KLd;->A0i:Ljava/lang/String;

    iget-object v2, v1, LX/0KLd;->A0n:Ljava/lang/String;

    invoke-virtual {v1}, LX/0KLd;->A08()Ljava/lang/String;

    move-result-object v32

    iget-object v1, v1, LX/0KLd;->A0j:Ljava/lang/String;

    move-object/from16 v27, v6

    move-object/from16 v28, v16

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v33, v1

    move/from16 v37, v14

    move-object/from16 v18, v12

    move-object/from16 v24, v13

    move-object/from16 v16, v15

    invoke-virtual/range {v16 .. v39}, LX/0ICE;->A03(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIZ)V

    iget-boolean v4, v0, LX/0ICG;->A0q:Z

    const/16 v3, 0xf

    new-instance v2, LX/09m7;

    move-object/from16 v1, v47

    invoke-direct {v2, v3, v0, v1, v7}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v8, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    move-object v6, v7

    move-object v7, v0

    move-object/from16 v8, v47

    move-object v9, v1

    move/from16 v10, v44

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/0ICG;->A09(LX/0Bo7;LX/0Bpx;LX/0ICG;Ljava/lang/Integer;LX/0VUU;ZZ)V

    return-void
.end method
