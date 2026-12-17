.class public final Lcom/instagram/common/gallery/Medium;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/0yAG;


# static fields
.field public static A0r:I = -0x80000000

.field public static final A0s:LX/0KDQ;

.field public static final A0t:Ljava/util/regex/Pattern;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:J

.field public A0F:J

.field public A0G:Lcom/instagram/common/gallery/GeneratedMediaMetadata;

.field public A0H:LX/0KVh;

.field public A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

.field public A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

.field public A0K:LX/08Lp;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/Boolean;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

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

.field public A0j:Ljava/util/List;

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public volatile A0o:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public volatile A0p:Ljava/lang/String;

.field public volatile A0q:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0KDQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    const/16 v1, 0x30

    new-instance v0, LX/0HEi;

    invoke-direct {v0, v1}, LX/0HEi;-><init>(I)V

    sput-object v0, Lcom/instagram/common/gallery/Medium;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, ".*(?i)screenshot.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/instagram/common/gallery/Medium;->A0t:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    const-string v0, ""

    .line 536870916
    .line 536870917
    iput-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    .line 536870918
    .line 536870919
    new-instance v0, LX/04Hs;

    .line 536870920
    .line 536870921
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 536870922
    .line 536870923
    .line 536870924
    invoke-virtual {v0}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 536870925
    .line 536870926
    .line 536870927
    move-result-object v0

    .line 536870928
    iput-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    .line 536870929
    .line 536870930
    const/high16 v0, 0x3f800000    # 1.0f

    .line 536870931
    .line 536870932
    iput v0, p0, Lcom/instagram/common/gallery/Medium;->A02:F

    .line 536870933
    .line 536870934
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;IIIIJJ)V
    .locals 14

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move v13, v6

    invoke-direct/range {v0 .. v13}, Lcom/instagram/common/gallery/Medium;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IIIIIJJZ)V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IIIIIJJZ)V
    .locals 5

    .line 271235283
    const/4 v0, 0x2

    .line 271235284
    if-nez p2, :cond_0

    .line 271235285
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 271235286
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    .line 271235287
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271235288
    const-string v0, ""

    iput-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    .line 271235289
    new-instance v0, LX/04Hs;

    .line 271235290
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 271235291
    invoke-virtual {v0}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 271235292
    iput v0, p0, Lcom/instagram/common/gallery/Medium;->A02:F

    .line 271235293
    iput p4, p0, Lcom/instagram/common/gallery/Medium;->A06:I

    .line 271235294
    iput p5, p0, Lcom/instagram/common/gallery/Medium;->A0A:I

    .line 271235295
    iput-object p2, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    .line 271235296
    iput p6, p0, Lcom/instagram/common/gallery/Medium;->A03:I

    .line 271235297
    iput-object p3, p0, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    .line 271235298
    iput p7, p0, Lcom/instagram/common/gallery/Medium;->A09:I

    .line 271235299
    iput p8, p0, Lcom/instagram/common/gallery/Medium;->A04:I

    .line 271235300
    iput-wide p9, p0, Lcom/instagram/common/gallery/Medium;->A0E:J

    .line 271235301
    move-wide/from16 v0, p11

    iput-wide v0, p0, Lcom/instagram/common/gallery/Medium;->A0F:J

    .line 271235302
    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/instagram/common/gallery/Medium;->A0m:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 271235303
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    .line 271235304
    int-to-float v1, p8

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 271235305
    div-int/lit8 v2, v4, 0x3c

    .line 271235306
    div-int/lit8 v0, v2, 0x3c

    .line 271235307
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 271235308
    const-string v1, ":"

    if-lez v0, :cond_2

    .line 271235309
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271235310
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271235311
    :cond_2
    rem-int/lit8 v0, v2, 0x3c

    .line 271235312
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271235313
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271235314
    rem-int/lit8 v0, v4, 0x3c

    .line 271235315
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 271235316
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    .line 271235317
    const-string v0, "0"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271235318
    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271235319
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 271235320
    iput-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0a:Ljava/lang/String;

    .line 271235321
    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v1, LX/04Hs;

    invoke-direct {v1, v0}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    .line 271235322
    const-string v0, "_bsl.mp4"

    .line 271235323
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    .line 271235324
    iput-boolean v0, v1, LX/04Hs;->A0W:Z

    .line 271235325
    const-string v0, "_Instagram_LSC.mp4"

    .line 271235326
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    .line 271235327
    if-nez v0, :cond_4

    .line 271235328
    const-string v0, "_Instagram_LSC.jpg"

    .line 271235329
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    .line 271235330
    if-eqz v0, :cond_5

    .line 271235331
    :cond_4
    const-string v0, "Instagram Lock-Screen Camera"

    .line 271235332
    iput-object v0, v1, LX/04Hs;->A0N:Ljava/lang/String;

    .line 271235333
    :cond_5
    invoke-virtual {v1}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 2

    iget v1, p0, Lcom/instagram/common/gallery/Medium;->A0D:I

    if-lez v1, :cond_0

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A05:I

    if-lez v0, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    return v1
