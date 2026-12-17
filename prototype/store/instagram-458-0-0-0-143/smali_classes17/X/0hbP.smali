.class public final LX/0hbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final synthetic A02:LX/06JI;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/06JI;)V
    .locals 0

    iput-object p1, p0, LX/0hbP;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0hbP;->A02:LX/06JI;

    iput-object p2, p0, LX/0hbP;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 53

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0hbP;->A00:Landroid/graphics/Bitmap;

    if-nez v5, :cond_1

    iget-object v0, v0, LX/0hbP;->A02:LX/06JI;

    invoke-static {v0}, LX/06JK;->A00(LX/06JI;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v0, LX/0hbP;->A02:LX/06JI;

    iget-object v2, v0, LX/0hbP;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v3, LX/06JI;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_0

    const/4 v4, 0x0

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v9

    const-string v1, "direct_temp_photo"

    const-string v0, ".jpg"

    invoke-static {v1, v0}, LX/04pB;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v35, 0x0

    move-object v6, v4

    move-object v8, v4

    move-object v11, v4

    move/from16 v12, v35

    move v13, v12

    move v14, v12

    invoke-static/range {v5 .. v14}, LX/0RtD;->A04(Landroid/graphics/Bitmap;LX/01gS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0KLd;

    move-result-object v1

    if-eqz v2, :cond_2

    iput-object v2, v1, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_2
    iget-object v0, v3, LX/06JI;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/06Fh;

    if-eqz v40, :cond_0

    const/16 v50, -0x1

    new-instance v49, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct/range {v49 .. v49}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    new-instance v3, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v5, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v36, v35

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    invoke-direct/range {v3 .. v39}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v3

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move/from16 v51, v35

    move/from16 v52, v35

    move-object/from16 v45, v1

    invoke-virtual/range {v40 .. v52}, LX/06Fh;->A0A(LX/0JsP;LX/03L4;LX/05iG;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/0KLd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZ)V

    return-void
.end method
