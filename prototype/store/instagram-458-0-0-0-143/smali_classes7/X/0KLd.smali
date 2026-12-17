.class public final LX/0KLd;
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

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:J

.field public A0C:J

.field public A0D:Landroid/graphics/Bitmap;

.field public A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A0F:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A0G:Lcom/instagram/common/gallery/Medium;

.field public A0H:Lcom/instagram/common/gallery/Medium;

.field public A0I:LX/08Lt;

.field public A0J:LX/08Lt;

.field public A0K:LX/0LVP;

.field public A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

.field public A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public A0N:LX/0KLd;

.field public A0O:LX/0KLd;

.field public A0P:Ljava/lang/Boolean;

.field public A0Q:Ljava/lang/Float;

.field public A0R:Ljava/lang/Float;

.field public A0S:Ljava/lang/Integer;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/lang/Integer;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/lang/Integer;

.field public A0Y:Ljava/lang/Long;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/util/List;

.field public A0v:Ljava/util/List;

.field public A0w:Ljava/util/List;

.field public A0x:Ljava/util/List;

.field public A0y:Ljava/util/List;

.field public A0z:Ljava/util/List;

.field public A10:Ljava/util/Set;

.field public A11:LX/1aYl;

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:Z

.field public A1H:Z

.field public A1I:Z

.field public A1J:Z

.field public A1K:Z

.field public A1L:Z

