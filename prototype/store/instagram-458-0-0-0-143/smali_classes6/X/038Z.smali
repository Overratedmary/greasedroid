.class public final LX/038Z;
.super LX/06Nd;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/Timeline;JJZ)V
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v9, p0

    invoke-direct {v9, v5}, LX/06Nd;-><init>(Landroidx/media3/common/Timeline;)V

    const-wide/high16 v2, -0x8000000000000000L

    move-wide/from16 v0, p4

    cmp-long v10, p4, v2

    move-wide/from16 v14, p2

    if-eqz v10, :cond_0

    cmp-long v2, p4, p2

    if-gez v2, :cond_0

    const/4 v13, 0x2

    new-instance v12, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    move-wide/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(IJJ)V

    throw v12

    :cond_0
    invoke-virtual {v5}, Landroidx/media3/common/Timeline;->A02()I

    move-result v2

    const/4 v13, 0x0

    const/4 v7, 0x1

    if-ne v2, v7, :cond_8

    new-instance v4, LX/05Sl;

    invoke-direct {v4}, LX/05Sl;-><init>()V

    const-wide/16 v2, 0x0

    invoke-virtual {v5, v4, v13, v2, v3}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    move-result-object v6

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-nez p6, :cond_1

    iget-boolean v8, v6, LX/05Sl;->A0E:Z

    if-nez v8, :cond_1

    cmp-long v8, v4, v2

    if-eqz v8, :cond_1

    iget-boolean v8, v6, LX/05Sl;->A0F:Z

    if-nez v8, :cond_1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v12, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    move-object v0, v12

    move-wide v4, v2

    move v1, v7

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(IJJ)V

    throw v12

    :cond_1
    if-nez v10, :cond_7

    iget-wide v7, v6, LX/05Sl;->A03:J

    :goto_0
    iget-wide v2, v6, LX/05Sl;->A03:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v11

    if-eqz v0, :cond_3

    cmp-long v0, v7, v2

    if-lez v0, :cond_2

    move-wide v7, v2

    :cond_2
    cmp-long v0, v4, v7

    if-lez v0, :cond_3

    move-wide v4, v7

    :cond_3
    iput-wide v4, v9, LX/038Z;->A02:J

    iput-wide v7, v9, LX/038Z;->A01:J

    cmp-long v10, v7, v11

    if-nez v10, :cond_6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iput-wide v0, v9, LX/038Z;->A00:J

    iget-boolean v0, v6, LX/05Sl;->A0D:Z

    if-eqz v0, :cond_5

    if-eqz v10, :cond_4

    cmp-long v0, v2, v11

    if-eqz v0, :cond_5

    cmp-long v0, v7, v2

    if-nez v0, :cond_5

    :cond_4
    const/4 v13, 0x1

    :cond_5
    iput-boolean v13, v9, LX/038Z;->A03:Z

    return-void

    :cond_6
    sub-long v0, v7, v4

    goto :goto_1

    :cond_7
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    goto :goto_0

    :cond_8
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v12, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    move-wide/from16 v16, v14

    invoke-direct/range {v12 .. v17}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(IJJ)V

    throw v12
.end method


# virtual methods
.method public final A0G(LX/05If;IZ)LX/05If;
    .locals 9

    iget-object v0, p0, LX/06Nd;->A00:Landroidx/media3/common/Timeline;

    const/4 v8, 0x0

    invoke-virtual {v0, p1, v8, p3}, Landroidx/media3/common/Timeline;->A0G(LX/05If;IZ)LX/05If;

    iget-wide v4, p1, LX/05If;->A02:J

    iget-wide v0, p0, LX/038Z;->A02:J

    sub-long/2addr v4, v0

    iget-wide v6, p0, LX/038Z;->A00:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v6, v2

    if-eqz v0, :cond_0

    sub-long v2, v6, v4

    :cond_0
    iget-object v6, p1, LX/05If;->A04:Ljava/lang/Object;

    iget-object v1, p1, LX/05If;->A05:Ljava/lang/Object;

    sget-object v0, LX/05Ig;->A02:LX/05Ig;

    iput-object v6, p1, LX/05If;->A04:Ljava/lang/Object;

    iput-object v1, p1, LX/05If;->A05:Ljava/lang/Object;

    iput v8, p1, LX/05If;->A00:I

    iput-wide v2, p1, LX/05If;->A01:J

    iput-wide v4, p1, LX/05If;->A02:J

    iput-object v0, p1, LX/05If;->A03:LX/05Ig;

    iput-boolean v8, p1, LX/05If;->A06:Z

    return-object p1
.end method

.method public final A0H(LX/05Sl;IJ)LX/05Sl;
    .locals 9

    iget-object v3, p0, LX/06Nd;->A00:Landroidx/media3/common/Timeline;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {v3, p1, v2, v0, v1}, Landroidx/media3/common/Timeline;->A0H(LX/05Sl;IJ)LX/05Sl;

    iget-wide v0, p1, LX/05Sl;->A05:J

    iget-wide v2, p0, LX/038Z;->A02:J

    add-long/2addr v0, v2

    iput-wide v0, p1, LX/05Sl;->A05:J

    iget-wide v0, p0, LX/038Z;->A00:J

    iput-wide v0, p1, LX/05Sl;->A03:J

    iget-boolean v0, p0, LX/038Z;->A03:Z

    iput-boolean v0, p1, LX/05Sl;->A0D:Z

    iget-wide v4, p1, LX/05Sl;->A02:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v7

    if-eqz v0, :cond_1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p1, LX/05Sl;->A02:J

    iget-wide v0, p0, LX/038Z;->A01:J

    cmp-long v6, v0, v7

    if-eqz v6, :cond_0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :cond_0
    iput-wide v4, p1, LX/05Sl;->A02:J

    sub-long/2addr v4, v2

    iput-wide v4, p1, LX/05Sl;->A02:J

    :cond_1
    cmp-long v0, v2, v7

    if-eqz v0, :cond_2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    :cond_2
    iget-wide v4, p1, LX/05Sl;->A06:J

    cmp-long v0, v4, v7

    if-eqz v0, :cond_3

    add-long/2addr v4, v2

    iput-wide v4, p1, LX/05Sl;->A06:J

    :cond_3
    iget-wide v4, p1, LX/05Sl;->A07:J

    cmp-long v0, v4, v7

    if-eqz v0, :cond_4

    add-long/2addr v4, v2

    iput-wide v4, p1, LX/05Sl;->A07:J

    :cond_4
    return-object p1
.end method
