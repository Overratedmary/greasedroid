.class public final Linstagram/features/creation/activity/MediaCaptureActivity;
.super Lcom/instagram/base/activity/IgFragmentActivity;
.source ""

# interfaces
.implements LX/0SjW;
.implements LX/0ran;
.implements LX/0pZF;
.implements LX/02qn;
.implements LX/0pv5;
.implements LX/0cum;
.implements LX/0qVg;
.implements LX/0pu7;
.implements LX/0qKE;
.implements LX/0ctn;
.implements LX/0pzC;
.implements LX/0puS;
.implements LX/0PrD;
.implements LX/0chl;
.implements LX/0pq9;
.implements LX/0ahm;
.implements LX/0cAN;
.implements LX/0SdH;
.implements LX/0vlq;
.implements LX/0Sfd;


# instance fields
.field public A00:LX/00ga;

.field public A01:LX/07dm;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/creation/base/session/CreationSession;

.field public A05:LX/0BW5;

.field public A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public A07:Lcom/instagram/user/model/UpcomingEvent;

.field public A08:LX/0QID;

.field public A09:LX/0X5v;

.field public A0A:LX/0K8c;

.field public A0B:LX/0W3e;

.field public A0C:LX/0Ge4;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Landroid/view/View;

.field public A0G:LX/06Vv;

.field public A0H:LX/04OA;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/List;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public final A0O:Ljava/util/List;

.field public final A0P:LX/02qn;

.field public final A0Q:LX/02qn;

.field public final A0R:LX/02qn;

.field public final A0S:LX/02qn;

.field public final A0T:LX/02qn;

.field public final A0U:Ljava/util/Map;

.field public final A0V:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/IgFragmentActivity;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0U:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0V:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0O:Ljava/util/List;

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/07dm;

    const/4 v1, 0x4

    new-instance v0, LX/0MYP;

    invoke-direct {v0, p0, v1}, LX/0MYP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0S:LX/02qn;

    const/4 v1, 0x5

    new-instance v0, LX/0MYP;

    invoke-direct {v0, p0, v1}, LX/0MYP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0T:LX/02qn;

    const/4 v1, 0x2

    new-instance v0, LX/0MYP;

    invoke-direct {v0, p0, v1}, LX/0MYP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0Q:LX/02qn;

    const/4 v1, 0x3

    new-instance v0, LX/0MYP;

    invoke-direct {v0, p0, v1}, LX/0MYP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0R:LX/02qn;

    const/4 v1, 0x1

    new-instance v0, LX/0MYP;

    invoke-direct {v0, p0, v1}, LX/0MYP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0P:LX/02qn;

    return-void
.end method