.field public A1M:[B

.field public A1N:[B

.field public A1O:Ljava/lang/String;

.field public final A1P:LX/0GcR;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 808439274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 808439275
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0KLd;->A0m:Ljava/lang/String;

    .line 808439276
    const-string/jumbo v0, "unset_file_path"

    iput-object v0, p0, LX/0KLd;->A1O:Ljava/lang/String;

    .line 808439277
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0KLd;->A10:Ljava/util/Set;

    .line 808439278
    new-instance v0, LX/04Hs;

    .line 808439279
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 808439280
    invoke-virtual {v0}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, p0, LX/0KLd;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 808439281
    const-string v0, ""

    iput-object v0, p0, LX/0KLd;->A0o:Ljava/lang/String;

    .line 808439282
    new-instance v0, LX/0Dxi;

    invoke-direct {v0}, LX/0Dxi;-><init>()V

    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, p0, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 808439283
    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0KLd;->A1P:LX/0GcR;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/common/gallery/Medium;II)V
    .locals 6

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    new-instance v0, LX/0Dxi;

    .line 268435458
    .line 268435459
    invoke-direct {v0}, LX/0Dxi;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v3

    .line 268435466
    move-object v0, p0

    .line 268435467
    move-object v1, p1

    .line 268435468
    move v4, p2

    .line 268435469
    move v5, p3

    .line 268435470
    invoke-direct/range {v0 .. v5}, LX/0KLd;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;II)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;II)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0KLd;->A0m:Ljava/lang/String;

    const-string/jumbo v0, "unset_file_path"

    iput-object v0, p0, LX/0KLd;->A1O:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0KLd;->A10:Ljava/util/Set;

    new-instance v0, LX/04Hs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, p0, LX/0KLd;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    const-string v0, ""

    iput-object v0, p0, LX/0KLd;->A0o:Ljava/lang/String;

    new-instance v0, LX/0Dxi;

    invoke-direct {v0}, LX/0Dxi;-><init>()V

    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, p0, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0KLd;->A1P:LX/0GcR;

    iput p4, p0, LX/0KLd;->A0A:I

    iput p5, p0, LX/0KLd;->A07:I

    iput-object p1, p0, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    iput-object p3, p0, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v1, p1, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A09:I

    invoke-static {v1, v0}, LX/0Dxj;->A01(Lcom/instagram/common/util/gradient/BackgroundGradientColors;I)LX/08Lt;

    move-result-object v0

    iput-object v0, p0, LX/0KLd;->A0J:LX/08Lt;

    iget-object v1, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0KLd;->A0H(Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0KLd;->A1A:Z

    iget-wide v2, p1, Lcom/instagram/common/gallery/Medium;->A0E:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/0KLd;->A0B:J

    iget-wide v0, p1, Lcom/instagram/common/gallery/Medium;->A0F:J

    iput-wide v0, p0, LX/0KLd;->A0C:J

    const/4 v1, 0x0

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Y:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x36

    :cond_0
    iput v1, p0, LX/0KLd;->A09:I

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iput-object v0, p0, LX/0KLd;->A0p:Ljava/lang/String;

    iput-object p2, p0, LX/0KLd;->A0H:Lcom/instagram/common/gallery/Medium;

    iput-boolean v4, p0, LX/0KLd;->A1K:Z

    return-void
.end method

.method public constructor <init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;IIJJZ)V
    .locals 1

    .line 540003866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 540003867
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0KLd;->A0m:Ljava/lang/String;

    .line 540003868
    const-string/jumbo v0, "unset_file_path"

    iput-object v0, p0, LX/0KLd;->A1O:Ljava/lang/String;

    .line 540003869
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0KLd;->A10:Ljava/util/Set;

    .line 540003870
    new-instance v0, LX/04Hs;

    .line 540003871
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 540003872
    invoke-virtual {v0}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, p0, LX/0KLd;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 540003873
    const-string v0, ""

    iput-object v0, p0, LX/0KLd;->A0o:Ljava/lang/String;

    .line 540003874
    new-instance v0, LX/0Dxi;

    invoke-direct {v0}, LX/0Dxi;-><init>()V

    invoke-virtual {v0}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, p0, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    .line 540003875
    new-instance v0, LX/0GcR;

    invoke-direct {v0}, LX/0GcR;-><init>()V

    iput-object v0, p0, LX/0KLd;->A1P:LX/0GcR;

    .line 540003876
    iput p3, p0, LX/0KLd;->A0A:I

    .line 540003877
    iput p4, p0, LX/0KLd;->A07:I

    .line 540003878
    iput-boolean p9, p0, LX/0KLd;->A1B:Z

    .line 540003879
    iput-wide p5, p0, LX/0KLd;->A0B:J

    .line 540003880
    iput-wide p7, p0, LX/0KLd;->A0C:J

    const/4 v0, 0x1

    .line 540003881
    iput v0, p0, LX/0KLd;->A09:I

    .line 540003882
    iput-boolean v0, p0, LX/0KLd;->A1K:Z

    if-eqz p2, :cond_0

    .line 540003883
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0KLd;->A0H(Ljava/lang/String;)V

    .line 540003884
    invoke-virtual {p0}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0KLd;->A0p:Ljava/lang/String;

    .line 540003885
    :cond_0
    iput-object p1, p0, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/Rect;
    .locals 5

    iget v4, p0, LX/0KLd;->A03:I

    if-nez v4, :cond_0

    iget v0, p0, LX/0KLd;->A05:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0KLd;->A04:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0KLd;->A02:I

    if-nez v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget v2, p0, LX/0KLd;->A05:I

    iget v1, p0, LX/0KLd;->A04:I

    iget v0, p0, LX/0KLd;->A02:I

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v3
.end method

.method public final A01()LX/0ejv;
    .locals 6

    iget-object v0, p0, LX/0KLd;->A0w:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ejv;

    iget-object v1, v0, LX/0ejv;->A00:LX/06bU;

    sget-object v0, LX/06bU;->A06:LX/06bU;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0KLd;->A0w:Ljava/util/List;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    return-object v0

    :cond_2
    return-object v5
.end method

