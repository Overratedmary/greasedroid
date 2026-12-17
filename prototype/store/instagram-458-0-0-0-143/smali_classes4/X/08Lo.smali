.class public final LX/08Lo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

.field public A0C:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

.field public A0D:LX/08Lp;

.field public A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public A0F:LX/08Ln;

.field public A0G:LX/08Ld;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/Boolean;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/util/List;

.field public A0S:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, ""

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/08Lo;->A0L:Ljava/lang/String;

    .line 268435462
    .line 268435463
    sget-object v0, LX/08Ld;->A04:LX/08Ld;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/08Lo;->A0G:LX/08Ld;

    .line 268435466
    .line 268435467
    sget-object v0, LX/08Ln;->A0C:LX/08Ln;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/08Lo;->A0F:LX/08Ln;

    .line 268435470
    .line 268435471
    const/4 v0, -0x1

    .line 268435472
    iput v0, p0, LX/08Lo;->A05:I

    .line 268435473
    .line 268435474
    new-instance v0, LX/04Hs;

    .line 268435475
    .line 268435476
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435477
    .line 268435478
    .line 268435479
    invoke-virtual {v0}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    iput-object v0, p0, LX/08Lo;->A0C:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(LX/08Ls;)V
    .locals 41

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/08Lo;->A0L:Ljava/lang/String;

    sget-object v0, LX/08Ld;->A04:LX/08Ld;

    iput-object v0, v1, LX/08Lo;->A0G:LX/08Ld;

    sget-object v0, LX/08Ln;->A0C:LX/08Ln;

    iput-object v0, v1, LX/08Lo;->A0F:LX/08Ln;

    const/4 v0, -0x1

    iput v0, v1, LX/08Lo;->A05:I

    const/4 v5, 0x0

    new-instance v4, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    invoke-direct/range {v4 .. v40}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    iput-object v4, v1, LX/08Lo;->A0C:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v2, LX/08Ls;->A0O:Ljava/lang/String;

    iput-object v0, v1, LX/08Lo;->A0L:Ljava/lang/String;

    iget-object v0, v2, LX/08Ls;->A0C:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v0, v1, LX/08Lo;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v2, LX/08Ls;->A0R:Ljava/lang/String;

    iput-object v0, v1, LX/08Lo;->A0N:Ljava/lang/String;

    iget-object v0, v2, LX/08Ls;->A0N:Ljava/lang/String;

    iput-object v0, v1, LX/08Lo;->A0K:Ljava/lang/String;

    iget-object v0, v2, LX/08Ls;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v0, v1, LX/08Lo;->A09:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-wide v3, v2, LX/08Ls;->A09:J

    iput-wide v3, v1, LX/08Lo;->A08:J

    iget v0, v2, LX/08Ls;->A08:I

    iput v0, v1, LX/08Lo;->A07:I

    iget v0, v2, LX/08Ls;->A05:I

    iput v0, v1, LX/08Lo;->A04:I

    iget-object v0, v2, LX/08Ls;->A0H:LX/08Ld;

    iput-object v0, v1, LX/08Lo;->A0G:LX/08Ld;

    iget v0, v2, LX/08Ls;->A07:I

    iput v0, v1, LX/08Lo;->A06:I

    iget-object v0, v2, LX/08Ls;->A0M:Ljava/lang/String;

    iput-object v0, v1, LX/08Lo;->A0J:Ljava/lang/String;

    iget v0, v2, LX/08Ls;->A00:I

    iput v0, v1, LX/08Lo;->A00:I

    iget-object v0, v2, LX/08Ls;->A0G:LX/08Ln;

    iput-object v0, v1, LX/08Lo;->A0F:LX/08Ln;

    iget v0, v2, LX/08Ls;->A04:I

    iput v0, v1, LX/08Lo;->A03:I

    iget v0, v2, LX/08Ls;->A03:I

    iput v0, v1, LX/08Lo;->A02:I

    iget v0, v2, LX/08Ls;->A02:I

    iput v0, v1, LX/08Lo;->A01:I

    iget-object v0, v2, LX/08Ls;->A0S:Ljava/lang/String;

    iput-object v0, v1, LX/08Lo;->A0O:Ljava/lang/String;

    iget v0, v2, LX/08Ls;->A06:I

    iput v0, v1, LX/08Lo;->A05:I

    iget-object v0, v2, LX/08Ls;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v0, v1, LX/08Lo;->A0C:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v2, LX/08Ls;->A0W:Z

    iput-boolean v0, v1, LX/08Lo;->A0S:Z

    iget-object v0, v2, LX/08Ls;->A0U:Ljava/lang/String;

    iput-object v0, v1, LX/08Lo;->A0Q:Ljava/lang/String;

    iget-object v0, v2, LX/08Ls;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v0, v1, LX/08Lo;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v2, LX/08Ls;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v0, v1, LX/08Lo;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v2, LX/08Ls;->A0V:Ljava/util/List;

    iput-object v0, v1, LX/08Lo;->A0R:Ljava/util/List;

    iget-object v0, v2, LX/08Ls;->A0L:Ljava/lang/Boolean;

    iput-object v0, v1, LX/08Lo;->A0I:Ljava/lang/Boolean;

    iget-object v0, v2, LX/08Ls;->A0Q:Ljava/lang/String;

    iput-object v0, v1, LX/08Lo;->A0M:Ljava/lang/String;

    iget-object v0, v2, LX/08Ls;->A0K:Ljava/lang/Boolean;

    iput-object v0, v1, LX/08Lo;->A0H:Ljava/lang/Boolean;

    iget-object v0, v2, LX/08Ls;->A0E:LX/08Lp;

    iput-object v0, v1, LX/08Lo;->A0D:LX/08Lp;

    iget-object v0, v2, LX/08Ls;->A0T:Ljava/lang/String;

    iput-object v0, v1, LX/08Lo;->A0P:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()LX/08Ls;
    .locals 47

    move-object/from16 v0, p0

    iget v2, v0, LX/08Lo;->A05:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_0

    iget v2, v0, LX/08Lo;->A01:I

    iget v1, v0, LX/08Lo;->A02:I

    sub-int/2addr v2, v1

    iput v2, v0, LX/08Lo;->A05:I

    :cond_0
    iget-object v2, v0, LX/08Lo;->A0N:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, v0, LX/08Lo;->A0L:Ljava/lang/String;

    iput-object v1, v0, LX/08Lo;->A0N:Ljava/lang/String;

    :cond_2
    iget-boolean v1, v0, LX/08Lo;->A0S:Z

    if-nez v1, :cond_3

    iget v6, v0, LX/08Lo;->A03:I

    if-gtz v6, :cond_3

    iget-object v5, v0, LX/08Lo;->A0L:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget v4, v0, LX/08Lo;->A07:I

    iget v3, v0, LX/08Lo;->A04:I

    const-string v1, "durationInMs: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " filePath: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " width: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "SourceVideo.InvalidDuration"

    invoke-static {v1, v2}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, LX/08Lo;->A0L:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/08Lo;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/08Lo;->A0N:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/08Lo;->A0K:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/08Lo;->A09:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v25, v1

    iget-wide v4, v0, LX/08Lo;->A08:J

    iget v1, v0, LX/08Lo;->A07:I

    move/from16 v22, v1

    iget v1, v0, LX/08Lo;->A04:I

    move/from16 v21, v1

    iget-object v1, v0, LX/08Lo;->A0G:LX/08Ld;

    move-object/from16 v24, v1

    iget v1, v0, LX/08Lo;->A06:I

    move/from16 v20, v1

    iget-object v1, v0, LX/08Lo;->A0J:Ljava/lang/String;

    move-object/from16 v30, v1

    iget v1, v0, LX/08Lo;->A00:I

    move/from16 v19, v1

    iget-object v1, v0, LX/08Lo;->A0F:LX/08Ln;

    move-object/from16 v23, v1

    iget v1, v0, LX/08Lo;->A03:I

    move/from16 v18, v1

    iget v1, v0, LX/08Lo;->A02:I

    move/from16 v17, v1

    iget v15, v0, LX/08Lo;->A01:I

    iget-object v14, v0, LX/08Lo;->A0O:Ljava/lang/String;

    iget v13, v0, LX/08Lo;->A05:I

    iget-object v12, v0, LX/08Lo;->A0C:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v11, v0, LX/08Lo;->A0S:Z

    iget-object v10, v0, LX/08Lo;->A0Q:Ljava/lang/String;

    iget-object v9, v0, LX/08Lo;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v8, v0, LX/08Lo;->A0E:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v7, v0, LX/08Lo;->A0R:Ljava/util/List;

    iget-object v6, v0, LX/08Lo;->A0I:Ljava/lang/Boolean;

    iget-object v3, v0, LX/08Lo;->A0M:Ljava/lang/String;

    iget-object v2, v0, LX/08Lo;->A0H:Ljava/lang/Boolean;

    iget-object v1, v0, LX/08Lo;->A0D:LX/08Lp;

    iget-object v0, v0, LX/08Lo;->A0P:Ljava/lang/String;

    new-instance v16, LX/08Ls;

    move-object/from16 v32, v10

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    move-object/from16 v35, v7

    move/from16 v36, v22

    move/from16 v37, v21

    move/from16 v38, v20

    move/from16 v39, v19

    move/from16 v40, v18

    move/from16 v41, v17

    move/from16 v42, v15

    move/from16 v43, v13

    move-wide/from16 v44, v4

    move/from16 v46, v11

    move-object/from16 v17, v26

    move-object/from16 v18, v25

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v31, v14

    invoke-direct/range {v16 .. v46}, LX/08Ls;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/08Lp;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/08Ln;LX/08Ld;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIJZ)V

    return-object v16
