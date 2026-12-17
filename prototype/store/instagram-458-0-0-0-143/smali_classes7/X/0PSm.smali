.class public final LX/0PSm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/07De;

.field public final synthetic A03:LX/07De;

.field public final synthetic A04:LX/0N8F;

.field public final synthetic A05:LX/0Bmf;

.field public final synthetic A06:LX/06QR;

.field public final synthetic A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public final synthetic A08:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public final synthetic A09:LX/03L4;

.field public final synthetic A0A:LX/0Bn4;

.field public final synthetic A0B:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

.field public final synthetic A0C:Lcom/instagram/pendingmedia/model/StoryParams;

.field public final synthetic A0D:LX/05QM;

.field public final synthetic A0E:LX/06R2;

.field public final synthetic A0F:LX/0Cvy;

.field public final synthetic A0G:LX/0IHi;

.field public final synthetic A0H:Ljava/lang/Integer;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Ljava/lang/String;

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z

.field public final synthetic A0O:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0C6e;LX/07De;LX/07De;LX/0N8F;LX/0Bmf;LX/06QR;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/03L4;LX/0Bn4;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;Lcom/instagram/pendingmedia/model/StoryParams;LX/05QM;LX/06R2;LX/0Cvy;LX/0IHi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 1

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0PSm;->A0G:LX/0IHi;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0PSm;->A0F:LX/0Cvy;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0PSm;->A0E:LX/06R2;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0PSm;->A0M:Z

    iput-object p3, p0, LX/0PSm;->A02:LX/07De;

    iput-object p4, p0, LX/0PSm;->A03:LX/07De;

    iput-object p6, p0, LX/0PSm;->A05:LX/0Bmf;

    iput-object p10, p0, LX/0PSm;->A09:LX/03L4;

    iput-object p11, p0, LX/0PSm;->A0A:LX/0Bn4;

    iput-object p12, p0, LX/0PSm;->A0B:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0PSm;->A0L:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0PSm;->A0K:Ljava/lang/String;

    iput-object p8, p0, LX/0PSm;->A07:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object p13, p0, LX/0PSm;->A0C:Lcom/instagram/pendingmedia/model/StoryParams;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0PSm;->A0J:Ljava/lang/String;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0PSm;->A0N:Z

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0PSm;->A0I:Ljava/lang/String;

    iput-object p9, p0, LX/0PSm;->A08:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object p14, p0, LX/0PSm;->A0D:LX/05QM;

    iput-object p7, p0, LX/0PSm;->A06:LX/06QR;

    iput-object p5, p0, LX/0PSm;->A04:LX/0N8F;

    iput-object p2, p0, LX/0PSm;->A01:LX/0C6e;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0PSm;->A0H:Ljava/lang/Integer;

    iput-object p1, p0, LX/0PSm;->A00:Landroid/graphics/Bitmap;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0PSm;->A0O:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0PSm;->A0G:LX/0IHi;

    iget-object v2, v1, LX/0IHi;->A09:LX/0IHj;

    move-object/from16 v17, v2

    iget-object v2, v0, LX/0PSm;->A0F:LX/0Cvy;

    iget-object v3, v0, LX/0PSm;->A0E:LX/06R2;

    iget-boolean v4, v0, LX/0PSm;->A0M:Z

    if-eqz v4, :cond_0

    iget-object v4, v0, LX/0PSm;->A02:LX/07De;

    :goto_0
    iget-object v15, v0, LX/0PSm;->A03:LX/07De;

    iget-object v5, v0, LX/0PSm;->A05:LX/0Bmf;

    move-object/from16 v39, v5

    iget-object v14, v0, LX/0PSm;->A09:LX/03L4;

    iget-object v13, v0, LX/0PSm;->A0A:LX/0Bn4;

    const-string/jumbo v30, "post_capture"

    iget-object v5, v0, LX/0PSm;->A0L:Ljava/lang/String;

    move-object/from16 v38, v5

    iget-object v12, v0, LX/0PSm;->A0K:Ljava/lang/String;

    iget-object v11, v1, LX/0IHi;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0PSm;->A0C:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v9, v0, LX/0PSm;->A0J:Ljava/lang/String;

    iget-boolean v8, v0, LX/0PSm;->A0N:Z

    iget-object v7, v0, LX/0PSm;->A0I:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v36, 0x0

    const/16 v5, 0x14

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0PSm;->A0D:LX/05QM;

    const/4 v6, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v39

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v6

    move-object/from16 v31, v38

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    move/from16 v37, v8

    invoke-virtual/range {v17 .. v37}, LX/0IHj;->A02(LX/07De;LX/07De;LX/0Bmf;LX/0JsP;LX/03L4;LX/0OIK;LX/0Bn4;Lcom/instagram/pendingmedia/model/StoryParams;LX/05QM;LX/06R2;LX/0Cvy;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Bo7;

    move-result-object v7

    iget-object v12, v1, LX/0IHi;->A0A:LX/0ICE;

    invoke-static/range {v39 .. v39}, LX/0KLK;->A02(LX/0Bmf;)I

    move-result v32

    sget-object v17, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v10, v2, LX/0Cvy;->A0E:I

    iget-object v9, v2, LX/0Cvy;->A0j:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Cvy;->A05()Ljava/lang/String;

    move-result-object v21

    iget-object v14, v3, LX/06R2;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v5, v0, LX/0PSm;->A06:LX/06QR;

    iget-object v4, v5, LX/06QR;->A0M:Ljava/util/List;

    invoke-static {v4}, LX/0KLK;->A0G(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v31

    iget-object v8, v5, LX/06QR;->A0L:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v6, v8}, LX/0129;->A0P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    invoke-static {v3, v1, v4}, LX/0IHi;->A01(LX/06R2;LX/0IHi;Z)LX/07De;

    move-result-object v4

    goto/16 :goto_0

    :cond_1
    invoke-static {v6}, LX/0KLK;->A0B(Ljava/util/List;)LX/0Bo9;

    iget-object v6, v1, LX/0IHi;->A07:LX/0Ge4;

    invoke-static {v6}, LX/0KLK;->A0E(LX/0Ge4;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v5}, LX/0KLK;->A0O(LX/06QR;)Z

    move-result v35

    iget-object v6, v5, LX/06QR;->A08:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-static {v6}, LX/0KLK;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v34

    iget-object v6, v5, LX/06QR;->A0M:Ljava/util/List;

    iget-object v5, v5, LX/06QR;->A0N:Ljava/util/List;

    invoke-static {v6, v5}, LX/0KLK;->A06(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v13

    invoke-static {v3}, LX/0BoK;->A01(LX/06R2;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v15

    invoke-static {v3}, LX/0BoK;->A03(LX/06R2;)Z

    invoke-virtual {v2}, LX/0Cvy;->A04()Ljava/lang/Integer;

    move-result-object v19

    iget-object v8, v7, LX/0Bo7;->A00:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v18

    invoke-virtual {v2}, LX/0Cvy;->A08()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06bU;

    invoke-static {v3}, LX/07Fh;->A06(LX/06bU;)LX/08mP;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-wide v5, v3, LX/08mP;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v3, v2, LX/0Cvy;->A0s:Ljava/lang/String;

    iget-object v2, v2, LX/0Cvy;->A0q:Ljava/lang/String;

    move-object/from16 v24, v38

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v30, v4

    move/from16 v33, v10

    move-object/from16 v20, v9

    move-object/from16 v23, v8

    invoke-virtual/range {v12 .. v35}, LX/0ICE;->A03(Landroid/util/Pair;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIZ)V

    iget-object v5, v0, LX/0PSm;->A01:LX/0C6e;

    iget-object v2, v0, LX/0PSm;->A0H:Ljava/lang/Integer;

    iget-object v4, v0, LX/0PSm;->A00:Landroid/graphics/Bitmap;

    iget-boolean v0, v0, LX/0PSm;->A0O:Z

    new-instance v3, LX/0PBn;

    move-object v6, v7

    move-object/from16 v7, v39

    move-object v8, v1

    move-object v9, v2

    move v10, v0

    invoke-direct/range {v3 .. v10}, LX/0PBn;-><init>(Landroid/graphics/Bitmap;LX/0C6e;LX/0Bo7;LX/0Bmf;LX/0IHi;Ljava/lang/Integer;Z)V

    invoke-static {v3}, LX/02Wj;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
