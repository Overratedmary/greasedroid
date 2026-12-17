.class public final LX/0Djd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/05nj;

.field public A02:LX/08LG;

.field public A03:LX/05oI;

.field public A04:Ljava/util/List;

.field public final A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Djd;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean p2, p0, LX/0Djd;->A06:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Djd;->A04:Ljava/util/List;

    return-void
.end method

.method private final A00()V
    .locals 3

    iget v1, p0, LX/0Djd;->A00:I

    iget-object v0, p0, LX/0Djd;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v2, p0, LX/0Djd;->A04:Ljava/util/List;

    iget v1, p0, LX/0Djd;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0Djd;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LG;

    :goto_0
    iput-object v0, p0, LX/0Djd;->A02:LX/08LG;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/util/concurrent/TimeUnit;J)F
    .locals 4

    iget-object v0, p0, LX/0Djd;->A01:LX/05nj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "No track is selected"

    invoke-static {v1, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0Djd;->A02:LX/08LG;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08LG;->A01:LX/05oB;

    invoke-virtual {v0, p1}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/0Djd;->A02:LX/08LG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v0, LX/08LG;->A01:LX/05oB;

    iget-boolean v0, p0, LX/0Djd;->A06:Z

    invoke-virtual {v1, p1, p2, p3, v0}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Djd;->A02:LX/08LG;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v0, LX/08LG;->A00:F

    return v0

    :cond_1
    invoke-direct {p0}, LX/0Djd;->A00()V

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final A02(J)J
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v6, p1

    iget-object v0, v1, LX/0Djd;->A03:LX/05oI;

    if-eqz v0, :cond_3

    iget-object v12, v1, LX/0Djd;->A04:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const-wide/16 v4, 0x0

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    :goto_0
    if-ge v10, v11, :cond_0

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/08LG;

    iget-object v3, v13, LX/08LG;->A01:LX/05oB;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    invoke-virtual {v3, v2}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v6, v7, v0}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sub-long v4, p1, v14

    long-to-double v2, v4

    iget v0, v13, LX/08LG;->A00:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    sub-long/2addr v0, v4

    add-long v16, v16, v0

    :cond_0
    add-long v6, p1, v16

    return-wide v6

    :cond_1
    cmp-long v0, v8, v4

    if-lez v0, :cond_2

    cmp-long v0, p1, v8

    if-ltz v0, :cond_2

    invoke-virtual {v3, v2}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    long-to-double v2, v8

    iget v0, v13, LX/08LG;->A00:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    sub-long/2addr v0, v8

    add-long v16, v16, v0

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(J)J
    .locals 25

    move-object/from16 v1, p0

    move-wide/from16 v4, p1

    iget-object v0, v1, LX/0Djd;->A03:LX/05oI;

    if-eqz v0, :cond_5

    iget-object v14, v1, LX/0Djd;->A04:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const-wide/16 v2, 0x0

    const/4 v12, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v15, 0x0

    :goto_0
    if-ge v12, v13, :cond_2

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/08LG;

    iget-object v6, v11, LX/08LG;->A01:LX/05oB;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v10}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v21

    invoke-virtual {v6, v10}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v23

    add-long v21, v21, v17

    cmp-long v0, v23, v2

    if-lez v0, :cond_0

    add-long v23, v23, v17

    :cond_0
    sub-long v8, v23, v21

    long-to-double v6, v8

    iget v0, v11, LX/08LG;->A00:F

    float-to-double v0, v0

    div-double/2addr v6, v0

    double-to-long v0, v6

    sub-long/2addr v0, v8

    add-long v17, v17, v0

    cmp-long v6, v23, v2

    if-lez v6, :cond_1

    add-long v23, v23, v0

    :cond_1
    new-instance v1, LX/05oB;

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    invoke-direct/range {v19 .. v24}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    const/4 v0, 0x1

    invoke-virtual {v1, v10, v4, v5, v0}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sub-long v2, p1, v21

    long-to-double v6, v2

    iget v0, v11, LX/08LG;->A00:F

    float-to-double v0, v0

    mul-double/2addr v6, v0

    double-to-long v0, v6

    sub-long/2addr v0, v2

    add-long/2addr v15, v0

    :cond_2
    add-long v4, p1, v15

    return-wide v4

    :cond_3
    cmp-long v0, v23, v2

    if-lez v0, :cond_4

    cmp-long v0, p1, v23

    if-ltz v0, :cond_4

    invoke-virtual {v1, v10}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    long-to-double v0, v6

    iget v8, v11, LX/08LG;->A00:F

    float-to-double v8, v8

    mul-double/2addr v0, v8

    double-to-long v8, v0

    sub-long/2addr v8, v6

    add-long/2addr v15, v8

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(LX/05nj;I)V
    .locals 3

    const/4 v2, 0x0

    iput-object p1, p0, LX/0Djd;->A01:LX/05nj;

    iget-object v0, p0, LX/0Djd;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    iput-object v0, p0, LX/0Djd;->A03:LX/05oI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05oI;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0Djd;->A04:Ljava/util/List;

    iput v2, p0, LX/0Djd;->A00:I

    invoke-direct {p0}, LX/0Djd;->A00()V

    return-void

    :cond_0
    const-string v1, "Requested Track is not available"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v6, p0, LX/0Djd;->A05:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget v5, p0, LX/0Djd;->A00:I

    iget-object v4, p0, LX/0Djd;->A02:LX/08LG;

    iget-object v3, p0, LX/0Djd;->A03:LX/05oI;

    iget-object v2, p0, LX/0Djd;->A01:LX/05nj;

    const-string v0, "TimelineSpeedProvider{mMediaComposition="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mNextTimelineSpeedIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mCurrentTimelineSpeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mMediaTrackComposition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mSelectedTrackType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