.end method

.method public final A01()LX/08Ls;
    .locals 47

    move-object/from16 v14, p0

    iget-object v13, v14, LX/08Lo;->A0N:Ljava/lang/String;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v14, LX/08Lo;->A0N:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v14}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v0

    iget-object v1, v0, LX/08Ls;->A0O:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/08Ls;->A0C:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/08Ls;->A0N:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/08Ls;->A0A:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-object/from16 v26, v1

    iget-wide v4, v0, LX/08Ls;->A09:J

    iget v1, v0, LX/08Ls;->A08:I

    move/from16 v25, v1

    iget v1, v0, LX/08Ls;->A05:I

    move/from16 v22, v1

    iget-object v1, v0, LX/08Ls;->A0H:LX/08Ld;

    move-object/from16 v24, v1

    iget v1, v0, LX/08Ls;->A07:I

    move/from16 v21, v1

    iget-object v1, v0, LX/08Ls;->A0M:Ljava/lang/String;

    move-object/from16 v30, v1

    iget v1, v0, LX/08Ls;->A00:I

    move/from16 v20, v1

    iget-object v1, v0, LX/08Ls;->A0G:LX/08Ln;

    move-object/from16 v23, v1

    iget v1, v0, LX/08Ls;->A04:I

    move/from16 v19, v1

    iget v1, v0, LX/08Ls;->A03:I

    move/from16 v18, v1

    iget v1, v0, LX/08Ls;->A02:I

    move/from16 v17, v1

    iget-object v1, v0, LX/08Ls;->A0S:Ljava/lang/String;

    move-object/from16 v31, v1

    iget v15, v0, LX/08Ls;->A06:I

    iget-object v12, v0, LX/08Ls;->A0D:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v11, v0, LX/08Ls;->A0W:Z

    iget-object v10, v0, LX/08Ls;->A0U:Ljava/lang/String;

    iget-object v9, v0, LX/08Ls;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v8, v0, LX/08Ls;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v7, v0, LX/08Ls;->A0V:Ljava/util/List;

    iget-object v6, v0, LX/08Ls;->A0L:Ljava/lang/Boolean;

    iget-object v3, v0, LX/08Ls;->A0Q:Ljava/lang/String;

    iget-object v2, v0, LX/08Ls;->A0K:Ljava/lang/Boolean;

    iget-object v1, v0, LX/08Ls;->A0E:LX/08Lp;

    iget-object v0, v0, LX/08Ls;->A0T:Ljava/lang/String;

    new-instance v16, LX/08Ls;

    move-object/from16 v32, v10

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    move-object/from16 v35, v7

    move/from16 v36, v25

    move/from16 v37, v22

    move/from16 v38, v21

    move/from16 v39, v20

    move/from16 v40, v19

    move/from16 v41, v18

    move/from16 v42, v17

    move/from16 v43, v15

    move-wide/from16 v44, v4

    move/from16 v46, v11

    move-object/from16 v17, v27

    move-object/from16 v18, v26

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v22, v8

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v28

    move-object/from16 v28, v13

    invoke-direct/range {v16 .. v46}, LX/08Ls;-><init>(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/08Lp;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/08Ln;LX/08Ld;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v13, v14, LX/08Lo;->A0N:Ljava/lang/String;

    return-object v16

    :catchall_0
    move-exception v0

    iput-object v13, v14, LX/08Lo;->A0N:Ljava/lang/String;

    throw v0

    :cond_0
    invoke-virtual {v14}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v16

    return-object v16
.end method

.method public final A02(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/08Lo;->A0C:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/08Lo;->A0L:Ljava/lang/String;

    return-void
.end method
