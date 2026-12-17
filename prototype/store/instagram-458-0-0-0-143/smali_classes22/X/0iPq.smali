.class public final LX/0iPq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A03:LX/0fMT;

.field public A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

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

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, ""

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0iPq;->A0C:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const-wide/16 v0, -0x1

    .line 268435464
    .line 268435465
    iput-wide v0, p0, LX/0iPq;->A00:J

    .line 268435466
    .line 268435467
    iput-wide v0, p0, LX/0iPq;->A01:J

    .line 268435468
    .line 268435469
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0iPq;->A0I:Ljava/util/List;

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/0iPq;->A0H:Ljava/util/List;

    .line 268435474
    .line 268435475
    new-instance v0, LX/0iPs;

    .line 268435476
    .line 268435477
    invoke-direct {v0}, LX/0iPs;-><init>()V

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-virtual {v0}, LX/0iPs;->A00()LX/0fMT;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    iput-object v0, p0, LX/0iPq;->A03:LX/0fMT;

    .line 268435485
    .line 268435486
    return-void
.end method

.method public constructor <init>(LX/0fMS;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0iPq;->A0C:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0iPq;->A00:J

    iput-wide v0, p0, LX/0iPq;->A01:J

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0iPq;->A0I:Ljava/util/List;

    iput-object v0, p0, LX/0iPq;->A0H:Ljava/util/List;

    new-instance v0, LX/0iPs;

    invoke-direct {v0}, LX/0iPs;-><init>()V

    invoke-virtual {v0}, LX/0iPs;->A00()LX/0fMT;

    move-result-object v0

    iput-object v0, p0, LX/0iPq;->A03:LX/0fMT;

    iget-object v0, p1, LX/0fMS;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/0iPq;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0fMS;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/0iPq;->A0G:Ljava/lang/String;

    iget-wide v0, p1, LX/0fMS;->A00:J

    iput-wide v0, p0, LX/0iPq;->A00:J

    iget-object v0, p1, LX/0fMS;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/0iPq;->A0F:Ljava/lang/String;

    iget-boolean v0, p1, LX/0fMS;->A0L:Z

    iput-boolean v0, p0, LX/0iPq;->A0L:Z

    iget-wide v0, p1, LX/0fMS;->A01:J

    iput-wide v0, p0, LX/0iPq;->A01:J

    iget-object v0, p1, LX/0fMS;->A0I:Ljava/util/List;

    iput-object v0, p0, LX/0iPq;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0fMS;->A06:Ljava/lang/Integer;

    iput-object v0, p0, LX/0iPq;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fMS;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/0iPq;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0fMS;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/0iPq;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0fMS;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0iPq;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0fMS;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/0iPq;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0fMS;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, p0, LX/0iPq;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p1, LX/0fMS;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/0iPq;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0fMS;->A0H:Ljava/util/List;

    iput-object v0, p0, LX/0iPq;->A0H:Ljava/util/List;

    iget-object v0, p1, LX/0fMS;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/0iPq;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0fMS;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v0, p0, LX/0iPq;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, p1, LX/0fMS;->A0A:Ljava/lang/String;

    iput-object v0, p0, LX/0iPq;->A0A:Ljava/lang/String;

    iget-boolean v0, p1, LX/0fMS;->A0J:Z

    iput-boolean v0, p0, LX/0iPq;->A0J:Z

    iget-boolean v0, p1, LX/0fMS;->A0K:Z

    iput-boolean v0, p0, LX/0iPq;->A0K:Z

    iget-object v0, p1, LX/0fMS;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0iPq;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0fMS;->A03:LX/0fMT;

    iput-object v0, p0, LX/0iPq;->A03:LX/0fMT;

    return-void
.end method


# virtual methods
.method public final A00()LX/0fMS;
    .locals 26

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0iPq;->A0C:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0iPq;->A0G:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-wide v6, v1, LX/0iPq;->A00:J

    iget-object v0, v1, LX/0iPq;->A0F:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v1, LX/0iPq;->A0L:Z

    move/from16 v22, v0

    iget-wide v4, v1, LX/0iPq;->A01:J

    iget-object v0, v1, LX/0iPq;->A0I:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0iPq;->A06:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0iPq;->A0D:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0iPq;->A05:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0iPq;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0iPq;->A09:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0iPq;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v14, v1, LX/0iPq;->A0E:Ljava/lang/String;

    iget-object v13, v1, LX/0iPq;->A0H:Ljava/util/List;

    iget-object v12, v1, LX/0iPq;->A0B:Ljava/lang/String;

    iget-object v11, v1, LX/0iPq;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v10, v1, LX/0iPq;->A0A:Ljava/lang/String;

    iget-boolean v9, v1, LX/0iPq;->A0J:Z

    iget-boolean v8, v1, LX/0iPq;->A0K:Z

    iget-object v3, v1, LX/0iPq;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0iPq;->A03:LX/0fMT;

    new-instance v1, LX/0fMS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0fMS;->A0C:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0fMS;->A0G:Ljava/lang/String;

    iput-wide v6, v1, LX/0fMS;->A00:J

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0fMS;->A0F:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0fMS;->A0L:Z

    iput-wide v4, v1, LX/0fMS;->A01:J

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0fMS;->A0I:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0fMS;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0fMS;->A0D:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0fMS;->A05:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0fMS;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0fMS;->A09:Ljava/lang/String;

    iput-object v15, v1, LX/0fMS;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v14, v1, LX/0fMS;->A0E:Ljava/lang/String;

    iput-object v13, v1, LX/0fMS;->A0H:Ljava/util/List;

    iput-object v12, v1, LX/0fMS;->A0B:Ljava/lang/String;

    iput-object v11, v1, LX/0fMS;->A04:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v10, v1, LX/0fMS;->A0A:Ljava/lang/String;

    iput-boolean v9, v1, LX/0fMS;->A0J:Z

    iput-boolean v8, v1, LX/0fMS;->A0K:Z

    iput-object v3, v1, LX/0fMS;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/0fMS;->A03:LX/0fMT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