.method public final A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;
    .locals 2

    iget-object v1, p0, LX/0KLd;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, p0, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :goto_0
    invoke-static {v1, v0}, LX/0Dxv;->A01(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, p0, LX/0KLd;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;)LX/0KLd;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_0
    sget-object v2, LX/0LKO;->A00:LX/0LKO;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, p0}, LX/0LKO;->A00(LX/06s2;LX/0KLd;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, p1, v1}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07Bm;->parseFromJsonParser(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KLd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final A04()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, LX/0KLd;->A0M()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KLd;->A0J:LX/08Lt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08Lt;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KLd;->A0a:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KLd;->A0F:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KLd;->A0G:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0KLd;->A0O:LX/0KLd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KLd;->A06()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0KLd;->A1O:Ljava/lang/String;

    const-string/jumbo v0, "unset_file_path"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KLd;->A11:LX/1aYl;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/16 v0, 0x37

    new-instance v1, LX/0230;

    invoke-direct {v1, p0, v2, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0KLd;->A1O:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A08()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KLd;->A0w:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ejv;->A01:LX/0bQr;

    iget-object v0, v0, LX/0bQr;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KLd;->A0w:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ejv;->A01:LX/0bQr;

    iget-object v0, v0, LX/0bQr;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0KLd;->A0p:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    const/16 v0, 0x38

    new-instance v1, LX/0230;

    invoke-direct {v1, p0, v2, v0}, LX/0230;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    iput-object v0, p0, LX/0KLd;->A0p:Ljava/lang/String;

    return-object v0
.end method

.method public final A0B()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0KLd;->A0w:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    iget-object v0, v0, LX/0ejv;->A00:LX/06bU;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method public final A0C()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0KLd;->A0w:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    iget-object v0, v0, LX/0ejv;->A00:LX/06bU;

    invoke-static {v0}, LX/0c1n;->A00(LX/06bU;)LX/0c1n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    return-object v2
.end method

.method public final A0D()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0KLd;->A0w:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ejv;->A00:LX/06bU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x18

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0c1Y;->A04:LX/0c1Y;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    return-object v3
.end method

.method public final A0E(Landroid/graphics/Rect;)V
    .locals 1

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iput v0, p0, LX/0KLd;->A03:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    iput v0, p0, LX/0KLd;->A05:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    iput v0, p0, LX/0KLd;->A04:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, LX/0KLd;->A02:I

    return-void
.end method

.method public final A0F(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0KLd;->A0L:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    return-void
.end method

.method public final A0G(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0KLd;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-void
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, LX/0KLd;->A1O:Ljava/lang/String;

    const-string/jumbo v0, "unset_file_path"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0KLd;->A16:Z

    iget-object v0, p0, LX/0KLd;->A1P:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PwG;

    invoke-interface {v0, p0}, LX/0PwG;->FXw(LX/0KLd;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0I(Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/0KLd;->A0v:Ljava/util/List;

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, LX/0KLd;->A0v:Ljava/util/List;

    :cond_0
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kr;

    iget-object v0, v0, LX/08Kr;->A01:LX/06bU;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08Kr;

    iget-object v0, v0, LX/08Kr;->A01:LX/06bU;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v5, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final A0J()Z
    .locals 4

    iget-object v1, p0, LX/0KLd;->A0w:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    iget-object v1, v0, LX/0ejv;->A00:LX/06bU;

    sget-object v0, LX/06bU;->A0I:LX/06bU;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/06bU;->A0z:LX/06bU;

    if-eq v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final A0K()Z
    .locals 3

    iget-object v0, p0, LX/0KLd;->A0w:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0KLd;->A0C()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final A0L()Z
    .locals 4

    iget-object v1, p0, LX/0KLd;->A0w:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ejv;

    iget-object v1, v0, LX/0ejv;->A00:LX/06bU;

    sget-object v0, LX/06bU;->A04:LX/06bU;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final A0M()Z
    .locals 1

    iget-boolean v0, p0, LX/0KLd;->A15:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0KLd;->A1L:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0KLd;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0KLd;->A0m:Ljava/lang/String;

    check-cast p1, LX/0KLd;

    iget-object v0, p1, LX/0KLd;->A0m:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0KLd;->A0m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
