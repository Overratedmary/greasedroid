.class public final LX/0HgU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/media/MediaActionSound;

.field public A02:LX/0MSU;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public final A05:Landroid/app/Activity;

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/0QRm;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0Myb;

.field public final A0A:LX/0QSm;

.field public final A0B:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A0C:LX/0QMl;

.field public final A0D:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

.field public final A0E:LX/0Hfh;

.field public final A0F:LX/0HgJ;

.field public final A0G:Ljava/lang/Object;

.field public final A0H:Ljava/lang/Runnable;

.field public final A0I:LX/0JSP;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0QRm;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0JSP;LX/0QMl;Lcom/instagram/ui/widget/shutterbutton/ShutterButton;LX/0Hfh;LX/0HgJ;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HgU;->A05:Landroid/app/Activity;

    iput-object p3, p0, LX/0HgU;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0HgU;->A07:LX/0QRm;

    iput-object p5, p0, LX/0HgU;->A0A:LX/0QSm;

    iput-object p8, p0, LX/0HgU;->A0C:LX/0QMl;

    iput-object p4, p0, LX/0HgU;->A09:LX/0Myb;

    iput-object p11, p0, LX/0HgU;->A0F:LX/0HgJ;

    iput-object p6, p0, LX/0HgU;->A0B:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p9, p0, LX/0HgU;->A0D:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    iput-object p7, p0, LX/0HgU;->A0I:LX/0JSP;

    iput-object p10, p0, LX/0HgU;->A0E:LX/0Hfh;

    new-instance v0, LX/0HgY;

    invoke-direct {v0, p0}, LX/0HgY;-><init>(LX/0HgU;)V

    iput-object v0, p0, LX/0HgU;->A0H:Ljava/lang/Runnable;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HgU;->A0G:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0HgU;->A06:Landroid/os/Handler;

    return-void
.end method

.method public static final A00(LX/0HgU;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 6

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0Dxi;-><init>()V

    sget-object v0, LX/05kJ;->A05:LX/05kJ;

    iput-object v0, v1, LX/0Dxi;->A03:LX/05kJ;

    invoke-virtual {v1}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v5

    iget-object v4, p0, LX/0HgU;->A0A:LX/0QSm;

    iget-object v3, p0, LX/0HgU;->A07:LX/0QRm;

    invoke-interface {v3}, LX/0QRm;->Bso()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_0
    invoke-interface {v3}, LX/0QRm;->Bso()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    :cond_0
    invoke-static {v4, v2, v0}, LX/0LIZ;->A00(LX/0QSm;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0C:Ljava/util/Set;

    iget-object v0, p0, LX/0HgU;->A0I:LX/0JSP;

    invoke-virtual {v0}, LX/0JSP;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    filled-new-array {v5, v0}, [Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0pVE;LX/0HgU;Ljava/lang/Integer;)V
    .locals 75

    const/16 v0, 0x11

    invoke-static {v0}, LX/0MBr;->A03(I)I

    move-result v2

    move-object/from16 v5, p2

    iget-object v4, v5, LX/0HgU;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v74, 0x1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, LX/06e3;->markerEnd(IS)V

    const/4 v9, 0x0

    const/16 v40, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0HFw;

    invoke-direct {v0, v4, v1}, LX/0HFw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    iget-object v3, v5, LX/0HgU;->A0E:LX/0Hfh;

    iget-object v1, v3, LX/0Hfh;->A05:LX/0CKz;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CKz;->A01(LX/0CKz;)LX/0T8J;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0COp;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0COp;->A0X:LX/0QPk;

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, LX/0QPk;->ACX(LX/0pVE;)V

    :cond_0
    invoke-virtual {v1}, LX/0CKz;->Ho3()V

    :cond_1
    iget-object v7, v5, LX/0HgU;->A05:Landroid/app/Activity;

    iget-object v6, v5, LX/0HgU;->A0B:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-static/range {p3 .. p3}, LX/0LIY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v66

    invoke-static {v5}, LX/0HgU;->A00(LX/0HgU;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v55

    new-instance v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move/from16 v41, v40

    move/from16 v42, v40

    move/from16 v43, v40

    move/from16 v44, v40

    invoke-direct/range {v8 .. v44}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iget-object v0, v5, LX/0HgU;->A07:LX/0QRm;

    invoke-interface {v0}, LX/0QRm;->Blj()Ljava/lang/String;

    move-result-object v68

    iget-object v2, v5, LX/0HgU;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v0}, LX/0QRm;->Bso()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v50

    iget-object v0, v5, LX/0HgU;->A0A:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->AVS()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0Cpi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v67

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v1, v0, LX/0AEh;

    const/16 v73, -0x1

    new-instance v0, LX/0LIr;

    move-object/from16 v43, p0

    move-object/from16 v41, v0

    move-object/from16 v42, v7

    move-object/from16 v44, v9

    move-object/from16 v45, v2

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v9

    move-object/from16 v51, v4

    move-object/from16 v52, v6

    move-object/from16 v53, v3

    move-object/from16 v54, v8

    move-object/from16 v56, v9

    move-object/from16 v57, v9

    move-object/from16 v58, v9

    move-object/from16 v59, v9

    move-object/from16 v60, v9

    move-object/from16 v61, v9

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move-object/from16 v71, v9

    move-object/from16 v72, v9

    move/from16 p0, v40

    move/from16 p1, v1

    move/from16 p2, v40

    invoke-direct/range {v41 .. v77}, LX/0LIr;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0LIq;LX/0LIS;LX/0LIS;Lcom/google/common/collect/ImmutableList;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QGa;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[BIZZZZ)V

    iget-object v1, v5, LX/0HgU;->A09:LX/0Myb;

    invoke-interface {v1, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Exception;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p3}, LX/0LIY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "preview"

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/0JXi;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    const v1, 0x10d35a2

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, LX/06e3;->markerEnd(IS)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/0MBr;->A03(I)I

    move-result v1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/06e3;->markerEnd(IS)V

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    iget-object v3, v2, LX/0BVc;->A0B:LX/07ke;

    iget-wide p0, v2, LX/0BVc;->A09:J

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v6, 0x11312a27

    invoke-virtual/range {v3 .. v8}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v2, LX/0BVc;->A09:J

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    const-string v0, "CameraPhotoCaptureController"

    invoke-static {v0, v5, p2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
