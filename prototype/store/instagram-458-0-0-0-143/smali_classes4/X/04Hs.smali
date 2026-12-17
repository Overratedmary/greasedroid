.class public final LX/04Hs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/util/List;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0N:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0M:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0S:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0Q:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A02:Ljava/lang/Integer;

    iput-object v0, p0, LX/04Hs;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/04Hs;->A01:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0R:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0R:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0T:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0P:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0P:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0O:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A06:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Y:Z

    iput-boolean v0, p0, LX/04Hs;->A0Y:Z

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Z:Z

    iput-boolean v0, p0, LX/04Hs;->A0Z:Z

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0W:Z

    iput-boolean v0, p0, LX/04Hs;->A0W:Z

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0U:Ljava/util/List;

    iput-object v0, p0, LX/04Hs;->A0U:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A00:Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;

    iput-object v0, p0, LX/04Hs;->A00:Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0D:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0X:Z

    iput-boolean v0, p0, LX/04Hs;->A0X:Z

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/04Hs;->A0B:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0V:Z

    iput-boolean v0, p0, LX/04Hs;->A0V:Z

    return-void
.end method


# virtual methods
.method public final A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;
    .locals 58

    move-object/from16 v0, p0

    iget-object v1, v0, LX/04Hs;->A05:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/04Hs;->A04:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/04Hs;->A0N:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/04Hs;->A03:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/04Hs;->A0I:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/04Hs;->A0J:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/04Hs;->A0M:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/04Hs;->A0S:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/04Hs;->A0Q:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/04Hs;->A02:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/04Hs;->A01:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/04Hs;->A0R:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/04Hs;->A0T:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/04Hs;->A0P:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/04Hs;->A0O:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/04Hs;->A07:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/04Hs;->A06:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, LX/04Hs;->A0Y:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/04Hs;->A0Z:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/04Hs;->A0W:Z

    move/from16 v17, v1

    iget-object v15, v0, LX/04Hs;->A0U:Ljava/util/List;

    iget-object v14, v0, LX/04Hs;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/04Hs;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/04Hs;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/04Hs;->A0H:Ljava/lang/String;

    iget-object v10, v0, LX/04Hs;->A0K:Ljava/lang/String;

    iget-object v9, v0, LX/04Hs;->A00:Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;

    iget-object v8, v0, LX/04Hs;->A0L:Ljava/lang/String;

    iget-object v7, v0, LX/04Hs;->A0G:Ljava/lang/String;

    iget-object v6, v0, LX/04Hs;->A0F:Ljava/lang/String;

    iget-object v5, v0, LX/04Hs;->A0E:Ljava/lang/String;

    iget-object v4, v0, LX/04Hs;->A0C:Ljava/lang/String;

    iget-object v3, v0, LX/04Hs;->A0D:Ljava/lang/String;

    iget-boolean v2, v0, LX/04Hs;->A0X:Z

    iget-object v1, v0, LX/04Hs;->A0B:Ljava/lang/String;

    iget-boolean v0, v0, LX/04Hs;->A0V:Z

    new-instance v16, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v14

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v8

    move-object/from16 v41, v7

    move-object/from16 v42, v6

    move-object/from16 v43, v5

    move-object/from16 v44, v4

    move-object/from16 v45, v3

    move-object/from16 v46, v1

    move-object/from16 v47, v15

    move/from16 v48, v19

    move/from16 v49, v18

    move/from16 v50, v17

    move/from16 v51, v2

    move/from16 v52, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v24

    move-object/from16 v19, v23

    move-object/from16 v20, v57

    move-object/from16 v21, v56

    move-object/from16 v22, v55

    move-object/from16 v23, v54

    move-object/from16 v24, v53

    invoke-direct/range {v16 .. v52}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    return-object v16
.end method
