.class public final LX/0PBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBm;


# instance fields
.field public A00:LX/0Auy;

.field public A01:LX/0HnF;

.field public A02:LX/0hqs;

.field public A03:LX/0Ce9;

.field public A04:LX/0iZx;

.field public A05:Ljava/io/File;

.field public A06:Ljava/util/concurrent/CountDownLatch;

.field public final A07:LX/0qNL;

.field public volatile A08:LX/0NVB;

.field public final synthetic A09:LX/0LCV;


# direct methods
.method public constructor <init>(LX/0LCV;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0PBD;->A09:LX/0LCV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0kQE;

    invoke-direct {v0, p0}, LX/0kQE;-><init>(LX/0PBD;)V

    iput-object v0, p0, LX/0PBD;->A07:LX/0qNL;

    return-void
.end method


# virtual methods
.method public final synthetic HnE(Landroid/media/CamcorderProfile;LX/0Auy;Ljava/io/FileDescriptor;IIZZZ)LX/0iZx;
    .locals 2

    const-string v1, "Recording to a FileDescriptor not supported"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final HnF(Landroid/media/CamcorderProfile;LX/0Auy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;IIIZZZZ)LX/0iZx;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0PBD;->A00:LX/0Auy;

    new-instance v0, Ljava/io/File;

    move-object/from16 v7, p3

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, v4, LX/0PBD;->A05:Ljava/io/File;

    iget-object v1, v4, LX/0PBD;->A09:LX/0LCV;

    iget v0, v1, LX/0LCV;->A03:I

    iget v12, v1, LX/0LCV;->A01:I

    iget v13, v1, LX/0LCV;->A00:I

    iget v11, v1, LX/0LCV;->A02:I

    iget-object v1, v4, LX/0PBD;->A01:LX/0HnF;

    new-instance v2, LX/0O1d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, v2, LX/0O1d;->A05:Ljava/lang/String;

    const/4 v15, 0x0

    iput v15, v2, LX/0O1d;->A00:I

    new-instance v9, LX/0N6F;

    invoke-direct {v9}, LX/0N6F;-><init>()V

    iput-object v9, v2, LX/0O1d;->A03:LX/0N6F;

    move-object/from16 v5, p1

    iget v3, v5, Landroid/media/CamcorderProfile;->videoFrameRate:I

    invoke-static {v1, v2, v3}, LX/0O1d;->A01(LX/0HnF;LX/0O1d;I)V

    const/16 v3, 0x5a

    move/from16 v6, p6

    if-eq v6, v3, :cond_7

    const/16 v3, 0x10e

    if-eq v6, v3, :cond_7

    iget v10, v5, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v8, v5, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    :goto_0
    if-eqz v0, :cond_1

    add-int/2addr v11, v13

    rem-int/lit16 v11, v11, 0xb4

    move v3, v12

    if-nez v11, :cond_0

    move v3, v0

    move v0, v12

    :cond_0
    int-to-float v12, v10

    int-to-float v11, v8

    div-float v13, v12, v11

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    cmpl-float v0, v13, v3

    if-lez v0, :cond_6

    mul-float/2addr v11, v3

    float-to-int v10, v11

    :cond_1
    :goto_1
    new-instance v0, LX/0NE1;

    invoke-direct {v0, v9}, LX/0NE1;-><init>(LX/0N6F;)V

    iput-object v0, v2, LX/0O1d;->A04:LX/0NE1;

    invoke-static {v1, v0}, LX/0O1d;->A00(LX/0HnF;LX/0NE1;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0O1d;->A05:Ljava/lang/String;

    const/16 v0, 0x275a

    invoke-interface {v1, v0}, LX/0HnF;->isFeatureEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0O1d;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0Aww;->A01(Ljava/lang/String;)I

    move-result v11

    iget-object v0, v2, LX/0O1d;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0Aww;->A00(Ljava/lang/String;)I

    move-result v3

    const/4 v1, 0x2

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_2
    rem-int v0, v10, v0

    sub-int/2addr v10, v0

    rem-int v0, v8, v1

    sub-int/2addr v8, v0

    iput v10, v9, LX/0N6F;->A05:I

    iput v8, v9, LX/0N6F;->A04:I

    new-instance v3, LX/0NE1;

    invoke-direct {v3, v9}, LX/0NE1;-><init>(LX/0N6F;)V

    iput-object v3, v2, LX/0O1d;->A04:LX/0NE1;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x5a

    if-eq v6, v0, :cond_4

    const/16 v0, 0x10e

    if-eq v6, v0, :cond_4

    iget v1, v3, LX/0NE1;->A05:I

    iget v0, v3, LX/0NE1;->A04:I

    :goto_3
    const/4 v8, 0x0

    new-instance v3, LX/0iPd;

    move/from16 v13, p5

    move v10, v1

    move v11, v0

    move v12, v6

    move-object v9, v7

    move-object v7, v3

    invoke-direct/range {v7 .. v13}, LX/0iPd;-><init>(Ljava/io/FileDescriptor;Ljava/lang/String;IIII)V

    sget-object v1, LX/0iZx;->A0O:LX/0gVz;

    if-eqz p9, :cond_3

    iget v0, v5, Landroid/media/CamcorderProfile;->audioCodec:I

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0iPd;->A01(LX/0gVz;Ljava/lang/Object;)V

    sget-object v1, LX/0iZx;->A0c:LX/0gVz;

    iget v0, v5, Landroid/media/CamcorderProfile;->videoCodec:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0iPd;->A01(LX/0gVz;Ljava/lang/Object;)V

    new-instance v0, LX/0iZx;

    invoke-direct {v0, v3}, LX/0iZx;-><init>(LX/0iPd;)V

    iput-object v0, v4, LX/0PBD;->A04:LX/0iZx;

    iget-object v0, v4, LX/0PBD;->A03:LX/0Ce9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ce9;->A0B:LX/0Ce2;

    iget-object v1, v0, LX/0Ce2;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v7, v4, LX/0PBD;->A02:LX/0hqs;

    iget-object v6, v4, LX/0PBD;->A01:LX/0HnF;

    new-instance v5, LX/0B0q;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v5 .. v12}, LX/0B0q;-><init>(LX/0HnF;LX/0hqs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0PBD;->A03:LX/0Ce9;

    new-instance v1, LX/0fts;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v11, v4, LX/0PBD;->A05:Ljava/io/File;

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v9, LX/0Oh7;

    move-object v14, v8

    move/from16 v16, v15

    invoke-direct/range {v9 .. v16}, LX/0Oh7;-><init>(LX/0taq;Ljava/io/File;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    iget-object v0, v4, LX/0PBD;->A07:LX/0qNL;

    invoke-virtual {v2, v1, v9, v0, v3}, LX/0Ce9;->A02(LX/0fts;LX/0Oh7;LX/0qNL;Ljava/util/List;)V

    :cond_2
    iget-object v0, v4, LX/0PBD;->A04:LX/0iZx;

    return-object v0

    :cond_3
    const/4 v0, -0x1

    goto :goto_4

    :cond_4
    iget v1, v3, LX/0NE1;->A04:I

    iget v0, v3, LX/0NE1;->A05:I

    goto :goto_3

    :cond_5
    const/16 v0, 0x10

    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_6
    div-float/2addr v12, v3

    float-to-int v8, v12

    goto/16 :goto_1

    :cond_7
    iget v10, v5, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    iget v8, v5, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    goto/16 :goto_0
.end method

.method public final HoE(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0PBD;->A03:LX/0Ce9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ce9;->A0B:LX/0Ce2;

    iget-object v1, v0, LX/0Ce2;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0PBD;->A06:Ljava/util/concurrent/CountDownLatch;

    const-string v3, "SurfaceRecorder"

    if-nez v0, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, LX/0PBD;->A08:LX/0NVB;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LX/0PBD;->A06:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, LX/0PBD;->A03:LX/0Ce9;

    invoke-virtual {v0}, LX/0Ce9;->A01()V

    :try_start_0
    iget-object v0, p0, LX/0PBD;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, p0, LX/0PBD;->A08:LX/0NVB;

    if-nez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, LX/0PBD;->A06:Ljava/util/concurrent/CountDownLatch;

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0PBD;->A08:LX/0NVB;

    throw v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Thread interrupted while recording"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v2, p0, LX/0PBD;->A06:Ljava/util/concurrent/CountDownLatch;

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, p0, LX/0PBD;->A06:Ljava/util/concurrent/CountDownLatch;

    throw v0

    :cond_1
    const-string v0, "Unfinished previous recording state"

    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "LiteVideoRecorder: Unfinished previous recording state"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