.end method

.method public final A01()J
    .locals 4

    iget-object v1, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A04:I

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_0
    int-to-long v0, v0

    div-long/2addr v2, v0

    const-wide/16 v0, 0x1f40

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final A02()Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0o:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized A06()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0p:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0q:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A08(I)V
    .locals 1

    iput p1, p0, Lcom/instagram/common/gallery/Medium;->A04:I

    sget-object v0, LX/0Evv;->A00:LX/0Evv;

    invoke-virtual {v0, p1}, LX/0Evv;->A02(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0a:Ljava/lang/String;

    return-void
.end method

.method public final A09(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    return-void
.end method

.method public final declared-synchronized A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Lcom/instagram/common/gallery/Medium;->A0o:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    :goto_0
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v2, p0, Lcom/instagram/common/gallery/Medium;->A0p:Ljava/lang/String;

    :cond_1
    iput-object p1, p0, Lcom/instagram/common/gallery/Medium;->A0o:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0B(Ljava/io/File;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    return-void
.end method

.method public final declared-synchronized A0C(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/instagram/common/gallery/Medium;->A0p:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0D(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/instagram/common/gallery/Medium;->A0q:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0E(Z)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v0, LX/04Hs;

    invoke-direct {v0, v1}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iput-boolean p1, v0, LX/04Hs;->A0Y:Z

    invoke-virtual {v0}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    return-void
.end method

.method public final A0F()Z
    .locals 2

    iget v1, p0, Lcom/instagram/common/gallery/Medium;->A0A:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final A0G()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0t:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0H()Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    return v0
.end method

.method public final A0I(Landroid/content/ContentResolver;)[D
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/instagram/common/gallery/Medium;->A0k:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v6, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x17

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "([+-][0-9]+\\.?[0-9]*)([+-][0-9]+\\.?[0-9]*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    :goto_0
    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :cond_0
    move-object v1, v5

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v1, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iput-boolean v7, p0, Lcom/instagram/common/gallery/Medium;->A0k:Z

    iput-wide v3, p0, Lcom/instagram/common/gallery/Medium;->A00:D

    iput-wide v0, p0, Lcom/instagram/common/gallery/Medium;->A01:D

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    const-string v1, "Medium"

    const-string v0, "Could not extract video location"

    invoke-static {v1, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :cond_2
    :goto_2
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/common/gallery/Medium;->A0k:Z

    if-nez v0, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    const-string v4, "Could not extract media location."

    const-string v3, "Medium"

    :try_start_2
    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v1, LX/01eR;

    invoke-direct {v1, v7}, LX/01eR;-><init>(Ljava/io/InputStream;)V

    const-string v0, "GPSLatitude"

    invoke-virtual {v1, v0}, LX/01eR;->A0V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x70c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01eR;->A0V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x70d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01eR;->A0V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x70e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01eR;->A0V(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_4

    if-eqz v10, :cond_4

    if-eqz v11, :cond_4

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    const/4 v8, 0x1
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v9, v10}, LX/01eR;->A00(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v12

    invoke-static {v11, v1}, LX/01eR;->A00(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v5

    new-array v0, v0, [D

    aput-wide v12, v0, v2

    aput-wide v5, v0, v8
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    aget-wide v0, v0, v2

    iput-boolean v8, p0, Lcom/instagram/common/gallery/Medium;->A0k:Z

    iput-wide v0, p0, Lcom/instagram/common/gallery/Medium;->A00:D

    iput-wide v5, p0, Lcom/instagram/common/gallery/Medium;->A01:D

    goto :goto_3

    :catch_1
    const-string v0, "Latitude/longitude values are not parsable. "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    filled-new-array {v9, v10, v11, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "latValue=%s, latRef=%s, lngValue=%s, lngRef=%s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6e5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v3, v4, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    iget-boolean v0, p0, Lcom/instagram/common/gallery/Medium;->A0k:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    new-array v3, v0, [D

    iget-wide v0, p0, Lcom/instagram/common/gallery/Medium;->A00:D

    aput-wide v0, v3, v2

    const/4 v2, 0x1

    iget-wide v0, p0, Lcom/instagram/common/gallery/Medium;->A01:D

    aput-wide v0, v3, v2

    return-object v3

    :cond_6
    const/4 v3, 0x0

    return-object v3
.end method

.method public final C0S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final CJE()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DCp()I
    .locals 1

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A09:I

    return v0
.end method

.method public final EHu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EdN()Z
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A04:I

    if-lez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final EdY()Z
    .locals 2

    iget v1, p0, Lcom/instagram/common/gallery/Medium;->A0A:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/instagram/common/gallery/Medium;

    iget-object v1, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/instagram/common/gallery/Medium;->A0m:Z

    iget-boolean v0, p1, Lcom/instagram/common/gallery/Medium;->A0m:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final getDuration()I
    .locals 1

    iget v0, p0, Lcom/instagram/common/gallery/Medium;->A04:I

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 36

    const/4 v13, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    const/4 v5, 0x1

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A0A:I

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A03:I

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0a:Ljava/lang/String;

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/instagram/common/gallery/Medium;->A0l:Z

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A09:I

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, v3, Lcom/instagram/common/gallery/Medium;->A0F:J

    invoke-virtual {v14, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, v3, Lcom/instagram/common/gallery/Medium;->A0E:J

    invoke-virtual {v14, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A08:I

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move/from16 v4, p2

    invoke-virtual {v14, v0, v4}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-virtual {v14, v0, v4}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0S:Ljava/lang/String;

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/instagram/common/gallery/Medium;->A0n:Z

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0Y:Ljava/lang/String;

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/instagram/common/gallery/Medium;->A0k:Z

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, v3, Lcom/instagram/common/gallery/Medium;->A00:D

    invoke-virtual {v14, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, v3, Lcom/instagram/common/gallery/Medium;->A01:D

    invoke-virtual {v14, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, v3, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0b:Ljava/lang/String;

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0Z:Ljava/lang/String;

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0g:Ljava/lang/String;

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0Q:Ljava/lang/String;

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0W:Ljava/lang/String;

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0R:Ljava/lang/String;

    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v2, v3, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, -0x1

    :cond_1
    invoke-virtual {v14, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0G:Lcom/instagram/common/gallery/GeneratedMediaMetadata;

    invoke-virtual {v14, v0, v4}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeInt(I)V

    monitor-enter v3

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A06()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A07()Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v12, :cond_4

    if-eqz v0, :cond_5

    new-instance v10, LX/0Dxi;

    invoke-direct {v10, v0}, LX/0Dxi;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v0, v10, LX/0Dxi;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    const-string v19, ""

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A02:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A03:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0E:Z

    move/from16 v16, v1

    iget-boolean v15, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A08:Z

    iget-boolean v9, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A07:Z

    iget-boolean v8, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0D:Z

    iget-boolean v7, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0B:Z

    iget-boolean v6, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A09:Z

    iget-boolean v5, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0A:Z

    iget-boolean v4, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0C:Z

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A05:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    move/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v7

    move/from16 v28, v6

    move/from16 v29, v5

    move/from16 v30, v4

    move-object/from16 v18, v17

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move/from16 v23, v16

    move/from16 v24, v15

    move-object v15, v0

    move-object/from16 v16, v32

    move-object/from16 v17, v31

    invoke-direct/range {v15 .. v30}, Lcom/instagram/unifieddatamodel/video/C2paMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    :goto_2
    iput-object v0, v10, LX/0Dxi;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v1, v10, LX/0Dxi;->A05:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A02:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A03:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0E:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A08:Z

    move/from16 v17, v1

    iget-boolean v15, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A07:Z

    iget-boolean v8, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0D:Z

    iget-boolean v7, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0B:Z

    iget-boolean v6, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A09:Z

    iget-boolean v5, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0A:Z

    iget-boolean v4, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0C:Z

    iget-object v3, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A00:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A05:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    move-object/from16 v24, v19

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v28, v18

    move/from16 v29, v17

    move/from16 v30, v15

    move/from16 v31, v8

    move/from16 v32, v7

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 v35, v4

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v35}, Lcom/instagram/unifieddatamodel/video/C2paMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    iput-object v9, v10, LX/0Dxi;->A05:Ljava/util/List;

    invoke-virtual {v10}, LX/0Dxi;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "c2pa_raw_manifest_store_key"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "local_storage_id"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
