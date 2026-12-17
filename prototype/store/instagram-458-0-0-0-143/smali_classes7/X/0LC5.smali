.class public final LX/0LC5;
.super LX/0MLQ;
.source ""

# interfaces
.implements LX/0V6F;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0V4v;

.field public A03:LX/0V6E;

.field public A04:LX/0HnF;

.field public A05:LX/0HnG;

.field public A06:LX/0hqs;

.field public A07:LX/0QJm;

.field public A08:LX/0Ce9;

.field public A09:LX/0qMu;

.field public A0A:LX/0Cf6;

.field public A0B:Ljava/io/File;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/util/concurrent/CountDownLatch;

.field public A0E:Z

.field public final A0F:LX/0QJm;

.field public final A0G:LX/0QJm;

.field public final A0H:Ljava/lang/StringBuffer;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0J:LX/0NVB;

.field public volatile A0K:Ljava/lang/Integer;

.field public volatile A0L:Z


# direct methods
.method public constructor <init>(LX/0QJj;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0MLQ;-><init>(LX/0QJj;)V

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v2, p0, LX/0LC5;->A0H:Ljava/lang/StringBuffer;

    new-instance v1, LX/0CcB;

    invoke-direct {v1}, LX/0CcB;-><init>()V

    iput-object v1, p0, LX/0LC5;->A0F:LX/0QJm;

    new-instance v0, LX/0CcD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0LC5;->A0G:LX/0QJm;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0LC5;->A0K:Ljava/lang/Integer;

    iput-object v1, p0, LX/0LC5;->A07:LX/0QJm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0LC5;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0LC5;->A0L:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0LC5;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "ctor,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public static A00(Landroid/util/Pair;LX/0V4v;LX/0O1d;LX/0iZx;IZ)V
    .locals 4

    iget-object v0, p2, LX/0O1d;->A04:LX/0NE1;

    iget v0, v0, LX/0NE1;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bitrate"

    invoke-interface {p1, p4, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0O1d;->A04:LX/0NE1;

    iget-object v1, v0, LX/0NE1;->A06:Ljava/lang/String;

    const-string v0, "encoder_profile"

    invoke-interface {p1, p4, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0O1d;->A04:LX/0NE1;

    iget v0, v0, LX/0NE1;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x581

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p4, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0O1d;->A04:LX/0NE1;

    iget v0, v0, LX/0NE1;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x580

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p4, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0O1d;->A04:LX/0NE1;

    iget v0, v0, LX/0NE1;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_rate"

    invoke-interface {p1, p4, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color_range"

    invoke-interface {p1, p4, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0O1d;->A04:LX/0NE1;

    iget v0, v0, LX/0NE1;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color_standard"

    invoke-interface {p1, p4, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0O1d;->A04:LX/0NE1;

    iget v0, v0, LX/0NE1;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color_transfer"

    invoke-interface {p1, p4, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_hdr"

    invoke-static {p5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p4, v1, v0}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0iZx;->A0c:LX/0gVz;

    invoke-virtual {p3, v0}, LX/0iZx;->A01(LX/0gVz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const-string v1, "VP8"

    :goto_0
    const/16 v0, 0x119

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p4, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0iZx;->A0K:LX/0c3n;

    invoke-virtual {p3, v0}, LX/0iZx;->A00(LX/0c3n;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_facing"

    invoke-interface {p1, p4, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_ff_lag_to_realtime_ms"

    invoke-interface {p1, p4, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_ff_lag_to_nano_ms"

    invoke-interface {p1, p4, v0, v1}, LX/0V4v;->F3x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "MPEG_4_SP"

    goto :goto_0

    :cond_3
    const-string v1, "HEVC"

    goto :goto_0

    :cond_4
    const-string v1, "H264"

    goto :goto_0

    :cond_5
    const-string v1, "H263"

    goto :goto_0

    :cond_6
    const-string v1, "DEFAULT"

    goto :goto_0
.end method

.method private A01(LX/0hqs;LX/0qMu;Ljava/io/File;)V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0LC5;->A0H:Ljava/lang/StringBuffer;

    const-string/jumbo v0, "start,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v11, "ArVideoCaptureCoordinator"

    const-string/jumbo v14, "startVideoRecording"

    sget-object v4, LX/0V4v;->A00:LX/0KYj;

    iget-object v6, v2, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v6, v4}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v3

    check-cast v3, LX/0V4v;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    const-string v12, ""

    invoke-static {v3, v11, v12, v0, v1}, LX/0j5k;->A01(LX/0V4v;Ljava/lang/String;Ljava/lang/String;J)V

    iget-boolean v0, v2, LX/0LC5;->A0L:Z

    move-object/from16 v1, p2

    if-nez v0, :cond_1

    const-string v3, "Video recording not initialized. Cannot start."

    const/16 v0, 0x4e20

    new-instance v9, LX/0NVB;

    invoke-direct {v9, v0, v3}, LX/0dPt;-><init>(ILjava/lang/String;)V

    invoke-interface {v6, v4}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v8

    check-cast v8, LX/0V4v;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v15, v0

    const-string v13, "high"

    const-string/jumbo v10, "recording_controller_error"

    invoke-interface/range {v8 .. v16}, LX/0V4v;->EnO(LX/0dPt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz p2, :cond_0

    invoke-interface {v1, v9}, LX/0qMu;->Gck(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0CZ0;->A03:LX/0CZ0;

    iget-object v0, v2, LX/0LC5;->A03:LX/0V6E;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/0V6E;->HEU(LX/0CZ0;)Z

    :cond_2
    new-instance v9, LX/0hnc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v10, LX/0iOr;->A07:LX/0dq6;

    move-object/from16 v0, p3

    invoke-virtual {v9, v10, v0}, LX/0hnc;->A00(LX/0dq6;Ljava/lang/Object;)V

    sget-object v8, LX/0iOr;->A0A:LX/0dq6;

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/0hqs;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/0hnc;->A00(LX/0dq6;Ljava/lang/Object;)V

    sget-object v11, LX/0iOr;->A0B:LX/0dq6;

    iget-boolean v0, v4, LX/0hqs;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v9, v11, v3}, LX/0hnc;->A00(LX/0dq6;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0hqs;->A02:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v7, LX/0hnc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v11, v3}, LX/0hnc;->A00(LX/0dq6;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LX/0hnc;->A00(LX/0dq6;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0hqs;->A00:Ljava/io/File;

    if-eqz v0, :cond_9

    invoke-virtual {v7, v10, v0}, LX/0hnc;->A00(LX/0dq6;Ljava/lang/Object;)V

    :goto_0
    sget-object v3, LX/0iOr;->A06:LX/0dq6;

    new-instance v0, LX/0iOr;

    invoke-direct {v0, v7}, LX/0iOr;-><init>(LX/0hnc;)V

    invoke-virtual {v9, v3, v0}, LX/0hnc;->A00(LX/0dq6;Ljava/lang/Object;)V

    :cond_3
    new-instance v3, LX/0iOr;

    invoke-direct {v3, v9}, LX/0iOr;-><init>(LX/0hnc;)V

    invoke-virtual {v3, v8}, LX/0iOr;->A00(LX/0dq6;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0V6K;->A00:LX/0KYK;

    invoke-interface {v6, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v6

    check-cast v6, LX/0V6K;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6, v0}, LX/0V6K;->Hd3(Z)V

    iget-object v6, v2, LX/0LC5;->A04:LX/0HnF;

    const/16 v0, 0x2712

    invoke-interface {v6, v0}, LX/0HnF;->Bug(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x3b43106f

    if-eq v6, v0, :cond_7

    const v0, -0x8157c6e

    if-eq v6, v0, :cond_6

    const v0, 0x52a19d89

    if-ne v6, v0, :cond_8

    const-string/jumbo v0, "until_start_capture_finished"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/0LC5;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x1

    new-array v0, v7, [Z

    aput-boolean v5, v0, v5

    new-instance v6, LX/0kuA;

    invoke-direct {v6, v1, v2, v0}, LX/0kuA;-><init>(LX/0qMu;LX/0LC5;[Z)V

    iget-object v0, v2, LX/0LC5;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, LX/0hqs;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    iget-object v5, v2, LX/0LC5;->A07:LX/0QJm;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v5, v0}, LX/0QJm;->AmJ(Z)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/0LC5;->A0J:LX/0NVB;

    iput-object v4, v2, LX/0LC5;->A06:LX/0hqs;

    iput-object v1, v2, LX/0LC5;->A09:LX/0qMu;

    iget-object v0, v4, LX/0hqs;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0LC5;->A0G:LX/0QJm;

    :goto_2
    iput-object v0, v2, LX/0LC5;->A07:LX/0QJm;

    invoke-interface {v0, v6, v3}, LX/0QJm;->HnG(LX/0qEF;LX/0iOr;)V

    return-void

    :cond_5
    iget-object v0, v2, LX/0LC5;->A0F:LX/0QJm;

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "until_data_wrote_to_file"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    const-string/jumbo v0, "until_start_encoding"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0iOr;->A09:LX/0dq6;

    invoke-virtual {v7, v0, v12}, LX/0hnc;->A00(LX/0dq6;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    const-string v2, "Duplicated request from product"

    const/16 v1, 0x4e20

    new-instance v0, LX/0NVB;

    invoke-direct {v0, v1, v2}, LX/0dPt;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v0}, LX/0kuA;->Gb2(Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public final A0B()V
    .locals 4

    iget-object v1, p0, LX/0LC5;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "init,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v0, LX/0V4v;->A00:LX/0KYj;

    iget-object v2, p0, LX/0MLQ;->A00:LX/0QJj;

    invoke-interface {v2, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0V4v;

    iput-object v0, p0, LX/0LC5;->A02:LX/0V4v;

    sget-object v0, LX/0HnF;->A00:LX/0KYj;

    invoke-interface {v2, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v0

    check-cast v0, LX/0HnF;

    iput-object v0, p0, LX/0LC5;->A04:LX/0HnF;

    sget-object v0, LX/0V6E;->A00:LX/0KYK;

    invoke-interface {v2, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v1

    check-cast v1, LX/0V6E;

    iput-object v1, p0, LX/0LC5;->A03:LX/0V6E;

    sget-object v0, LX/0CZ0;->A01:LX/0CZ0;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0V6E;->HEU(LX/0CZ0;)Z

    :cond_0
    iget-object v0, p0, LX/0LC5;->A0F:LX/0QJm;

    invoke-interface {v0, v2}, LX/0QJm;->EEs(LX/0QJj;)V

    iget-object v0, p0, LX/0LC5;->A0G:LX/0QJm;

    invoke-interface {v0, v2}, LX/0QJm;->EEs(LX/0QJj;)V

    sget-object v0, LX/0HnG;->A00:LX/0KYK;

    invoke-interface {v2, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0HnG;

    iput-object v0, p0, LX/0LC5;->A05:LX/0HnG;

    new-instance v0, LX/0Cf6;

    invoke-direct {v0, p0}, LX/0Cf6;-><init>(LX/0LC5;)V

    iput-object v0, p0, LX/0LC5;->A0A:LX/0Cf6;

    sget-object v0, LX/0V6K;->A00:LX/0KYK;

    invoke-interface {v2, v0}, LX/0QJj;->BRw(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0V6K;

    invoke-interface {v0}, LX/0V6K;->Dw8()LX/0auT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0auT;->A08()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/0LC5;->A0E:Z

    iget-object v2, p0, LX/0LC5;->A04:LX/0HnF;

    const/16 v1, 0x3f5

    invoke-interface {v2, v1}, LX/0HnF;->BVD(I)I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_4

    invoke-interface {v2, v1}, LX/0HnF;->BVD(I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0LC5;->A00:I

    iget-object v2, p0, LX/0LC5;->A04:LX/0HnF;

    const/16 v1, 0x3f6

    invoke-interface {v2, v1}, LX/0HnF;->BVD(I)I

    move-result v0

    if-lt v0, v3, :cond_3

    invoke-interface {v2, v1}, LX/0HnF;->BVD(I)I

    move-result v0

    :goto_1
    iput v0, p0, LX/0LC5;->A01:I

    return-void

    :cond_3
    const/16 v0, 0xc

    goto :goto_1

    :cond_4
    const/16 v0, 0xa

    goto :goto_0
.end method

.method public final CK3()LX/0CMO;
    .locals 1

    sget-object v0, LX/0V6F;->A00:LX/0CMO;

    return-object v0
.end method

.method public final DV4()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, LX/0LC5;->A03:LX/0V6E;

    if-eqz v0, :cond_0

    check-cast v0, LX/0LBq;

    iget-object v0, v0, LX/0LBq;->A00:LX/0CZ0;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0LC5;->A0H:Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v0, "null"

    goto :goto_0
.end method

.method public final EYI()Z
    .locals 1

    iget-boolean v0, p0, LX/0LC5;->A0L:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0LC5;->A07:LX/0QJm;

    invoke-interface {v0}, LX/0QJm;->EYI()Z

    move-result v0

    return v0
.end method

.method public final HnH(LX/0hqs;Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LX/0LC5;->A01(LX/0hqs;LX/0qMu;Ljava/io/File;)V

    return-void
.end method

.method public final HnI(LX/0hqs;LX/0qMu;Ljava/io/File;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LX/0LC5;->A01(LX/0hqs;LX/0qMu;Ljava/io/File;)V

    return-void
.end method

.method public final HoF(Ljava/lang/Integer;)V
    .locals 5

    iget-object v1, p0, LX/0LC5;->A0H:Ljava/lang/StringBuffer;

    const-string/jumbo v0, "stop,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v0, p0, LX/0LC5;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0LC5;->A02:LX/0V4v;

    const-string v3, "ArVideoCaptureCoordinator"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v1, v0

    const-string v0, ""

    invoke-static {v4, v3, v0, v1, v2}, LX/0j5k;->A02(LX/0V4v;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v1, LX/0CZ0;->A05:LX/0CZ0;

    iget-object v0, p0, LX/0LC5;->A03:LX/0V6E;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0V6E;->HEU(LX/0CZ0;)Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0LC5;->A0K:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v1, p0, LX/0LC5;->A07:LX/0QJm;

    iget-object v0, p0, LX/0LC5;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ORa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QJm;->HoE(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