.method public static final A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0C:LX/0Ge4;

    if-nez v0, :cond_0

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object p0

    throw p0

    :cond_0
    iget-object v0, v0, LX/0Ge4;->A00:LX/0qUh;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "Required value was null."

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final A07(Landroid/location/Location;Landroid/net/Uri;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Linstagram/features/creation/activity/MediaCaptureActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;II)V
    .locals 61

    move-object/from16 v59, p10

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0BHQ;->A0H:Z

    const-string v13, "_userSession"

    const/4 v15, 0x0

    move-object/from16 v4, p5

    if-eqz v0, :cond_1

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v5

    iget-object v3, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "edit_photo"

    const/4 v2, 0x0

    const-string/jumbo v0, "media_crop"

    invoke-static {v5, v0, v1}, LX/0BHQ;->A00(LX/0BHQ;Ljava/lang/String;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    invoke-static {v3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Skm;->Gyz(LX/02tf;)V

    iput-boolean v2, v5, LX/0BHQ;->A0H:Z

    :cond_1
    const/4 v6, 0x0

    move-object/from16 v51, p8

    if-eqz p8, :cond_4

    invoke-static/range {v51 .. v51}, LX/0ItW;->A00(Ljava/lang/String;)LX/0Cwq;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0Cwq;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0Cwq;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Ljava/lang/String;

    :goto_0
    iget-object v3, v1, LX/0Cwq;->A06:Ljava/lang/String;

    if-nez v3, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Cpi;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    iget-object v12, v1, LX/0Cwq;->A07:Ljava/lang/String;

    :goto_1
    move-object/from16 v11, p6

    if-nez p10, :cond_6

    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 v55, v15

    goto :goto_0

    :cond_4
    move-object v3, v15

    move-object/from16 v55, v15

    move-object v12, v15

    goto :goto_1

    :cond_5
    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081109300065de3L    # 4.072789379475574E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v11, v0}, LX/0417;->A01(Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v59

    :cond_6
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v59 .. v59}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v9, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v9, :cond_9

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move-object/from16 v8, p3

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    sget-object v0, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    const/4 v5, 0x1

    if-eqz v7, :cond_a

    const-string v0, "com.facebook.mwa.ai"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v5, :cond_12

    invoke-static {v9, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x83042900020198L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v5, :cond_12

    const-string v0, "com.facebook.stella"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_3
    const-string v0, "camera_model"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "maker_note"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v9, v0, v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/07Dc;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    :cond_b
    iget-object v0, v8, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string/jumbo v0, "user_comment"

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    const-string v1, "image_unique_id"

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/String;

    :goto_4
    new-instance v14, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v0

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v6

    move/from16 v49, v6

    move/from16 v50, v6

    move-object/from16 v18, v7

    invoke-direct/range {v14 .. v50}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    invoke-static {v14, v8}, LX/0Dxv;->A01(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v47

    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v5, v0, Lcom/instagram/creation/base/session/CreationSession;->A0C:Ljava/lang/String;

    if-eqz p1, :cond_d

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_d
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "sourceMediaId"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    move-object/from16 v48, p4

    move-object/from16 v52, p7

    move-object/from16 v54, p9

    move/from16 v2, p11

    move-object/from16 v50, v15

    move-object/from16 v56, v12

    move-object/from16 v57, v3

    move-object/from16 v58, v5

    move/from16 v60, v2

    move-object/from16 v49, v11

    invoke-static/range {v47 .. v60}, LX/0ZLU;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)LX/05iG;

    move-result-object v5

    invoke-virtual {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->BHT()LX/0Ge4;

    move-result-object v0

    iget-object v1, v0, LX/0Ge4;->A01:LX/07dm;

    sget-object v0, LX/07dm;->A3R:LX/07dm;

    if-ne v1, v0, :cond_e

    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0A(Linstagram/features/creation/activity/MediaCaptureActivity;)V

    invoke-static {v4}, LX/0bhK;->A02(Landroid/content/Context;)V

    :cond_e
    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v3

    invoke-interface {v3, v11, v15}, LX/0qUh;->Hmc(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0qUh;->HGP(I)V

    move-object v2, v3

    check-cast v2, LX/0W3X;

    iget-object v1, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    move/from16 v0, p12

    iput v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    iget-object v0, v5, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0qUh;->HSq(Ljava/lang/String;)V

    move-object/from16 v6, p2

    if-eqz p2, :cond_f

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    :cond_f
    move-object/from16 v1, p0

    if-eqz p0, :cond_10

    iget-object v0, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, Lcom/instagram/creation/base/session/MediaSession;->HNY(Landroid/location/Location;)V

    :cond_10
    iget-object v1, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v1, :cond_13

    const-string/jumbo v0, "pendingMediaManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v11}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_4

    :cond_12
    sget-object v0, LX/0LNU;->A03:LX/0LNU;

    invoke-virtual {v0, v9, v7}, LX/0MCU;->A0A(LX/07Dc;Ljava/lang/String;)Z

    goto/16 :goto_3

    :cond_13
    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_14

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0, v3, v5, v1}, LX/0gF7;->A00(Lcom/instagram/common/session/UserSession;LX/0qUh;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    iget-object v0, v5, LX/05iG;->A4l:Ljava/lang/String;

    :goto_5
    invoke-direct {v4, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0C(Ljava/lang/String;)V

    if-nez v1, :cond_15

    invoke-virtual {v4, v5}, Linstagram/features/creation/activity/MediaCaptureActivity;->HmI(LX/05iG;)V

    const/4 v0, 0x0

    :goto_6
    invoke-direct {v4, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0D(Z)V

    return-void

    :cond_15
    const/4 v0, 0x1

    goto :goto_6

    :cond_16
    move-object v0, v1

    goto :goto_5
.end method

.method public static final A08(Landroidx/fragment/app/Fragment;Linstagram/features/creation/activity/MediaCaptureActivity;)V
    .locals 5

    const/4 v2, 0x1

    const/16 v1, 0xe

    const/16 v0, 0xfc

    invoke-static {v0, v1, v2}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    iget-object v0, p1, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v4

    new-instance v3, LX/00da;

    invoke-direct {v3, v4}, LX/00da;-><init>(LX/00gi;)V

    sget-boolean v0, LX/00FZ;->A00:Z

    if-eqz v0, :cond_3

    iget-boolean v2, p1, Linstagram/features/creation/activity/MediaCaptureActivity;->A0N:Z

    const v1, 0x7f010081

    const v0, 0x7f01007d

    if-eqz v2, :cond_2

    const v1, 0x7f010061

    const v0, 0x7f010062

    :cond_2
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_3
    const v1, 0x7f0b22b0

    const-string v0, "MediaCaptureActivity"

    invoke-virtual {v3, p0, v0, v1}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/00da;->A01()I

    invoke-virtual {v4}, LX/00gi;->A0c()V

    :cond_4
    return-void
.end method

.method private final A09(Lcom/instagram/creation/base/session/MediaSession;ZZ)V
    .locals 14

    invoke-interface {p1}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v3

    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0W3e;

    if-eqz v1, :cond_7

    invoke-interface {p1}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0W3e;->A02(Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-boolean v1, v3, LX/05iG;->A6i:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz p3, :cond_5

    iget-object v0, v3, LX/05iG;->A0v:LX/03ZS;

    invoke-interface {p1, v0}, Lcom/instagram/creation/base/session/MediaSession;->HY2(LX/03ZS;)V

    iget-object v7, v3, LX/05iG;->A0u:LX/05kB;

    if-eqz v7, :cond_5

    invoke-interface {p1}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v8, LX/0EK1;->A00:LX/0EK1;

    iget-object v5, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v4, "_userSession"

    if-nez v5, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-interface {p1}, Lcom/instagram/creation/base/session/MediaSession;->Br5()LX/0pv7;

    move-result-object v1

    invoke-interface {v1}, LX/0pv7;->getValue()I

    move-result v0

    invoke-static {v2, v5, v7, v6, v0}, LX/0EK1;->A01(Landroid/graphics/Rect;Lcom/instagram/common/session/UserSession;LX/05kB;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;I)V

    invoke-interface {p1}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v11, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    invoke-interface {p1}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v12, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    invoke-interface {p1}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-interface {v1}, LX/0pv7;->getValue()I

    move-result v13

    invoke-virtual/range {v8 .. v13}, LX/0EK1;->A06(Landroid/graphics/Rect;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;III)V

    iget-object v0, v3, LX/05iG;->A4P:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v2, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_4

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz p2, :cond_6

    :cond_2
    invoke-interface {p1}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v1

    const-string v0, "FilterGroupUtil_setSurfaceCropFilterNeedsCropParams()"

    invoke-static {v1, v0}, LX/0OWb;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    iget-object v1, v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0Ol2;

    iget-object v0, v1, LX/0Ol2;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_3

    iput-boolean v2, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A0F:Z

    :cond_3
    iput-boolean v2, v1, LX/0Ol2;->A0D:Z

    return-void

    :cond_4
    invoke-interface {p1}, Lcom/instagram/creation/base/session/MediaSession;->BwD()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/05iG;->A4P:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/0EK1;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)V

    :cond_5
    if-nez p2, :cond_2

    invoke-interface {p1}, Lcom/instagram/creation/base/session/MediaSession;->DE4()LX/0PrE;

    move-result-object v0

    invoke-interface {v0}, LX/0PrE;->H5O()V

    :cond_6
    return-void

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0A(Linstagram/features/creation/activity/MediaCaptureActivity;)V
    .locals 1

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A0B()V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p0}, LX/0bhK;->A02(Landroid/content/Context;)V

    return-void
.end method

.method public static final A0B(Linstagram/features/creation/activity/MediaCaptureActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 12

    const v0, 0x54003

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i1L;

    move-object v1, p0

    iget-object v2, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_0

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v3

    iget-object v5, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v5, :cond_1

    const-string/jumbo v0, "pendingMediaManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    const-string v7, "MediaCaptureActivity"

    const/4 p0, 0x0

    move-object v8, p1

    move-object v9, p2

    move v10, p3

    move/from16 v11, p4

    move-object v4, v1

    invoke-virtual/range {v0 .. v12}, LX/0i1L;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qUh;LX/0SjW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0X5v;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method

.method private final A0C(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0ujX;->A00(Lcom/instagram/common/session/UserSession;)LX/0ujX;

    move-result-object v2

    new-instance v1, LX/0ukH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ukH;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v3}, LX/0ujX;->A04(LX/0voH;Ljava/lang/String;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final A0D(Z)V
    .locals 4

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    const-string v2, "_userSession"

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0E:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v2, "photo_capture"

    const/4 v1, 0x0

    new-instance v0, LX/0Nj6;

    invoke-direct {v0, v2, v1}, LX/0HsI;-><init>(Ljava/lang/String;Z)V

    invoke-static {v3, v0}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    return-void

    :cond_2
    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_3

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_7

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-nez v0, :cond_7

    :cond_3
    const v1, 0x54002

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hPw;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0C:LX/0Ge4;

    if-nez v0, :cond_5

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, p0, v0, p0}, LX/0hPw;->A01(Landroid/content/Context;LX/0Ge4;LX/0qVg;)V

    return-void

    :cond_6
    new-instance v0, LX/0Nj7;

    invoke-direct {v0}, LX/0Nj7;-><init>()V

    invoke-static {v1, v0}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    :cond_7
    return-void
.end method

.method private final A0E(ZZ)V
    .locals 23

    move-object/from16 v14, p0

    invoke-static {v14}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    move/from16 v13, p1

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v11}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-direct {v14, v11, v13, v12}, Linstagram/features/creation/activity/MediaCaptureActivity;->A09(Lcom/instagram/creation/base/session/MediaSession;ZZ)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    check-cast v11, Lcom/instagram/creation/base/session/VideoSession;

    iget-object v0, v11, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-virtual {v14, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v10

    const/4 v9, 0x0

    const-string v2, "MediaCaptureActivity_setupVideoSessionForEdit"

    const/4 v1, 0x0

    if-nez v10, :cond_2

    const-string/jumbo v0, "pendingMedia is null."

    invoke-static {v2, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13852e

    const-string/jumbo v0, "media_is_null"

    :goto_1
    invoke-static {v2, v0, v1, v9}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0

    :cond_2
    iget-object v0, v10, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v4, v14, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0W3e;

    if-eqz v4, :cond_5

    iget-object v0, v11, Lcom/instagram/creation/base/session/VideoSession;->A08:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-nez v0, :cond_3

    iget-object v8, v4, LX/0W3e;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x4

    new-instance v6, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-direct {v6, v8, v12}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iget v3, v10, LX/05iG;->A0F:I

    iget v2, v10, LX/05iG;->A0E:I

    iget-object v0, v4, LX/0W3e;->A02:LX/0pZF;

    invoke-interface {v0}, LX/0pZF;->BHT()LX/0Ge4;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A02()F

    move-result v0

    invoke-static {v0, v3, v2, v9}, LX/0Hsx;->A00(FIII)Landroid/graphics/Rect;

    move-result-object v15

    iget v2, v10, LX/05iG;->A0F:I

    iget v0, v10, LX/05iG;->A0E:I

    move/from16 v22, v12

    move/from16 v19, v2

    move/from16 v20, v0

    move/from16 v21, v9

    move-object/from16 v18, v15

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v22}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0K(Landroid/graphics/Rect;IIIZ)V

    invoke-static {v8}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v5, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    invoke-direct {v5, v0, v9, v2}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;-><init>(Lcom/google/common/collect/ImmutableMap;IZ)V

    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    const/4 v0, -0x1

    new-instance v4, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    invoke-direct {v4, v2, v1, v1, v0}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;I)V

    new-instance v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-direct {v0, v8, v9}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v0, v9}, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A0R(Z)V

    invoke-virtual {v4, v0, v7}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHD(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    const/16 v3, 0xd

    invoke-static {}, LX/0CkA;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "tint_highlights_intensity"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    const-string/jumbo v0, "tint_shadows_intensity"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0G(Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v4, v2, v3}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-virtual {v4, v3, v9}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHE(IZ)V

    const/16 v0, 0x11

    invoke-virtual {v4, v5, v0}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHD(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    invoke-virtual {v4, v7, v12}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHE(IZ)V

    invoke-virtual {v4, v6, v7}, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->HHD(Lcom/instagram/filterkit/filtergroup/model/intf/FilterModelProvider;I)V

    iput-object v4, v11, Lcom/instagram/creation/base/session/VideoSession;->A08:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v3, v10, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mQT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0mQT;->A00:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1e

    new-instance v0, LX/0T5I;

    invoke-direct {v0, v4, v10, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v2, v3, v0, v9}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget v2, v10, LX/05iG;->A0F:I

    iget v1, v10, LX/05iG;->A0E:I

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v15, v2, v1}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    invoke-virtual {v11, v0}, Lcom/instagram/creation/base/session/VideoSession;->HE1(Lcom/instagram/creation/base/cropinfo/CropInfo;)V

    :cond_3
    iget-boolean v0, v10, LX/05iG;->A6i:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v1, v10, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0HEi;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v10, LX/05iG;->A6Z:Z

    iput-boolean v0, v11, Lcom/instagram/creation/base/session/VideoSession;->A0F:Z

    goto/16 :goto_0

    :cond_4
    const-string v0, "image file path is null."

    invoke-static {v2, v0, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13852e

    const-string/jumbo v0, "media_file_path_unavailable"

    goto/16 :goto_1

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-eqz p1, :cond_b

    invoke-static {v14}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    invoke-virtual {v14}, Linstagram/features/creation/activity/MediaCaptureActivity;->Dt3()Lcom/instagram/common/session/UserSession;

    check-cast v0, LX/0W3X;

    iget-object v4, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v4, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v1, v4, Lcom/instagram/creation/base/session/CreationSession;->A0N:Ljava/util/HashMap;

    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i0B;

    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0i0B;->A00()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v0}, Lcom/instagram/creation/base/session/MediaSession;->HHF(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V

    :cond_8
    iget-object v0, v2, LX/0i0B;->A07:LX/03ZS;

    invoke-interface {v3, v0}, Lcom/instagram/creation/base/session/MediaSession;->HY2(LX/03ZS;)V

    iget-object v0, v2, LX/0i0B;->A06:LX/0EO0;

    invoke-interface {v3, v0}, Lcom/instagram/creation/base/session/MediaSession;->HDx(LX/0EO0;)V

    goto :goto_2

    :cond_9
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0i0B;->A04:LX/0au7;

    invoke-interface {v3, v0}, Lcom/instagram/creation/base/session/MediaSession;->Hd9(LX/0au7;)V

    goto :goto_2

    :cond_a
    iget-object v0, v4, Lcom/instagram/creation/base/session/CreationSession;->A0N:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_b
    if-nez p2, :cond_c

    invoke-static {v14}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v3

    invoke-static {v14}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_d

    invoke-static {v14}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v14}, Linstagram/features/creation/activity/MediaCaptureActivity;->Dt3()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81143e000271b2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    invoke-interface {v3, v14, v12}, LX/0qUh;->H5U(LX/0SjW;Z)V

    :cond_c
    return-void

    :cond_d
    const/4 v12, 0x0

    goto :goto_3
.end method

.method public static final A0F(Linstagram/features/creation/activity/MediaCaptureActivity;)Z
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b3000043f1bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0BW5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BW5;->A00()Lcom/instagram/creation/state/CreationState;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0W:Lcom/instagram/creation/state/CreationState;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A1u(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/instagram/base/activity/IgFragmentActivity;->A1u(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final bridge synthetic A22()LX/01za;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A2T()V
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0F:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0BW5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BW5;->A00()Lcom/instagram/creation/state/CreationState;

    move-result-object v1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A03:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A05:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0S:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0J:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0U:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0P:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0W:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0Q:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0X:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A04:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0N:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0C:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0R:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A02:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A06:Lcom/instagram/creation/state/CreationState;

    if-eq v1, v0, :cond_1

    iget-object v2, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0F:Landroid/view/View;

    if-nez v2, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x4

    const v0, 0x5ee57039

    goto :goto_0

    :cond_1
    iget-object v2, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0F:Landroid/view/View;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, -0x23dee8d2

    :goto_0
    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void
.end method

.method public final A2U(Z)V
    .locals 1

    new-instance v0, LX/0RCE;

    invoke-direct {v0, p0, p1}, LX/0RCE;-><init>(Linstagram/features/creation/activity/MediaCaptureActivity;Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final ARb()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A04:LX/01Yn;

    const-string v2, "_userSession"

    if-eq v1, v0, :cond_1

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A03:LX/01Yn;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0cY6;

    invoke-direct {v0}, LX/0cY6;-><init>()V

    invoke-static {v1, v0}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    return-void

    :cond_1
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->Gjq()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->finish()V

    :cond_3
    return-void
.end method

.method public final bridge ARg()V
    .locals 0

    return-void
.end method

.method public final AVG()V
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    return-void
.end method

.method public final B1g(Ljava/lang/String;Ljava/lang/String;)LX/0fci;
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0W3e;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0W3e;->A04:LX/0S31;

    iget-object v6, v7, LX/0S31;->A00:LX/0S3E;

    iget-object v5, v6, LX/0S3E;->A02:Landroid/os/Handler;

    new-instance v0, LX/0gcV;

    invoke-direct {v0, v6}, LX/0gcV;-><init>(LX/0S3E;)V

    invoke-virtual {v5, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v2, v7, LX/0S31;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v7, LX/0S31;->A03:LX/0W3e;

    iget-object v4, v0, LX/0W3e;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    iget-object v0, v0, LX/0W3e;->A00:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0EI0;

    invoke-direct {v0, v2, v1, v3}, LX/0EI0;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0fci;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fci;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0fci;->A09:LX/0S3E;

    iput-object v0, v1, LX/0fci;->A07:LX/0QMz;

    iput-object v7, v1, LX/0fci;->A08:LX/0S31;

    iput-object v5, v1, LX/0fci;->A03:Landroid/os/Handler;

    new-instance v0, LX/0gcW;

    invoke-direct {v0, v1}, LX/0gcW;-><init>(LX/0fci;)V

    iput-object v0, v1, LX/0fci;->A0A:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BHT()LX/0Ge4;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0C:LX/0Ge4;

    if-nez v0, :cond_0

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final BXC()Lcom/instagram/creation/base/session/CreationSession;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A04:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_0

    const-string v0, "_creationSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final CV7()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;
    .locals 2

    const v0, 0x7f0b260c

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Cpw(Ljava/lang/String;)LX/05iG;
    .locals 3

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v2

    sget-object v1, LX/01Yn;->A02:LX/01Yn;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "_userSession"

    if-eqz v0, :cond_3

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, p1}, LX/0gG6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    return-object v0
.end method

.method public final D89(Ljava/lang/String;)LX/0qVG;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0W3e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0W3e;->A00(Ljava/lang/String;)LX/0qVG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final DQd()LX/04OA;
    .locals 2

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0H:LX/04OA;

    if-nez v0, :cond_0

    const v0, 0x7f0b3cbc

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/ViewStub;

    new-instance v0, LX/04OA;

    invoke-direct {v0, v1}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0H:LX/04OA;

    :cond_0
    return-object v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Dt3()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final EGI()Z
    .locals 4

    iget-object v3, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A04:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_0

    const-string v0, "_creationSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    invoke-virtual {p0, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v2

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0X5v;->A03:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v1, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-nez v2, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Ex3(Landroid/net/Uri;)V
    .locals 12

    const/4 v2, 0x0

    sget-object v1, LX/0008;->A0M:Ljava/lang/Integer;

    move-object v6, p0

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v4, "_userSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/0MYM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A04:LX/01Yn;

    move-object v7, p1

    if-eq v1, v0, :cond_1

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A03:LX/01Yn;

    if-eq v1, v0, :cond_1

    const/4 v8, 0x0

    const/16 v10, 0x800

    new-instance v5, LX/0Jgs;

    move-object v9, v8

    move v11, v2

    invoke-direct/range {v5 .. v11}, LX/0Jgs;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/01Yn;Ljava/lang/Integer;IZ)V

    :goto_0
    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput v2, v0, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    iget-object v3, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_2

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v8, 0x0

    const/16 v10, 0x438

    const/4 v11, 0x1

    new-instance v5, LX/0Jgs;

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, LX/0Jgs;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/01Yn;Ljava/lang/Integer;IZ)V

    goto :goto_0

    :cond_2
    iget-object v2, v5, LX/0Jgs;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "photo_import"

    new-instance v1, LX/0HYe;

    invoke-direct {v1, v0}, LX/0BWa;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0HYe;->A00:Landroid/os/Bundle;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    return-void
.end method

.method public final Ey4(LX/05iG;)V
    .locals 16

    const/4 v14, 0x0

    sget-object v4, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v6, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v3, "_userSession"

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v2

    move-object/from16 v5, p1

    iget-object v0, v5, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A05(LX/0QVa;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    iget-object v8, v6, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, v1}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget-object v0, v5, LX/05iG;->A21:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v1, v0}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v10, v6, Linstagram/features/creation/activity/MediaCaptureActivity;->A0J:Ljava/lang/String;

    iget-object v0, v6, Linstagram/features/creation/activity/MediaCaptureActivity;->A0K:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_0
    iget-object v7, v6, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/07dm;

    iget-object v0, v6, Linstagram/features/creation/activity/MediaCaptureActivity;->A04:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_3

    const-string v0, "_creationSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v11, v9

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0D:Z

    const/4 v0, 0x1

    const/4 v13, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v13, 0x0

    :cond_5
    iget-boolean v15, v6, Linstagram/features/creation/activity/MediaCaptureActivity;->A0E:Z

    invoke-static/range {v6 .. v15}, LX/02yz;->A0e(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final F3N(Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x54003

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0i1L;

    move-object v4, p0

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    invoke-virtual {v1, v0}, LX/0i1L;->A02(LX/0X5v;)V

    const/4 v5, 0x1

    new-instance v2, LX/0isP;

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, LX/0isP;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/4 v1, 0x5

    new-instance v0, LX/0VvF;

    invoke-direct {v0, v1, p0, p4}, LX/0VvF;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v2, v0, p2, p3}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B(Linstagram/features/creation/activity/MediaCaptureActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void
.end method

.method public final FBK()V
    .locals 0

    invoke-virtual {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->onBackPressed()V

    return-void
.end method

.method public final bridge FKW(II)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 11

    const v0, 0x2ffbe364

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v7

    check-cast p1, LX/0BW8;

    const v0, 0x88b2daa

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b36df

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const-string v5, "Required value was null."

    if-eqz v8, :cond_18

    instance-of v0, v8, Lcom/instagram/common/ui/widget/draggable/DraggableContainer;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v8, Lcom/instagram/common/ui/widget/draggable/DraggableContainer;

    if-eqz v8, :cond_2

    sget-object v2, LX/0gKV;->A00:LX/0iX0;

    invoke-virtual {v2}, LX/0iX0;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v8, Lcom/instagram/common/ui/widget/draggable/DraggableContainer;->A03:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const-string v0, "draggableView"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, LX/0iX0;->A02()V

    invoke-virtual {v2}, LX/0iX0;->A01()V

    iput-object v4, v2, LX/0iX0;->A00:LX/0etr;

    :cond_1
    iget-object v0, v8, Lcom/instagram/common/ui/widget/draggable/DraggableContainer;->A02:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v8, Lcom/instagram/common/ui/widget/draggable/DraggableContainer;->A02:Landroid/graphics/Rect;

    :cond_2
    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A00:LX/00ga;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00gi;->A0y(LX/00ga;)V

    :cond_3
    iget-object v8, p1, LX/0BW8;->A02:Lcom/instagram/creation/state/CreationState;

    sget-object v10, Lcom/instagram/creation/state/CreationState;->A0G:Lcom/instagram/creation/state/CreationState;

    const/4 v9, 0x0

    if-eq v8, v10, :cond_14

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0H:Lcom/instagram/creation/state/CreationState;

    if-eq v8, v0, :cond_14

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/0BW8;->A00:LX/0BWT;

    iget-object v1, v0, LX/0BWT;->A00:LX/0BWa;

    instance-of v0, v1, LX/0cY5;

    if-nez v0, :cond_4

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0K:Z

    if-eqz v0, :cond_a

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_a

    instance-of v0, v1, LX/0BWX;

    if-eqz v0, :cond_a

    :cond_4
    const/4 v4, 0x1

    :goto_0
    iget-object v3, p1, LX/0BW8;->A01:Lcom/instagram/creation/state/CreationState;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0K:Lcom/instagram/creation/state/CreationState;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    sget-object v1, Lcom/instagram/creation/state/CreationState;->A05:Lcom/instagram/creation/state/CreationState;

    if-eq v8, v1, :cond_6

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0J:Lcom/instagram/creation/state/CreationState;

    if-eq v8, v0, :cond_6

    if-eqz v4, :cond_9

    :cond_6
    if-eq v3, v10, :cond_7

    if-nez v2, :cond_7

    if-eqz v4, :cond_9

    :cond_7
    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    if-ne v8, v1, :cond_8

    const/4 v9, 0x1

    :cond_8
    invoke-direct {p0, v2, v9}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0E(ZZ)V

    :cond_9
    :goto_1
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0QID;

    if-eqz v0, :cond_16

    invoke-virtual {v0, p1}, LX/0QID;->A06(LX/0BW8;)V

    const v0, 0x32177094

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x5f6cd485

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    return-void

    :cond_a
    const/4 v4, 0x0

    goto :goto_0

    :cond_b
    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0S:Lcom/instagram/creation/state/CreationState;

    const/4 v10, 0x0

    if-ne v8, v0, :cond_c

    const/4 v10, 0x1

    :cond_c
    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0W3e;

    if-eqz v1, :cond_d

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->Gjq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0W3e;->A00(Ljava/lang/String;)LX/0qVG;

    move-result-object v0

    const/4 v9, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v9, 0x0

    :cond_e
    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0A:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const/4 v8, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v8, 0x0

    :cond_10
    iget-object v0, p1, LX/0BW8;->A00:LX/0BWT;

    iget-object v0, v0, LX/0BWT;->A00:LX/0BWa;

    instance-of v0, v0, LX/0cY5;

    if-nez v0, :cond_11

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0K:Z

    if-eqz v0, :cond_13

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_13

    :cond_11
    :goto_2
    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v1

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->Gjq()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qUh;->Cqz(Ljava/lang/String;)Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-direct {p0, v0, v3, v2}, Linstagram/features/creation/activity/MediaCaptureActivity;->A09(Lcom/instagram/creation/base/session/MediaSession;ZZ)V

    :cond_12
    if-eqz v10, :cond_9

    if-nez v8, :cond_9

    iget-object v0, p1, LX/0BW8;->A01:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->Gjq()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Transition: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ImageRenderer: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " FilterGroup: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " Path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCaptureActivity_InvalidFilterGroup"

    invoke-static {v0, v1, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_13
    const/4 v2, 0x0

    goto :goto_2

    :cond_14
    iget-object v1, p1, LX/0BW8;->A01:Lcom/instagram/creation/state/CreationState;

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0M:Lcom/instagram/creation/state/CreationState;

    if-ne v1, v0, :cond_15

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0A(Linstagram/features/creation/activity/MediaCaptureActivity;)V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0W3e;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0W3e;->A01()V

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x1

    new-instance v1, LX/0Oy4;

    invoke-direct {v1, p1, p0, v0}, LX/0Oy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A00:LX/00ga;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00gi;->A0x(LX/00ga;)V

    goto/16 :goto_1

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x5301c1fa

    goto :goto_3

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x5e76570e

    :goto_3
    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    throw v1
.end method

.method public final FYM(Landroid/location/Location;Landroid/net/Uri;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;II)V
    .locals 13

    move-object v5, p0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "provenance_metadata_json"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v0

    invoke-static {v0}, LX/05kH;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    :goto_0
    const/4 v1, 0x2

    new-instance v0, LX/0pnz;

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    invoke-direct {v0, p0, v8, v6, v1}, LX/0pnz;-><init>(Linstagram/features/creation/activity/MediaCaptureActivity;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v4

    const/4 v7, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move-object v9, v7

    invoke-static/range {v0 .. v12}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Landroid/location/Location;Landroid/net/Uri;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Linstagram/features/creation/activity/MediaCaptureActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;II)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final FYN(Landroid/location/Location;Landroid/net/Uri;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;II)V
    .locals 15

    invoke-static/range {p2 .. p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    move-object/from16 v10, p6

    if-eqz p6, :cond_1

    invoke-static {v10}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_0
    move-object v7, p0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "provenance_metadata_json"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v0

    invoke-static {v0}, LX/05kH;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    :goto_1
    const/4 v1, 0x1

    new-instance v0, LX/0pnz;

    invoke-direct {v0, p0, v10, v8, v1}, LX/0pnz;-><init>(Linstagram/features/creation/activity/MediaCaptureActivity;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v6

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v9, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    invoke-static/range {v2 .. v14}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Landroid/location/Location;Landroid/net/Uri;Lcom/instagram/creation/base/cropinfo/CropInfo;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Linstagram/features/creation/activity/MediaCaptureActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;II)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fz3(Landroid/location/Location;LX/0KLd;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 53

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v6, p3

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p4

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-static {v0}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v13, "_userSession"

    const/4 v15, 0x0

    if-nez v0, :cond_0

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081109300065de3L    # 4.072789379475574E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v6, v0}, LX/0417;->A01(Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v51

    new-instance v14, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move/from16 v46, v5

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    invoke-direct/range {v14 .. v50}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    move-object/from16 v0, p2

    if-eqz p2, :cond_5

    iget-object v5, v0, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_0
    const/4 v2, 0x5

    new-instance v1, LX/0D7d;

    invoke-direct {v1, v6, v3, v2}, LX/0D7d;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v40

    move/from16 v5, p5

    move-object/from16 v39, v14

    move-object/from16 v43, v6

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move/from16 v52, v5

    invoke-static/range {v39 .. v52}, LX/0ZLU;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)LX/05iG;

    move-result-object v6

    invoke-static {v3}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v2

    if-eqz p2, :cond_2

    invoke-virtual {v0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, LX/0KLd;->A0A()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v8, v1}, LX/0qUh;->Hmc(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v8, v0, LX/0KLd;->A1B:Z

    move-object v1, v2

    check-cast v1, LX/0W3X;

    iget-object v1, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-boolean v8, v1, Lcom/instagram/creation/base/session/PhotoSession;->A0G:Z

    :cond_1
    invoke-virtual {v0}, LX/0KLd;->A00()Landroid/graphics/Rect;

    move-result-object v1

    iget v12, v0, LX/0KLd;->A0A:I

    if-eqz v1, :cond_4

    iget v0, v0, LX/0KLd;->A07:I

    invoke-interface {v2, v1, v12, v0}, LX/0qUh;->HE2(Landroid/graphics/Rect;II)V

    :cond_2
    :goto_1
    invoke-interface {v2, v5}, LX/0qUh;->HGP(I)V

    move-object v0, v2

    check-cast v0, LX/0W3X;

    iget-object v1, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v0, v5}, Lcom/instagram/creation/base/session/MediaSession;->HNY(Landroid/location/Location;)V

    :cond_3
    iput v4, v1, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    iget-object v0, v6, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0qUh;->HSq(Ljava/lang/String;)V

    iget-object v1, v3, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v1, :cond_6

    const-string/jumbo v0, "pendingMediaManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget v11, v0, LX/0KLd;->A07:I

    iget v10, v0, LX/0KLd;->A09:I

    iget-boolean v9, v0, LX/0KLd;->A1A:Z

    iget-boolean v8, v0, LX/0KLd;->A16:Z

    const-string/jumbo v0, "photo.cropRect is null; photo_width: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; photo_height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; photo_source_type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; photo_is_imported: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; photo_file_path_set: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "; camera_position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCaptureActivity_InvalidCropRect"

    invoke-static {v0, v1, v15}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    move-object v5, v15

    goto/16 :goto_0

    :cond_6
    iget-object v0, v3, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v2, v6, v1}, LX/0gF7;->A00(Lcom/instagram/common/session/UserSession;LX/0qUh;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-virtual {v3, v6}, Linstagram/features/creation/activity/MediaCaptureActivity;->HmI(LX/05iG;)V

    :cond_8
    iget-object v0, v3, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v1

    const-string v0, "camera_capture"

    invoke-virtual {v1, v3, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-direct {v3, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0D(Z)V

    return-void

    :cond_b
    return-void
.end method

.method public final GDH(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0nHG;

    invoke-direct {v0, p0}, LX/0nHG;-><init>(Linstagram/features/creation/activity/MediaCaptureActivity;)V

    invoke-virtual {p0, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->Gso(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0F(Linstagram/features/creation/activity/MediaCaptureActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2c

    new-instance v2, LX/0ST7;

    invoke-direct {v2, p0, v0}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0ST7;

    invoke-direct {v0, p0, v1}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0, v3, v3}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B(Linstagram/features/creation/activity/MediaCaptureActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_1
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    new-instance v0, LX/0lOQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    return-void

    :cond_3
    const/4 v2, 0x1

    const/16 v1, 0x1b

    new-instance v0, LX/0HHJ;

    invoke-direct {v0, v1}, LX/0HHJ;-><init>(I)V

    invoke-virtual {p0, v0, v3, v2, v2}, Linstagram/features/creation/activity/MediaCaptureActivity;->F3N(Lkotlin/jvm/functions/Function0;ZZZ)V

    return-void
.end method

.method public final Gso(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A08(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H5L(Z)V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0M:Z

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113b100006e50L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/04Cq;

    invoke-direct {v1}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v1, LX/04Cq;->A0D:LX/04Cs;

    const v0, 0x7f1319b9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/16 v0, 0x1388

    iput v0, v1, LX/04Cq;->A01:I

    iput-boolean v3, v1, LX/04Cq;->A0Y:Z

    invoke-virtual {v1}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v3

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-boolean v0, LX/01wz;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/0fmC;

    invoke-direct {v0, v3, v2, v1}, LX/0fmC;-><init>(LX/04Cx;Ljava/lang/ref/WeakReference;I)V

    invoke-static {v0}, LX/01wz;->A08(LX/0Lyt;)V

    :cond_1
    new-instance v0, LX/0nhU;

    invoke-direct {v0, p0, p1}, LX/0nhU;-><init>(Linstagram/features/creation/activity/MediaCaptureActivity;Z)V

    invoke-virtual {p0, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->Gso(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Hlm(LX/05iG;Ljava/util/List;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/05iG;->A0D()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05iG;

    iget-object v3, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_0

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0mSR;

    invoke-direct {v2, v6}, LX/0mSR;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    new-instance v0, LX/0PXa;

    invoke-direct {v0, v6, v4, v1}, LX/0PXa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v0, v7}, LX/0jGQ;->A04(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0pQM;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v0, :cond_2

    const-string/jumbo v0, "pendingMediaManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1, p2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/05iG;Ljava/util/List;)V

    return-void
.end method

.method public final HmI(LX/05iG;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v3, v0, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    const-string v4, "_userSession"

    if-nez v3, :cond_1

    invoke-static {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81166500007a88L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/05iG;->A4l:Ljava/lang/String;

    const-string v1, "Feed creation started a single photo for media "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCaptureActivity"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MediaCaptureActivity_FeedSinglePhotoStart"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v1, :cond_2

    const-string/jumbo v0, "pendingMediaManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0C(LX/05iG;Z)V

    iget-object v2, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_3

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v3, :cond_5

    invoke-static {v2}, LX/0hZ2;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZ2;

    move-result-object v0

    iget-object v0, v0, LX/0hZ2;->A02:LX/0jET;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0jET;->A07()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x38

    new-instance v0, LX/0HGw;

    invoke-direct {v0, v1}, LX/0HGw;-><init>(I)V

    invoke-static {v2, p1, v0}, LX/0jGQ;->A06(Lcom/instagram/common/session/UserSession;LX/05iG;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v2, p1, v0}, LX/0jGQ;->A05(Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;)V

    return-void
.end method

.method public final I00(LX/05iG;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_0

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p1, LX/05iG;->A4l:Ljava/lang/String;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v2, LX/0mRG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mRG;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x9

    new-instance v0, LX/0M8d;

    invoke-direct {v0, p1, v1}, LX/0M8d;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v0, v5}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v1, :cond_1

    const-string/jumbo v0, "pendingMediaManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, p1, v5, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0J(LX/05iG;ZZ)Z

    return-void
.end method

.method public final finish()V
    .locals 3

    invoke-static {p0}, LX/03Mn;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    sget-boolean v0, LX/00FZ;->A00:Z

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0N:Z

    const/4 v1, 0x0

    const v0, 0x7f010080

    if-eqz v2, :cond_0

    const v1, 0x7f010063

    const v0, 0x7f010064

    :cond_0
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/instagram/base/activity/IgFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A02:LX/07An;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_0
    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0V:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1
    const/16 v0, 0x1614

    if-ne p1, v0, :cond_2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    if-eqz p2, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0INm;->A00()V

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 5

    const v0, -0x383b1642

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v4

    iget-object v3, v4, LX/01Yo;->A02:LX/02kA;

    const-string v1, "ig_feed_gallery_app_background"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/01Yo;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "camera_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string v1, "event_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x85

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/01Yo;->A00:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_2
    const v0, 0x174a73f9

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 5

    const v0, -0x30dbac40

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v4

    iget-object v3, v4, LX/01Yo;->A02:LX/02kA;

    const-string v1, "ig_feed_gallery_app_foreground"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/01Yo;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "camera_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/01Yo;->A00:LX/07dm;

    const-string v0, "entry_point"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const/4 v0, 0x2

    const-string v1, "event_type"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x85

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nav_chain"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_2
    const v0, 0x24b45c99

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 10

    invoke-static {p0}, LX/03Mn;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/instagram/base/activity/IgFragmentActivity;->A00:LX/02wS;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0BW5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0BW5;->A02:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0Hjf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hjf;

    :cond_5
    iget-object v3, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0QID;

    if-eqz v3, :cond_6

    iget-object v6, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0BW5;

    iget-object v1, v3, LX/0QID;->A01:LX/00gi;

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Pr0;

    if-eqz v0, :cond_7

    check-cast v1, LX/0Pr0;

    invoke-interface {v1}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_0
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0QID;

    if-nez v0, :cond_0

    const-string/jumbo v1, "logStartCameraSession() mCameraSession is not null"

    const-string v0, "MediaCaptureActivity"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7
    if-eqz v6, :cond_f

    invoke-virtual {v6}, LX/0BW5;->A00()Lcom/instagram/creation/state/CreationState;

    move-result-object v1

    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0W:Lcom/instagram/creation/state/CreationState;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/0BHQ;->A01()LX/0BHQ;

    move-result-object v8

    iget-object v7, v3, LX/0QID;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v3, LX/0QID;->A04:LX/0qUh;

    move-object v0, v9

    check-cast v0, LX/0W3X;

    iget-object v1, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_8

    const-string v0, "gallery"

    :goto_1
    invoke-virtual {v8, v7, v0}, LX/0BHQ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/0QID;->A04:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_b

    iget-object v4, v3, LX/0QID;->A00:Landroid/content/Context;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.creation.base.DraftServiceProvider"

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v4

    check-cast v0, LX/0PrD;

    invoke-interface {v0, v5}, LX/0PrD;->H5L(Z)V

    iget-object v0, v3, LX/0QID;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b3000043f1bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f131780

    invoke-static {v4, v2, v0, v5}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0

    :cond_8
    invoke-interface {v9}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "edit_carousel"

    goto :goto_1

    :cond_9
    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    const-string v0, "edit_photo"

    goto :goto_1

    :cond_a
    const-string v0, "edit_video"

    goto :goto_1

    :cond_b
    iget-object v0, v6, LX/0BW5;->A02:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_c

    iget-object v1, v3, LX/0QID;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0HqI;

    invoke-direct {v0}, LX/0HqI;-><init>()V

    invoke-static {v1, v0}, LX/0OL6;->A00(Lcom/instagram/common/session/UserSession;LX/0BWa;)V

    goto/16 :goto_0

    :cond_c
    iput-boolean v4, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0L:Z

    invoke-virtual {p0}, Linstagram/features/creation/activity/MediaCaptureActivity;->EGI()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v1, :cond_e

    sget-object v0, LX/0dIc;->A0C:LX/0dIc;

    invoke-virtual {v1, v2, v0}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    goto/16 :goto_0

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 61

    const v0, -0x8579785

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v24, "Required value was null."

    if-eqz v3, :cond_5f

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v1, v3}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iput-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v22, "_userSession"

    const/16 v25, 0x0

    invoke-static {v1}, LX/0SWH;->A00(Lcom/instagram/common/session/UserSession;)LX/0SWH;

    move-result-object v1

    invoke-virtual {v1}, LX/0SWH;->A0D()V

    iget-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v1

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/01Yo;->A05:Z

    iget-object v4, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_1

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v2, 0x24

    new-instance v1, LX/0R97;

    invoke-direct {v1, v3, v0, v2}, LX/0R97;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/16 v1, 0x57

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0J:Ljava/lang/String;

    const/16 v1, 0x674

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0K:Ljava/util/List;

    const-string v1, "IS_NCS_AD"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0E:Z

    invoke-static {v0}, LX/03io;->A01(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A25()V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v23

    if-eqz v23, :cond_5e

    move-object/from16 v1, v23

    invoke-virtual {v1, v5}, Landroid/view/Window;->setFormat(I)V

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    const v1, 0x7f040ddd

    invoke-static {v0, v1}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v0, v1}, LX/03tX;->A03(Landroid/app/Activity;I)V

    const v1, 0x7f0e0053

    invoke-virtual {v0, v1}, Lcom/instagram/base/activity/IgFragmentActivity;->setContentView(I)V

    const v1, 0x7f0b36df

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_2
    const v1, 0x7f0b260d

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5d

    iput-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0F:Landroid/view/View;

    iget-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/0X5v;

    invoke-direct {v4, v0, v1, v0}, LX/0X5v;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0PrD;)V

    iput-object v4, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    iget-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v6, LX/0K8c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0K8c;->A00:Landroid/app/Activity;

    const/4 v2, 0x5

    new-instance v1, LX/0BPR;

    invoke-direct {v1, v6, v2}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v6, LX/0K8c;->A01:LX/0VUU;

    const/16 v2, 0x2a

    new-instance v1, LX/0M6m;

    invoke-direct {v1, v2}, LX/0M6m;-><init>(I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v6, LX/0K8c;->A02:LX/0VUU;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0A:LX/0K8c;

    new-instance v1, LX/0W3e;

    invoke-direct {v1, v0, v0, v0, v4}, LX/0W3e;-><init>(Landroid/app/Activity;LX/0pv5;LX/0pZF;LX/0X5v;)V

    iput-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0W3e;

    iget-object v4, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_5

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v2, 0x42

    new-instance v1, LX/0J35;

    invoke-direct {v1, v0, v2}, LX/0J35;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/16 v1, 0x1af

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0X3d;

    iget-object v7, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_6

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v6, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/07dm;

    iget-object v4, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A04:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v4, :cond_7

    const-string v0, "_creationSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v1, 0x0

    new-instance v2, LX/0Gdg;

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v41, v25

    move-object/from16 v42, v25

    move-object/from16 v43, v25

    move-object/from16 v44, v25

    move-object/from16 v45, v25

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move/from16 v49, v1

    move/from16 v50, v5

    move/from16 v51, v1

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    invoke-direct/range {v26 .. v55}, LX/0Gdg;-><init>(Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;LX/0jlu;LX/0fdB;LX/0OJb;LX/0cVz;LX/0E6G;LX/0jm1;LX/0OIJ;LX/0ctz;LX/06oj;Lcom/instagram/hallpass/model/HallPassViewModel;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/01UT;LX/0qM5;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    invoke-virtual {v8, v6, v4, v2}, LX/0X3d;->A00(LX/07dm;Lcom/instagram/creation/base/session/CreationSession;LX/0Gdg;)LX/0Ge4;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0C:LX/0Ge4;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v2, "captureType"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    instance-of v2, v7, LX/01Yn;

    if-eqz v2, :cond_8

    check-cast v7, LX/01Yn;

    if-nez v7, :cond_9

    :cond_8
    sget-object v7, LX/01Yn;->A02:LX/01Yn;

    const-string v6, "captureType is null from intent."

    const-string v4, "MediaCaptureActivity#onCreate"

    move-object/from16 v2, v25

    invoke-static {v4, v6, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v2

    check-cast v2, LX/0W3X;

    iget-object v2, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput-object v7, v2, Lcom/instagram/creation/base/session/CreationSession;->A09:LX/01Yn;

    invoke-static {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v6

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v2, "isFromQcc"

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    check-cast v6, LX/0W3X;

    iget-object v2, v6, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput-boolean v4, v2, Lcom/instagram/creation/base/session/CreationSession;->A0K:Z

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-class v2, Lcom/instagram/model/creation/MediaCaptureConfig;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    iget-object v6, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_a

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v4, 0x2b

    new-instance v2, LX/0ST7;

    invoke-direct {v2, v0, v4}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/creation/MediaCaptureConfig;

    invoke-static {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v2

    check-cast v2, LX/0W3X;

    iget-object v2, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput-object v4, v2, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    invoke-static {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v6

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const/16 v2, 0xbe

    invoke-static {v2}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    check-cast v6, LX/0W3X;

    iget-object v2, v6, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput-boolean v4, v2, Lcom/instagram/creation/base/session/CreationSession;->A0L:Z

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_b

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v7

    const-string/jumbo v6, "off"

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0gO7;->A00:LX/0Gpm;

    sget-object v2, LX/0gO7;->A01:[LX/0Ngz;

    aget-object v2, v2, v1

    invoke-interface {v4, v7, v6, v2}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    iget-object v4, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_c

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v2, LX/0GO0;

    invoke-direct {v2, v0, v4}, LX/0GO0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/00nq;

    invoke-direct {v4, v2, v0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v2, LX/06Vv;

    invoke-virtual {v4, v2}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v8

    check-cast v8, LX/06Vv;

    iput-object v8, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0G:LX/06Vv;

    const-string v7, "cameraConfigurationViewModel"

    if-nez v8, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v6, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v6, :cond_e

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v4, LX/0AEh;->A00:LX/0AEh;

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/07dm;

    invoke-static {v2, v6, v4, v8}, LX/0eDp;->A00(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/06Vv;)V

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/07dm;

    sget-object v4, LX/07dm;->A0w:LX/07dm;

    if-ne v2, v4, :cond_15

    if-eqz p1, :cond_10

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_f

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v2, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v2, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v2, :cond_14

    :cond_10
    const v6, 0x48001

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_11

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2, v6}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0U19;

    iget-object v6, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0G:LX/06Vv;

    if-nez v6, :cond_12

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const/16 v2, 0x13e

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/07iz;->A04:LX/07iz;

    move-object v7, v0

    move-object v9, v4

    move-object v10, v6

    move-object/from16 v11, v25

    invoke-static/range {v7 .. v13}, LX/0U19;->A00(Landroid/content/Context;LX/07iz;LX/07dm;LX/06Vv;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0U19;Ljava/lang/String;)V

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_13

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v2}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v2

    iget-object v4, v2, LX/08xo;->A0i:LX/0017;

    const-string v2, "deep_link_from_external_app"

    invoke-virtual {v4, v2}, LX/0017;->A0E(Ljava/lang/String;)V

    :cond_14
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0I:Ljava/lang/Boolean;

    :cond_15
    move-object/from16 v2, v25

    invoke-super {v0, v2}, Lcom/instagram/base/activity/IgFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_16

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v4, v0, v2}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    iput-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-static {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v2

    invoke-interface {v2}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v4

    sget-object v2, LX/01Yn;->A04:LX/01Yn;

    if-ne v4, v2, :cond_4e

    invoke-virtual {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->CV7()Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    move-result-object v2

    iput-boolean v5, v2, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A04:Z

    invoke-static {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v2

    sget-object v3, LX/01UU;->A0D:LX/01UU;

    check-cast v2, LX/0W3X;

    iget-object v2, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput-object v3, v2, Lcom/instagram/creation/base/session/CreationSession;->A06:LX/01UU;

    :cond_17
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v2, "isPush"

    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0N:Z

    const-string v2, "isCrop"

    invoke-virtual {v6, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    const/16 v2, 0x23f

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    const-string v2, "isPhotoEdit"

    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const-string v2, "isAlbumEdit"

    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    const-string/jumbo v2, "previousCreationSession"

    invoke-virtual {v6, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_19

    :cond_18
    const/4 v4, 0x0

    :cond_19
    const/16 v2, 0x327

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v2, 0x7c0

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v26, 0x1

    if-nez v2, :cond_1b

    :cond_1a
    const/16 v26, 0x0

    :cond_1b
    invoke-static {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v2

    check-cast v2, LX/0W3X;

    iget-object v2, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v2, v2, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v2, :cond_47

    sget-object v2, Lcom/instagram/creation/state/CreationState;->A0W:Lcom/instagram/creation/state/CreationState;

    :goto_1
    sget-object v16, Lcom/instagram/creation/state/CreationState;->A0G:Lcom/instagram/creation/state/CreationState;

    move-object/from16 v3, v16

    if-ne v2, v3, :cond_1c

    invoke-static {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v3

    check-cast v3, LX/0W3X;

    iget-object v4, v3, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v3, v4, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-nez v3, :cond_1c

    const/16 v34, -0x1

    new-instance v3, Lcom/instagram/model/creation/MediaCaptureConfig;

    move-object/from16 v27, v3

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v34

    move/from16 v39, v1

    move/from16 v40, v5

    move/from16 v41, v1

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v49, v5

    move/from16 v54, v5

    move/from16 v56, v1

    move/from16 v57, v1

    move/from16 v58, v1

    move/from16 v59, v1

    move/from16 v60, v1

    invoke-direct/range {v27 .. v60}, Lcom/instagram/model/creation/MediaCaptureConfig;-><init>(Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZZZZZZZZZZZZZZZZZZ)V

    iput-object v3, v4, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    :cond_1c
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v3

    check-cast v3, LX/0W3X;

    iget-object v3, v3, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v13, v3, Lcom/instagram/creation/base/session/CreationSession;->A0K:Z

    const-string/jumbo v7, "photoDataPath"

    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v3, 0x3

    if-eq v6, v3, :cond_45

    const/16 v3, 0xe

    if-eq v6, v3, :cond_37

    const/16 v3, 0xf

    if-eq v6, v3, :cond_34

    const/16 v3, 0x11

    if-eq v6, v3, :cond_32

    const/16 v3, 0x1a

    if-eq v6, v3, :cond_20

    const/16 v3, 0x1e

    if-eq v6, v3, :cond_1e

    move-object/from16 v10, v25

    :cond_1d
    :goto_2
    filled-new-array {v2}, [Lcom/instagram/creation/state/CreationState;

    move-result-object v5

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0BW5;

    if-nez v2, :cond_5b

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_4f

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    const/16 v3, 0x255

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01YY;->A00()LX/0O9w;

    move-result-object v8

    iget-object v7, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_1f

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v6, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/07dm;

    iget-boolean v4, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0E:Z

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v25

    invoke-virtual {v8, v6, v7, v3, v4}, LX/0O9w;->A04(LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Z)Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    move-result-object v10

    invoke-static {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v3

    check-cast v3, LX/0W3X;

    iget-object v3, v3, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-boolean v3, v3, Lcom/instagram/creation/base/session/CreationSession;->A0K:Z

    if-eqz v3, :cond_1d

    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v10, v1, v3, v1, v1}, LX/07An;->setContentInset(IIII)V

    goto :goto_2

    :cond_20
    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_22

    const-string v3, "CropFragment.imageUri"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_5c

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_22

    const-string/jumbo v5, "preparing PHOTO_EDIT fragment without PHOTO_DATA_PATH"

    const-string v3, "MediaCaptureActivity"

    invoke-static {v3, v5}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    :goto_3
    iget-object v7, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_31

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const-string/jumbo v3, "originalMediaPath"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v3, "originalMediaUri"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v3, "content_url"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string/jumbo v3, "sourceMediaId"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string/jumbo v3, "mediaOrientation"

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v40

    const/4 v3, 0x3

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    iget-object v3, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_23

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v8, 0x2081109300065de3L    # 4.072789379475574E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v6, :cond_25

    invoke-static {v6, v3}, LX/0417;->A01(Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v39

    :goto_4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v39 .. v39}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_24
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_24

    invoke-virtual {v3, v8, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_25
    invoke-static {v7, v3}, LX/0417;->A01(Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v39

    goto :goto_4

    :cond_26
    iget-object v10, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v10, :cond_27

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->BXC()Lcom/instagram/creation/base/session/CreationSession;

    move-result-object v5

    iget-object v14, v5, Lcom/instagram/creation/base/session/CreationSession;->A0C:Ljava/lang/String;

    const/4 v15, 0x2

    const/16 v5, 0x30

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "media_upload_metadata"

    invoke-virtual {v4, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v8, LX/04Hs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v5, :cond_2d

    sget-object v11, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    const-string v11, "com.facebook.stella"

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2c

    const/16 v11, 0xa4

    invoke-static {v11}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2c

    const-string v11, "com.facebook.mwa.ai"

    invoke-static {v5, v11, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_2c

    iput-object v5, v8, LX/04Hs;->A05:Ljava/lang/String;

    :goto_6
    invoke-virtual {v8}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v5

    sget-object v3, LX/0Att;->A00:LX/0Att;

    invoke-virtual {v3, v4, v10}, LX/0Att;->A03(Landroid/content/Intent;LX/07Dc;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v3

    invoke-static {v5, v3}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v3

    invoke-static {v3, v9}, LX/0Dxv;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v5

    new-instance v3, LX/04Hs;

    invoke-direct {v3, v5}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static {v3, v12, v12, v6, v14}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0F(LX/04Hs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v27

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string/jumbo v3, "provenance_metadata_json"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-static {v3}, LX/02er;->A00(Ljava/lang/String;)LX/06s3;

    move-result-object v3

    invoke-static {v3}, LX/05kH;->A00(LX/06s3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v5

    :goto_7
    new-instance v3, LX/0pnz;

    invoke-direct {v3, v0, v6, v7, v1}, LX/0pnz;-><init>(Linstagram/features/creation/activity/MediaCaptureActivity;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v3}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v28

    move-object/from16 v29, v7

    move-object/from16 v31, v6

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    invoke-static/range {v27 .. v40}, LX/0ZLU;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)LX/05iG;

    move-result-object v6

    invoke-static {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0A(Linstagram/features/creation/activity/MediaCaptureActivity;)V

    invoke-static {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v3

    iget-object v5, v6, LX/05iG;->A4v:Ljava/lang/String;

    invoke-interface {v3, v7, v5}, LX/0qUh;->Hmc(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v3

    check-cast v7, LX/0W3X;

    iget-object v5, v7, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput-boolean v13, v5, Lcom/instagram/creation/base/session/CreationSession;->A0K:Z

    const-string v5, "isMirrored"

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v8

    iget-object v5, v7, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v5}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v5

    if-eqz v5, :cond_28

    iput-boolean v8, v5, Lcom/instagram/creation/base/session/PhotoSession;->A0G:Z

    :cond_28
    iget v5, v6, LX/05iG;->A08:I

    invoke-interface {v3, v5}, LX/0qUh;->HGP(I)V

    const-string/jumbo v5, "mediaSource"

    invoke-virtual {v4, v5, v15}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iget-object v5, v7, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput v8, v5, Lcom/instagram/creation/base/session/CreationSession;->A02:I

    iget v5, v6, LX/05iG;->A08:I

    invoke-interface {v3, v5}, LX/0qUh;->HGP(I)V

    iget-object v5, v6, LX/05iG;->A4l:Ljava/lang/String;

    invoke-interface {v3, v5}, LX/0qUh;->HSq(Ljava/lang/String;)V

    const-string/jumbo v3, "photoCropInfo"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-eqz v8, :cond_29

    iget-object v5, v7, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v5}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v5}, Lcom/instagram/creation/base/session/CreationSession;->A06()Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput-object v8, v3, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    :cond_29
    const-string/jumbo v3, "photoLocation"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/location/Location;

    if-eqz v5, :cond_2a

    iget-object v3, v7, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v3, v3, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v3, :cond_2a

    invoke-interface {v3, v5}, Lcom/instagram/creation/base/session/MediaSession;->HNY(Landroid/location/Location;)V

    :cond_2a
    invoke-static {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v7

    iget-object v5, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A06:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    if-nez v5, :cond_2e

    const-string/jumbo v0, "pendingMediaManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_2c
    iput-object v5, v8, LX/04Hs;->A08:Ljava/lang/String;

    :cond_2d
    const-string v5, "camera_model"

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string/jumbo v11, "maker_note"

    invoke-virtual {v3, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v3, ""

    invoke-static {v10, v3, v5}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A08(LX/07Dc;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, LX/04Hs;->A05:Ljava/lang/String;

    goto/16 :goto_6

    :cond_2e
    iget-object v3, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_2f

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v3, v7, v6, v5}, LX/0gF7;->A00(Lcom/instagram/common/session/UserSession;LX/0qUh;LX/05iG;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_30

    iget-object v3, v6, LX/05iG;->A4l:Ljava/lang/String;

    :goto_8
    invoke-direct {v0, v3}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0C(Ljava/lang/String;)V

    if-nez v5, :cond_21

    invoke-virtual {v0, v6}, Linstagram/features/creation/activity/MediaCaptureActivity;->HmI(LX/05iG;)V

    goto/16 :goto_3

    :cond_30
    move-object v3, v5

    goto :goto_8

    :cond_31
    invoke-static {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v10

    iget-boolean v6, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0E:Z

    const/4 v5, 0x3

    new-instance v3, LX/0BPR;

    invoke-direct {v3, v0, v5}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    move-object v8, v4

    move-object v9, v7

    move-object v11, v3

    move v12, v1

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/0gF4;->A00(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0qUh;Lkotlin/jvm/functions/Function0;ZZ)LX/07An;

    move-result-object v10

    goto/16 :goto_2

    :cond_32
    const/16 v3, 0x255

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01YY;->A00()LX/0O9w;

    move-result-object v4

    iget-object v3, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_33

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_33
    invoke-virtual {v4, v1, v1}, LX/0O9w;->A05(ZZ)LX/0W81;

    move-result-object v10

    goto/16 :goto_2

    :cond_34
    const/16 v3, 0x255

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01YY;->A00()LX/0O9w;

    new-instance v10, LX/0TCK;

    invoke-direct {v10}, LX/0TCK;-><init>()V

    if-eqz v13, :cond_35

    if-nez v8, :cond_36

    const-string/jumbo v6, "preparing CROP fragment without PHOTO_DATA_PATH"

    const-string v5, "MediaCaptureActivity"

    move-object/from16 v3, v25

    invoke-static {v5, v6, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    :goto_9
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_2

    :cond_36
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v5

    const-string v3, "CropFragment.imageUri"

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_9

    :cond_37
    invoke-static {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v3

    check-cast v3, LX/0W3X;

    iget-object v3, v3, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v3, v3, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v3, :cond_38

    iget-boolean v3, v3, Lcom/instagram/model/creation/MediaCaptureConfig;->A0B:Z

    const/16 v35, 0x1

    if-eq v3, v5, :cond_39

    :cond_38
    const/16 v35, 0x0

    :cond_39
    const-string/jumbo v6, "mediaCaptureTab"

    const/4 v3, -0x1

    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/4 v8, 0x0

    if-ne v3, v5, :cond_3b

    const/4 v8, 0x1

    iget-object v3, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_3a

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8105f000041c59L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v7, 0x1

    if-nez v3, :cond_3c

    :cond_3b
    const/4 v7, 0x0

    :cond_3c
    if-nez v35, :cond_40

    invoke-static {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v3

    invoke-interface {v3}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v4

    sget-object v3, LX/01Yn;->A02:LX/01Yn;

    if-eq v4, v3, :cond_3d

    if-nez v7, :cond_3d

    if-nez v8, :cond_42

    iget-object v3, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_3f

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3d
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    iget-object v4, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/07dm;

    const/16 v3, 0x60

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "feed"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xd

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "creation_flow_should_keep_same_activity_for_postcap"

    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v7, :cond_3e

    const-string v3, "creation_flow_should_open_camera_on_start"

    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "camera_hide_destination_picker"

    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "creation_flow_force_disable_video"

    invoke-virtual {v6, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3e
    iget-object v4, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_44

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8105f000031c58L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_42

    :cond_40
    const v4, 0x2c00e

    iget-object v3, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_41

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v3, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JR7;

    iget-object v4, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/07dm;

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0JR7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v36, v1

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v1

    move/from16 v40, v1

    invoke-static/range {v27 .. v40}, LX/0JXO;->A01(LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/Boolean;ZZZZZZZZZZ)LX/0JXO;

    move-result-object v10

    goto :goto_a

    :cond_42
    const/16 v3, 0x255

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01YY;->A00()LX/0O9w;

    iget-object v3, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_43

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_43
    iget-object v5, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/07dm;

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v10, Linstagram/features/creation/capture/MediaCaptureFragment;

    invoke-direct {v10}, Linstagram/features/creation/capture/MediaCaptureFragment;-><init>()V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "standalone_mode"

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "ARG_CAMERA_ENTRY_POINT"

    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v10, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_a

    :cond_44
    const/16 v3, 0x48

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v0, v4, v3}, LX/09Bp;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    check-cast v10, LX/07An;

    :goto_a
    iput-object v10, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A02:LX/07An;

    goto/16 :goto_2

    :cond_45
    iget-object v7, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_46

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v10

    iget-boolean v6, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0E:Z

    const/4 v5, 0x4

    new-instance v3, LX/0BPR;

    invoke-direct {v3, v0, v5}, LX/0BPR;-><init>(Ljava/lang/Object;I)V

    move-object v8, v4

    move-object v9, v7

    move-object v11, v3

    move v12, v1

    move v13, v6

    invoke-static/range {v8 .. v13}, LX/0gF4;->A00(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0qUh;Lkotlin/jvm/functions/Function0;ZZ)LX/07An;

    move-result-object v10

    goto/16 :goto_2

    :cond_47
    if-eqz v9, :cond_49

    if-eqz v8, :cond_48

    sget-object v2, Lcom/instagram/creation/state/CreationState;->A0S:Lcom/instagram/creation/state/CreationState;

    goto/16 :goto_1

    :cond_48
    sget-object v2, Lcom/instagram/creation/state/CreationState;->A0H:Lcom/instagram/creation/state/CreationState;

    goto/16 :goto_1

    :cond_49
    if-eqz v7, :cond_4a

    sget-object v2, Lcom/instagram/creation/state/CreationState;->A0S:Lcom/instagram/creation/state/CreationState;

    goto/16 :goto_1

    :cond_4a
    if-eqz v4, :cond_4b

    invoke-direct {v0, v1, v1}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0E(ZZ)V

    sget-object v2, Lcom/instagram/creation/state/CreationState;->A05:Lcom/instagram/creation/state/CreationState;

    goto/16 :goto_1

    :cond_4b
    if-eqz v3, :cond_4d

    invoke-direct {v0, v1, v1}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0E(ZZ)V

    if-eqz v26, :cond_4c

    sget-object v2, Lcom/instagram/creation/state/CreationState;->A0W:Lcom/instagram/creation/state/CreationState;

    goto/16 :goto_1

    :cond_4c
    sget-object v2, Lcom/instagram/creation/state/CreationState;->A0J:Lcom/instagram/creation/state/CreationState;

    goto/16 :goto_1

    :cond_4d
    sget-object v2, Lcom/instagram/creation/state/CreationState;->A0G:Lcom/instagram/creation/state/CreationState;

    goto/16 :goto_1

    :cond_4e
    const-string/jumbo v2, "photoStartingCropType"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/01UU;

    if-eqz v2, :cond_17

    check-cast v3, LX/01UU;

    if-eqz v3, :cond_17

    invoke-static {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v2

    check-cast v2, LX/0W3X;

    iget-object v2, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput-object v3, v2, Lcom/instagram/creation/base/session/CreationSession;->A06:LX/01UU;

    goto/16 :goto_0

    :cond_4f
    new-instance v4, LX/0BW5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    iput-object v2, v4, LX/0BW5;->A00:LX/04np;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v4, LX/0BW5;->A01:Ljava/util/Map;

    new-instance v3, Ljava/util/Stack;

    invoke-direct {v3}, Ljava/util/Stack;-><init>()V

    iput-object v3, v4, LX/0BW5;->A02:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    aget-object v2, v5, v1

    invoke-virtual {v3, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0BW5;

    iget-object v7, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_50

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_50
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0C:LX/0Ge4;

    if-nez v5, :cond_51

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_51
    iget-object v4, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/07dm;

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A07:Lcom/instagram/user/model/UpcomingEvent;

    invoke-static {v4}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v3, LX/0QID;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0QID;->A06:Linstagram/features/creation/activity/MediaCaptureActivity;

    iput-object v7, v3, LX/0QID;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/0QID;->A01:LX/00gi;

    iput-object v4, v3, LX/0QID;->A02:LX/07dm;

    iput-object v2, v3, LX/0QID;->A05:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v0, v3, LX/0QID;->A00:Landroid/content/Context;

    invoke-virtual {v5}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v2

    iput-object v2, v3, LX/0QID;->A04:LX/0qUh;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0QID;

    iget-object v14, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0BW5;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-class v8, LX/0Nj6;

    sget-object v13, Lcom/instagram/creation/state/CreationState;->A0S:Lcom/instagram/creation/state/CreationState;

    move-object/from16 v2, v16

    invoke-virtual {v14, v2, v13, v8}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v4, LX/0HYe;

    sget-object v3, Lcom/instagram/creation/state/CreationState;->A0H:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v2, v3, v4}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v3, v13, v8}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v7, LX/0Nj4;

    sget-object v6, Lcom/instagram/creation/state/CreationState;->A03:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v13, v6, v7}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v5, LX/0cY6;

    sget-object v12, Lcom/instagram/creation/state/CreationState;->A0W:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v13, v12, v5}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v4, LX/0HsG;

    sget-object v3, Lcom/instagram/creation/state/CreationState;->A0K:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v13, v3, v4}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v3, v13, v8}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v11, LX/0cY5;

    invoke-virtual {v14, v2, v12, v11}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v9, LX/0Hrb;

    sget-object v8, Lcom/instagram/creation/state/CreationState;->A0Q:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v2, v8, v9}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v8, v12, v11}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v8, LX/0Nj7;

    sget-object v11, Lcom/instagram/creation/state/CreationState;->A05:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v2, v11, v8}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v3, v11, v8}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v20, LX/0HtC;

    move-object/from16 v2, v20

    invoke-virtual {v14, v11, v13, v2}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v11, v12, v5}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v11, v3, v4}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v11, v6, v7}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    sget-object v8, Lcom/instagram/creation/state/CreationState;->A0J:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v8, v13, v2}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v8, v12, v5}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v8, v6, v7}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v8, v3, v4}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v19, LX/0Hoc;

    sget-object v18, Lcom/instagram/creation/state/CreationState;->A0O:Lcom/instagram/creation/state/CreationState;

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    invoke-virtual {v14, v12, v3, v2}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v3, LX/0Nj5;

    sget-object v2, Lcom/instagram/creation/state/CreationState;->A0L:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v12, v2, v3}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v3, LX/0HYh;

    sget-object v2, Lcom/instagram/creation/state/CreationState;->A0D:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v12, v2, v3}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v3, LX/0HYu;

    sget-object v2, Lcom/instagram/creation/state/CreationState;->A0F:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v12, v2, v3}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v3, LX/0HYr;

    sget-object v2, Lcom/instagram/creation/state/CreationState;->A0E:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v12, v2, v3}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v3, LX/0HsF;

    sget-object v2, Lcom/instagram/creation/state/CreationState;->A0U:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v12, v2, v3}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v5, LX/0HZB;

    sget-object v4, Lcom/instagram/creation/state/CreationState;->A0Y:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v12, v4, v5}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v3, LX/0HtB;

    sget-object v2, Lcom/instagram/creation/state/CreationState;->A0Z:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v12, v2, v3}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v4, v2, v3}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    sget-object v9, Lcom/instagram/creation/state/CreationState;->A0V:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v9, v4, v5}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v9, v2, v3}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v17, LX/0Nj3;

    sget-object v8, Lcom/instagram/creation/state/CreationState;->A04:Lcom/instagram/creation/state/CreationState;

    move-object/from16 v2, v17

    invoke-virtual {v14, v12, v8, v2}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v2, LX/0HZT;

    invoke-virtual {v14, v12, v9, v2}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v3, LX/0Hqf;

    sget-object v2, Lcom/instagram/creation/state/CreationState;->A0I:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v12, v2, v3}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    sget-object v15, Lcom/instagram/creation/state/CreationState;->A0B:Lcom/instagram/creation/state/CreationState;

    const-class v3, LX/0JGG;

    sget-object v2, Lcom/instagram/creation/state/CreationState;->A07:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v15, v2, v3}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v2, LX/0HqB;

    sget-object v3, Lcom/instagram/creation/state/CreationState;->A0R:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v12, v3, v2}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v9, v3, v2}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v7, LX/0JGI;

    sget-object v6, Lcom/instagram/creation/state/CreationState;->A0A:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v3, v6, v7}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v2, LX/0JGJ;

    invoke-virtual {v14, v3, v15, v2}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v16, LX/0JGR;

    sget-object v5, Lcom/instagram/creation/state/CreationState;->A09:Lcom/instagram/creation/state/CreationState;

    move-object/from16 v3, v16

    invoke-virtual {v14, v12, v5, v3}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v9, v5, v3}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v12, v6, v7}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v9, v6, v7}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v4, LX/0HZC;

    sget-object v3, Lcom/instagram/creation/state/CreationState;->A08:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v12, v3, v4}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v9, v3, v4}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v12, v15, v2}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v9, v15, v2}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v6, v15, v2}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    move-object/from16 v2, v16

    invoke-virtual {v14, v3, v5, v2}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v15, v6, v7}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v15, v3, v4}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    move-object/from16 v2, v20

    invoke-virtual {v14, v12, v13, v2}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v2, LX/0HtE;

    invoke-virtual {v14, v12, v11, v2}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v3, LX/0HYg;

    sget-object v2, Lcom/instagram/creation/state/CreationState;->A0X:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v12, v2, v3}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v7, LX/0HrC;

    sget-object v6, Lcom/instagram/creation/state/CreationState;->A0N:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v8, v6, v7}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v5, LX/0HqE;

    sget-object v4, Lcom/instagram/creation/state/CreationState;->A02:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v8, v4, v5}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    const-class v3, LX/0HZj;

    sget-object v2, Lcom/instagram/creation/state/CreationState;->A06:Lcom/instagram/creation/state/CreationState;

    invoke-virtual {v14, v4, v2, v3}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v9, v6, v7}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    invoke-virtual {v14, v9, v4, v5}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    move-object/from16 v3, v18

    move-object/from16 v2, v19

    invoke-virtual {v14, v9, v3, v2}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    move-object/from16 v2, v17

    invoke-virtual {v14, v9, v8, v2}, LX/0BW5;->A02(Lcom/instagram/creation/state/CreationState;Lcom/instagram/creation/state/CreationState;Ljava/lang/Class;)V

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_52

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v2}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-class v3, LX/0BWT;

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0BW5;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0BW5;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0BW5;->A01(LX/02qn;)V

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0O:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02qn;

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0BW5;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/0BW5;->A01(LX/02qn;)V

    goto :goto_b

    :cond_53
    if-nez v10, :cond_54

    invoke-virtual {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->finish()V

    const v1, 0x559d1c15

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    return-void

    :cond_54
    if-eqz v26, :cond_57

    iget-object v4, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v4, :cond_56

    sget-object v3, LX/0dIc;->A07:LX/0dIc;

    move-object/from16 v2, v25

    invoke-virtual {v4, v2, v3}, LX/0X5v;->A06(Landroid/content/DialogInterface$OnClickListener;LX/0dIc;)Z

    iget-object v5, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_55

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_55
    iget-object v4, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0C:LX/0Ge4;

    if-nez v4, :cond_58

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_56
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_57
    invoke-static {v10, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A08(Landroidx/fragment/app/Fragment;Linstagram/features/creation/activity/MediaCaptureActivity;)V

    goto :goto_c

    :cond_58
    const/16 v3, 0x32

    new-instance v2, LX/0ST7;

    invoke-direct {v2, v5, v3}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0iMX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0iMX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0iMX;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0iMX;->A05:LX/0qVg;

    iput-object v4, v3, LX/0iMX;->A04:LX/0Ge4;

    iput-object v2, v3, LX/0iMX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, LX/0Ge4;->A00()LX/0qUh;

    move-result-object v2

    check-cast v2, LX/0W3X;

    iget-object v2, v2, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iput-object v2, v3, LX/0iMX;->A02:Lcom/instagram/creation/base/session/CreationSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0QxB;

    invoke-direct {v2, v10, v0}, LX/0QxB;-><init>(Landroidx/fragment/app/Fragment;Linstagram/features/creation/activity/MediaCaptureActivity;)V

    invoke-static {v2, v3, v1}, LX/0iMX;->A01(LX/0pzI;LX/0iMX;I)V

    :goto_c
    invoke-virtual/range {v23 .. v23}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {}, LX/02vX;->A02()Z

    move-result v2

    if-eqz v2, :cond_59

    const/4 v3, 0x3

    :cond_59
    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-static {v0, v1}, LX/02ku;->A04(LX/0rjn;Z)V

    iget-object v1, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5a

    invoke-static/range {v22 .. v22}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-static {v1}, LX/02UF;->A00(Lcom/instagram/common/session/UserSession;)LX/02UG;

    move-result-object v2

    sget-object v1, LX/02UJ;->A0M:LX/02UJ;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/02UG;->A01(Ljava/util/List;)V

    invoke-virtual {v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A2T()V

    const v1, -0x70de9212

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    return-void

    :cond_5b
    const-string v1, "State machine already initialised."

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    new-instance v1, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v24

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5d
    new-instance v2, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v24

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x37f40f82

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    throw v2

    :cond_5e
    new-instance v2, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v24

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x68eb0774

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    throw v2

    :cond_5f
    new-instance v2, Ljava/lang/IllegalStateException;

    move-object/from16 v0, v24

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v1, 0x7607c2cf

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    throw v2
.end method

.method public final onDestroy()V
    .locals 6

    const v0, 0x204ec084

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    sget-object v1, LX/0iKE;->A01:LX/0iKE;

    monitor-enter v1

    const/4 v5, 0x0

    :try_start_0
    sput-object v5, LX/0iKE;->A00:LX/0fJ1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v3, "_userSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, p0}, LX/0bhK;->A04(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A04:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v0, :cond_1

    const-string v0, "_creationSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A0I:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0F5a;->A00(Lcom/instagram/common/session/UserSession;)LX/0F5a;

    move-result-object v0

    iget-object v0, v0, LX/0F5a;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0F5a;->A00(Lcom/instagram/common/session/UserSession;)LX/0F5a;

    move-result-object v0

    iget-object v0, v0, LX/0F5a;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-class v0, LX/0F5a;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/0F5a;->A00(Lcom/instagram/common/session/UserSession;)LX/0F5a;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0F5a;->A00:F

    :goto_0
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0BW5;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_b

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/0BWT;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0BW5;

    invoke-virtual {v3, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/0BW8;

    invoke-virtual {v3, p0, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0X5v;->A02:Z

    iget-object v0, v1, LX/0X5v;->A01:LX/0dIc;

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/0X5v;->A01(LX/0dIc;LX/0X5v;)V

    :cond_8
    iget-object v0, v1, LX/0X5v;->A05:LX/0X2R;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v5, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0X5v;

    iput-object v5, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0A:LX/0K8c;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v5, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0QID;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0W3e;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0W3e;->A01()V

    iput-object v5, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0B:LX/0W3e;

    iput-object v5, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0BW5;

    iput-object v5, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A02:LX/07An;

    const v0, -0x60fa1125

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x3edc6384

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x14fb10f7

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x67db9daf

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    throw v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "_userSession"

    const/16 v0, 0x1b

    if-eq p1, v0, :cond_8

    const/16 v0, 0x50

    if-eq p1, v0, :cond_6

    const/16 v0, 0x82

    if-eq p1, v0, :cond_4

    const/16 v0, 0xa8

    if-eq p1, v0, :cond_2

    const/16 v0, 0xa9

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0PCb;->A06:LX/0PCb;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return v2

    :cond_2
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0PCb;->A05:LX/0PCb;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return v2

    :cond_4
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0PCb;->A03:LX/0PCb;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return v2

    :cond_6
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0PCb;->A01:LX/0PCb;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return v2

    :cond_8
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0PCb;->A04:LX/0PCb;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return v2
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x82

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    const-string v0, "_userSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0PCb;->A02:LX/0PCb;

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    return v2

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/instagram/base/activity/IgFragmentActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v2

    return v2
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x362a1e4b

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onPause()V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/03sF;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0S:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sH;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0P:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sJ;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0T:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sK;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0Q:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sL;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0R:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x525ae75c

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x42b7c093

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v5, "_userSession"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0G(Landroid/content/Context;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/03sF;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0S:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sH;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0P:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sJ;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0T:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sK;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0Q:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/03sL;

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0R:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/08Z0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05S3;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v3, LX/0B6x;->A01:LX/0B6x;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/0B6y;->A05:LX/0B6y;

    invoke-virtual {v3, v1, v0, v2}, LX/0B6x;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3, v1, v0}, LX/0B6x;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v0, v2}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppUnlinkedPostsReelsCrosspostingGating;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0B6y;)V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/052o;->A00(Lcom/instagram/common/session/UserSession;)LX/052o;

    move-result-object v0

    invoke-virtual {v0}, LX/052o;->A04()V

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/05U8;->A00(Lcom/instagram/common/session/UserSession;)LX/05U8;

    move-result-object v1

    iget-boolean v0, v1, LX/05U8;->A00:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/05U8;->A01()V

    :cond_7
    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81148b000073b4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v3, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v3, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/0Bxj;->A03:LX/0Bxj;

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Bxj;)V

    :cond_b
    const v0, 0xbacafa5

    invoke-static {v0, v4}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 16

    const v0, -0xf153618

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v0

    move-object/from16 v8, p0

    invoke-super {v8}, Lcom/instagram/base/activity/IgFragmentActivity;->onStart()V

    iget-object v1, v8, Linstagram/features/creation/activity/MediaCaptureActivity;->A0I:Ljava/lang/Boolean;

    if-nez v1, :cond_7

    const v2, 0x48001

    iget-object v1, v8, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v5, "_userSession"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0U19;

    iget-object v10, v8, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/07dm;

    iget-object v11, v8, Linstagram/features/creation/activity/MediaCaptureActivity;->A0G:LX/06Vv;

    if-nez v11, :cond_1

    const-string v0, "cameraConfigurationViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v8, Linstagram/features/creation/activity/MediaCaptureActivity;->A0C:LX/0Ge4;

    if-nez v1, :cond_2

    const-string v0, "_cameraSession"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v1, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v1, v1, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v12, v1, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v4, 0x1

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0U19;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v1, v1, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v1, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v9, 0x0

    move-object v14, v9

    invoke-static/range {v8 .. v14}, LX/0U19;->A00(Landroid/content/Context;LX/07iz;LX/07dm;LX/06Vv;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0U19;Ljava/lang/String;)V

    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v8, Linstagram/features/creation/activity/MediaCaptureActivity;->A0I:Ljava/lang/Boolean;

    iget-object v3, v8, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v2, v8, Linstagram/features/creation/activity/MediaCaptureActivity;->A01:LX/07dm;

    const/4 v14, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/07dm;->A4y:LX/07dm;

    if-ne v2, v1, :cond_5

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v9, v1, LX/08xo;->A0M:LX/003S;

    sget-object v10, LX/07iz;->A04:LX/07iz;

    sget-object v11, LX/07je;->A04:LX/07je;

    const/4 v12, 0x0

    move-object v13, v12

    move v15, v14

    invoke-virtual/range {v9 .. v15}, LX/003S;->A0a(LX/07iz;LX/07je;LX/07T8;Lcom/instagram/reels/prompt/model/PromptStickerModel;ZZ)V

    :cond_5
    iget-object v2, v8, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0BW5;

    if-eqz v2, :cond_7

    iget-object v1, v8, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0QID;

    if-eqz v1, :cond_7

    invoke-virtual {v2}, LX/0BW5;->A00()Lcom/instagram/creation/state/CreationState;

    move-result-object v2

    sget-object v1, Lcom/instagram/creation/state/CreationState;->A0J:Lcom/instagram/creation/state/CreationState;

    if-ne v2, v1, :cond_7

    iget-object v1, v8, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_6

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v2

    sget-object v4, LX/07je;->A02:LX/07je;

    invoke-static {v8}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v1

    check-cast v1, LX/0W3X;

    iget-object v1, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    iget-object v1, v8, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0QID;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v1

    check-cast v1, LX/0W3X;

    iget-object v1, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0QID;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v8, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0QID;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v1

    check-cast v1, LX/0W3X;

    iget-object v1, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0QID;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v8, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0QID;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v1

    check-cast v1, LX/0W3X;

    iget-object v1, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0QID;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v8, Linstagram/features/creation/activity/MediaCaptureActivity;->A08:LX/0QID;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8}, Linstagram/features/creation/activity/MediaCaptureActivity;->A06(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0qUh;

    move-result-object v1

    check-cast v1, LX/0W3X;

    iget-object v1, v1, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0QID;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v9}, LX/01Yo;->A09(LX/07iz;LX/07je;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    :cond_7
    const v1, 0x49208003

    invoke-static {v1, v0}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    const v0, -0x601bf76d

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onStop()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0I:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0L:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0M:Z

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x18ef4630

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void

    :cond_1
    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A05:LX/0BW5;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BW5;->A00()Lcom/instagram/creation/state/CreationState;

    move-result-object v1

    :cond_2
    sget-object v0, Lcom/instagram/creation/state/CreationState;->A0J:Lcom/instagram/creation/state/CreationState;

    const-string v2, "_userSession"

    if-ne v1, v0, :cond_4

    iget-object v0, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v1

    sget-object v0, LX/07je;->A02:LX/07je;

    invoke-virtual {v1, v0}, LX/01Yo;->A0B(LX/07je;)V

    :cond_4
    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    invoke-virtual {v0}, LX/08xo;->A0Q()V

    invoke-static {v1}, LX/08xm;->A04(Lcom/instagram/common/session/UserSession;)V

    :cond_6
    const v0, -0x24405dc3

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, Linstagram/features/creation/activity/MediaCaptureActivity;->A0V:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-super/range {p0 .. p6}, Landroidx/activity/ComponentActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    return-void
.end method
