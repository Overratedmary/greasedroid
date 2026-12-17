.class public final LX/0MPP;
.super LX/0f0B;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/0MPP;->$t:I

    iput-object p1, p0, LX/0MPP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 3

    iget v0, p0, LX/0MPP;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x8

    :goto_0
    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0COz;->A00(Ljava/lang/Object;II)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/0MPP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CP1;

    iget-object v2, v0, LX/0CP1;->A0e:LX/0CTp;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0CTp;->A07(Ljava/lang/Integer;[F)V

    return-void

    :pswitch_3
    const-string v1, "CameraViewController"

    const-string v0, "Failed to set metering"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_4
    iget-object v0, p0, LX/0MPP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COp;

    iget-object v0, v0, LX/0COp;->A0W:LX/0GcR;

    invoke-static {v0, p1}, LX/0ftw;->A00(LX/0GcR;Ljava/lang/Exception;)V

    return-void

    :pswitch_5
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Failed to resume concurrent front-back camera"

    goto :goto_1

    :pswitch_6
    const-string v1, "ConcurrentFrontBackController"

    const-string/jumbo v0, "onPause failed"

    :goto_1
    invoke-static {v1, v0}, LX/0COz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0MPP;->A00:Ljava/lang/Object;

    check-cast v1, LX/01H5;

    const-string v0, "Camera preview SurfaceTexture Unavailable!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01H5;->A02(Ljava/lang/Exception;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic A01(Ljava/lang/Object;)V
    .locals 87
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0MPP;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0COz;->A00(Ljava/lang/Object;II)V

    iget-object v5, v3, LX/0MPP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CP1;

    sget-object v0, LX/0CP1;->A1H:LX/0CP1;

    iget-object v1, v5, LX/0CP1;->A0O:Ljava/util/concurrent/FutureTask;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0CP1;->A0n:LX/0CS1;

    invoke-virtual {v0, v1}, LX/0CS1;->A08(Ljava/util/concurrent/FutureTask;)V

    :cond_0
    iget-object v4, v5, LX/0CP1;->A0n:LX/0CS1;

    const/16 v0, 0xd

    new-instance v3, LX/0oNs;

    invoke-direct {v3, v5, v0}, LX/0oNs;-><init>(LX/0CP1;I)V

    const-string/jumbo v2, "release_warm_camera"

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0CS1;->A02(Ljava/lang/String;Ljava/util/concurrent/Callable;J)LX/0Avs;

    move-result-object v0

    iput-object v0, v5, LX/0CP1;->A0O:Ljava/util/concurrent/FutureTask;

    return-void

    :pswitch_2
    check-cast v0, LX/0B0c;

    invoke-virtual {v3, v0}, LX/0MPP;->A02(LX/0B0c;)V

    return-void

    :pswitch_3
    check-cast v0, LX/0B0c;

    iget-object v3, v3, LX/0MPP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0COp;

    iget-object v1, v3, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {v1}, LX/0QOf;->getWidth()I

    move-result v2

    invoke-interface {v1}, LX/0QOf;->getHeight()I

    move-result v1

    invoke-static {v0, v3, v2, v1}, LX/0COp;->A01(LX/0B0c;LX/0COp;II)V

    return-void

    :pswitch_4
    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Resumed concurrent front-back camera"

    goto :goto_0

    :pswitch_5
    const-string v1, "ConcurrentFrontBackController"

    const-string/jumbo v0, "onPause completed"

    :goto_0
    invoke-static {v1, v0}, LX/0COz;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0MPP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LKS;

    iget-object v2, v3, LX/0LKS;->A01:LX/0HgU;

    iget-object v1, v3, LX/0LKS;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v2, v1}, LX/0HgU;->A01(Landroid/graphics/Bitmap;LX/0pVE;LX/0HgU;Ljava/lang/Integer;)V

    return-void

    :pswitch_7
    check-cast v0, LX/0LIS;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0MPP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HgU;

    sget-object v8, LX/0LIS;->A0Q:LX/0LIU;

    invoke-virtual {v0, v8}, LX/0LIS;->A03(LX/0LIU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_3

    :goto_1
    iget-object v9, v1, LX/0HgU;->A0A:LX/0QSm;

    invoke-interface {v9}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v2

    sget-object v4, LX/0AEh;->A00:LX/0AEh;

    invoke-static {v2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, LX/0HgU;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v6, 0x8113b600006e68L

    invoke-static {v2, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LX/0LIS;->A0g:LX/0LIV;

    invoke-virtual {v0, v2}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-interface {v9}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v6, :cond_1

    array-length v2, v6

    if-eqz v2, :cond_1

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v4

    new-instance v2, LX/0cWS;

    invoke-direct {v2, v1, v6, v3}, LX/0cWS;-><init>(LX/0HgU;[BZ)V

    invoke-interface {v4, v2}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_1
    iget-object v15, v1, LX/0HgU;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0HgU;->A05:Landroid/app/Activity;

    iget-object v13, v1, LX/0HgU;->A0B:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iget-object v12, v1, LX/0HgU;->A0E:LX/0Hfh;

    invoke-virtual {v0, v8}, LX/0LIS;->A03(LX/0LIU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-static {v2}, LX/0LIY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v75

    invoke-static {v1}, LX/0HgU;->A00(LX/0HgU;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v64

    const/16 v17, 0x0

    const/16 v53, 0x0

    const/16 v57, 0x0

    const/16 v80, 0x0

    new-instance v16, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    invoke-direct/range {v16 .. v52}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    sget-object v4, LX/0LIS;->A0g:LX/0LIV;

    invoke-virtual {v0, v4}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v81

    check-cast v81, [B

    invoke-interface {v9}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v2

    instance-of v11, v2, LX/0AEh;

    sget-object v2, LX/0LIS;->A0S:LX/0LIU;

    invoke-virtual {v0, v2}, LX/0LIS;->A03(LX/0LIU;)Ljava/lang/Object;

    iget-object v6, v1, LX/0HgU;->A07:LX/0QRm;

    invoke-interface {v6}, LX/0QRm;->Blj()Ljava/lang/String;

    move-result-object v77

    iget-object v10, v1, LX/0HgU;->A00:Landroid/graphics/Bitmap;

    sget-object v2, LX/0LIS;->A0b:LX/0LIV;

    invoke-virtual {v0, v2}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v74

    check-cast v74, Ljava/lang/Long;

    sget-object v2, LX/0LIS;->A0W:LX/0LIV;

    invoke-virtual {v0, v2}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v66

    check-cast v66, Ljava/lang/Float;

    sget-object v2, LX/0LIS;->A0j:LX/0LIV;

    invoke-virtual {v0, v2}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, Ljava/lang/Integer;

    sget-object v2, LX/0LIS;->A0d:LX/0LIV;

    invoke-virtual {v0, v2}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Ljava/lang/Float;

    sget-object v2, LX/0LIS;->A0X:LX/0LIV;

    invoke-virtual {v0, v2}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, Ljava/lang/Integer;

    iget-object v8, v1, LX/0HgU;->A03:Ljava/lang/Integer;

    iget-boolean v7, v1, LX/0HgU;->A04:Z

    sget-object v2, LX/0LIS;->A0a:LX/0LIV;

    invoke-virtual {v0, v2}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, Ljava/lang/Boolean;

    sget-object v2, LX/0LIS;->A0l:LX/0LIV;

    invoke-virtual {v0, v2}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v71

    check-cast v71, Ljava/lang/Integer;

    sget-object v2, LX/0LIS;->A0p:LX/0LIV;

    invoke-virtual {v0, v2}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v73

    check-cast v73, Ljava/lang/Integer;

    sget-object v2, LX/0LIS;->A0n:LX/0LIV;

    invoke-virtual {v0, v2}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v72

    check-cast v72, Ljava/lang/Integer;

    sget-object v2, LX/0LIS;->A0h:LX/0LIV;

    invoke-virtual {v0, v2}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/0LIq;

    invoke-interface {v6}, LX/0QRm;->Bso()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v59

    invoke-interface {v9}, LX/0QSm;->AVS()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0Cpi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v76

    sget-object v2, LX/0LIS;->A0Y:LX/0LIV;

    invoke-virtual {v0, v2}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LIS;

    if-eqz v2, :cond_2

    move-object/from16 v57, v2

    invoke-virtual {v2, v4}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v80

    check-cast v80, [B

    sget-object v4, LX/0LIS;->A0f:LX/0LIV;

    invoke-virtual {v2, v4}, LX/0LIS;->A04(LX/0LIV;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Landroid/graphics/Bitmap;

    :cond_2
    iget-object v2, v1, LX/0HgU;->A09:LX/0Myb;

    const/16 v82, -0x1

    new-instance v1, LX/0LIr;

    move-object/from16 v52, v17

    move-object/from16 v58, v17

    move-object/from16 v60, v15

    move-object/from16 v61, v13

    move-object/from16 v62, v12

    move-object/from16 v63, v16

    move-object/from16 v69, v8

    move-object/from16 v78, v17

    move-object/from16 v79, v17

    move/from16 v83, v5

    move/from16 v84, v7

    move/from16 v85, v11

    move/from16 v86, v3

    move-object/from16 v50, v1

    move-object/from16 v51, v14

    move-object/from16 v54, v10

    move-object/from16 v56, v0

    invoke-direct/range {v50 .. v86}, LX/0LIr;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0LIq;LX/0LIS;LX/0LIS;Lcom/google/common/collect/ImmutableList;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QGa;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[BIZZZZ)V

    invoke-interface {v2, v1}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_1

    :pswitch_8
    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, v3, LX/0MPP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HgU;

    iput-object v0, v1, LX/0HgU;->A00:Landroid/graphics/Bitmap;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final A02(LX/0B0c;)V
    .locals 11

    move-object v5, p1

    iget-object v2, p0, LX/0MPP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0COp;

    invoke-virtual {v2, p1}, LX/0COp;->A0S(LX/0B0c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v9, p1, LX/0B0c;->A01:I

    iget-object v6, p1, LX/0B0c;->A02:LX/0MMU;

    iget-object v8, p1, LX/0B0c;->A03:LX/0MMV;

    const/4 v7, 0x0

    const/4 v10, 0x1

    new-instance v5, LX/0B0c;

    invoke-direct/range {v5 .. v10}, LX/0B0c;-><init>(LX/0MMU;LX/0B0c;LX/0MMV;IZ)V

    :cond_0
    iget-object v1, v2, LX/0COp;->A03:LX/0pUF;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0COp;->A0X:LX/0QPk;

    invoke-interface {v0, v1}, LX/0QPk;->AB2(LX/0pUF;)V

    :cond_1
    iget-object v3, v2, LX/0COp;->A0X:LX/0QPk;

    iget-object v0, v2, LX/0COp;->A0U:LX/0pVF;

    invoke-interface {v3, v0}, LX/0QPk;->ACt(LX/0pVF;)V

    invoke-static {v5, v2}, LX/0129;->A0M(LX/0B0c;LX/0COp;)V

    iget-object v0, v2, LX/0COp;->A0E:LX/0kvS;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0COp;->A03(LX/0kvS;)V

    :cond_2
    invoke-virtual {v2}, LX/0COp;->A0A()V

    iget-object v0, v2, LX/0COp;->A0Y:LX/0QOf;

    invoke-interface {v0}, LX/0QOf;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v2, LX/0COp;->A02:Landroid/view/OrientationEventListener;

    if-nez v1, :cond_3

    const/4 v0, 0x1

    new-instance v1, LX/0X4c;

    invoke-direct {v1, v4, v2, v0}, LX/0X4c;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0COp;->A02:Landroid/view/OrientationEventListener;

    :cond_3
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0COp;->A00(LX/0COp;)LX/0MMT;

    move-result-object v1

    sget-object v0, LX/0MMT;->A0D:LX/0CIx;

    invoke-interface {v1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0msX;

    invoke-direct {v1, v2}, LX/0msX;-><init>(LX/0COp;)V

    iget-object v0, v2, LX/0COp;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :catch_0
    :cond_4
    :goto_0
    iget-object v0, v2, LX/0COp;->A04:LX/0pUa;

    if-nez v0, :cond_5

    new-instance v0, LX/0V72;

    invoke-direct {v0, v2}, LX/0V72;-><init>(LX/0COp;)V

    iput-object v0, v2, LX/0COp;->A04:LX/0pUa;

    :cond_5
    invoke-interface {v3, v0}, LX/0QPk;->HRR(LX/0pUa;)V

    iget-object v1, v2, LX/0COp;->A0W:LX/0GcR;

    iget-object v0, v1, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v3, v1, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_8

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNs;

    invoke-interface {v0, v5}, LX/0qNs;->FIY(LX/0B0c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    new-instance v0, LX/0Cff;

    invoke-direct {v0, v1}, LX/0Cff;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v3, v0}, LX/0QPk;->ApQ(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    goto :goto_0

    :cond_7
    :try_start_0
    iget-object v0, v2, LX/0COp;->A02:Landroid/view/OrientationEventListener;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    goto :goto_0

    :cond_8
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
.end method
