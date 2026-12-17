.class public final LX/0OSI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcb;


# instance fields
.field public final synthetic A00:LX/0EOQ;

.field public final synthetic A01:LX/0Bmf;

.field public final synthetic A02:LX/06QR;

.field public final synthetic A03:LX/03L4;

.field public final synthetic A04:LX/0KLd;

.field public final synthetic A05:LX/0ICG;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0EOQ;LX/0Bmf;LX/06QR;LX/03L4;LX/0KLd;LX/0ICG;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/0OSI;->A05:LX/0ICG;

    iput-object p2, p0, LX/0OSI;->A01:LX/0Bmf;

    iput-object p5, p0, LX/0OSI;->A04:LX/0KLd;

    iput-object p3, p0, LX/0OSI;->A02:LX/06QR;

    iput-object p1, p0, LX/0OSI;->A00:LX/0EOQ;

    iput-object p4, p0, LX/0OSI;->A03:LX/03L4;

    iput-object p7, p0, LX/0OSI;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G8o(ZLjava/lang/String;)V
    .locals 40

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v37, p2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v2, v1, LX/0OSI;->A05:LX/0ICG;

    iget-object v9, v1, LX/0OSI;->A01:LX/0Bmf;

    iget-object v0, v1, LX/0OSI;->A04:LX/0KLd;

    iget-object v3, v1, LX/0OSI;->A02:LX/06QR;

    iget-object v8, v1, LX/0OSI;->A00:LX/0EOQ;

    const/16 v24, 0x0

    const/4 v7, 0x0

    iget-object v4, v3, LX/06QR;->A0M:Ljava/util/List;

    iget-object v13, v2, LX/0ICG;->A0a:LX/0ICE;

    invoke-static {v9}, LX/0KLK;->A02(LX/0Bmf;)I

    move-result v33

    sget-object v18, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    iget v11, v0, LX/0KLd;->A09:I

    iget-object v10, v0, LX/0KLd;->A0d:Ljava/lang/String;

    invoke-virtual {v0}, LX/0KLd;->A05()Ljava/lang/String;

    move-result-object v22

    iget-object v15, v8, LX/0EOQ;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v4}, LX/0KLK;->A0G(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v32

    iget-object v6, v3, LX/06QR;->A0L:Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-static {v7, v6}, LX/0129;->A0P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0KLK;->A0B(Ljava/util/List;)LX/0Bo9;

    invoke-static {v9, v2}, LX/0ICG;->A03(LX/0Bmf;LX/0ICG;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v17

    iget-object v6, v2, LX/0ICG;->A0V:LX/0Ge4;

    invoke-static {v6}, LX/0KLK;->A0E(LX/0Ge4;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v3}, LX/0KLK;->A0O(LX/06QR;)Z

    move-result v36

    iget-object v6, v3, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-static {v6}, LX/0KLK;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v35

    iget-object v3, v3, LX/06QR;->A0N:Ljava/util/List;

    invoke-static {v4, v3}, LX/0KLK;->A06(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v14

    invoke-static {v8}, LX/0BoK;->A00(LX/0EOQ;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v16

    invoke-static {v8}, LX/0BoK;->A02(LX/0EOQ;)Z

    invoke-virtual {v0}, LX/0KLd;->A04()Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual {v0}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v19

    invoke-static {v0}, LX/044s;->A00(LX/0KLd;)Ljava/util/List;

    move-result-object v31

    iget-object v7, v0, LX/0KLd;->A0l:Ljava/lang/String;

    iget-object v6, v0, LX/0KLd;->A0i:Ljava/lang/String;

    iget-object v4, v0, LX/0KLd;->A0n:Ljava/lang/String;

    invoke-virtual {v0}, LX/0KLd;->A08()Ljava/lang/String;

    move-result-object v29

    iget-object v3, v0, LX/0KLd;->A0j:Ljava/lang/String;

    move-object/from16 v21, v10

    move-object/from16 v25, v24

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v30, v3

    move/from16 v34, v11

    invoke-virtual/range {v13 .. v36}, LX/0ICE;->A03(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIZ)V

    invoke-static {}, LX/06jc;->A00()LX/0sAZ;

    move-result-object v27

    iget-object v4, v2, LX/0ICG;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v35

    iget-object v6, v2, LX/0ICG;->A0M:LX/0PWB;

    iget-object v3, v0, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v0}, LX/0KLd;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v7

    iget-boolean v2, v0, LX/0KLd;->A1J:Z

    iget-object v0, v0, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v7, v0, v5, v2, v5}, LX/0OZq;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;ZZZ)LX/05iG;

    move-result-object v34

    iget-object v2, v1, LX/0OSI;->A03:LX/03L4;

    iget-object v0, v1, LX/0OSI;->A06:Ljava/lang/String;

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    move-object/from16 v31, v24

    move-object/from16 v32, v2

    move-object/from16 v33, v24

    move-object/from16 v36, v3

    move-object/from16 v38, v0

    move/from16 v39, v5

    invoke-interface/range {v27 .. v39}, LX/0sAZ;->H7u(Lcom/instagram/common/session/UserSession;LX/0PWB;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/05iG;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, v1, LX/0OSI;->A05:LX/0ICG;

    iget-object v1, v0, LX/0ICG;->A0B:Landroid/app/Activity;

    if-nez p2, :cond_2

    const-string v0, "render_finished_path_is_null"

    :goto_1
    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "render_finished_success_is_false"

    goto :goto_1
.end method

.method public final GDb(Z)V
    .locals 0

    return-void
.end method
