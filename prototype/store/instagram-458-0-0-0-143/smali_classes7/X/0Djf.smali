.class public final LX/0Djf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

.field public A01:Ljava/util/Iterator;

.field public A02:LX/05nj;

.field public A03:LX/05oI;

.field public final A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Djf;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean p2, p0, LX/0Djf;->A05:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/concurrent/TimeUnit;J)F
    .locals 7

    const/4 v6, 0x1

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    iget-object v0, p0, LX/0Djf;->A03:LX/05oI;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05oI;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    invoke-interface {v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DSZ()LX/05oB;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, v6}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4, v1, v2, v3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->CHF(Ljava/util/concurrent/TimeUnit;J)F

    move-result v0

    return v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final A01(JLjava/util/concurrent/TimeUnit;)J
    .locals 18

    const/4 v11, 0x1

    move-wide/from16 v1, p1

    move-object/from16 v0, p3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v6

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Djf;->A03:LX/05oI;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/05oI;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v15, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    invoke-interface {v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DSZ()LX/05oB;

    move-result-object v3

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v10}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-virtual {v3, v10}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v3, v10, v6, v7, v11}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sub-long v4, v6, v8

    invoke-interface {v12, v6, v7, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->AGG(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-interface {v12, v8, v9, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->AGG(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    sub-long/2addr v2, v4

    add-long/2addr v15, v2

    :cond_1
    move-wide v4, v15

    :cond_2
    add-long/2addr v6, v4

    return-wide v6

    :cond_3
    cmp-long v2, v0, v4

    if-lez v2, :cond_0

    cmp-long v2, v6, v0

    if-ltz v2, :cond_0

    invoke-virtual {v3, v10}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v13

    invoke-interface {v12, v0, v1, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->AGG(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-interface {v12, v8, v9, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->AGG(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    sub-long/2addr v2, v13

    add-long/2addr v15, v2

    goto :goto_0
.end method

.method public final A02(JLjava/util/concurrent/TimeUnit;)J
    .locals 31

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0Djf;->A02:LX/05nj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "No track is selected"

    invoke-static {v1, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    move-wide/from16 v1, p1

    move-object/from16 v0, p3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v8

    iget-object v0, v14, LX/0Djf;->A03:LX/05oI;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/05oI;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const-wide/16 v22, 0x0

    const-wide/16 v20, 0x0

    :cond_1
    :goto_0
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    invoke-interface {v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->DSZ()LX/05oB;

    move-result-object v2

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v12}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-virtual {v2, v12}, LX/05oB;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    add-long v2, v10, v22

    cmp-long v19, v4, v6

    if-lez v19, :cond_6

    add-long v0, v4, v22

    :goto_1
    sub-long v17, v0, v2

    invoke-interface {v13, v4, v5, v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->AGG(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v15

    invoke-interface {v13, v10, v11, v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->AGG(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    sub-long/2addr v15, v10

    sub-long v15, v15, v17

    add-long v22, v22, v15

    if-lez v19, :cond_2

    add-long v0, v4, v22

    :cond_2
    new-instance v5, LX/05oB;

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    invoke-direct/range {v25 .. v30}, LX/05oB;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iget-boolean v4, v14, LX/0Djf;->A05:Z

    invoke-virtual {v5, v12, v8, v9, v4}, LX/05oB;->A0D(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v4

    if-eqz v4, :cond_5

    sub-long v6, v8, v2

    invoke-interface {v13, v8, v9, v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->GxG(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-interface {v13, v2, v3, v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->GxG(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    sub-long/2addr v4, v6

    add-long v20, v20, v4

    :cond_3
    move-wide/from16 v6, v20

    :cond_4
    add-long/2addr v8, v6

    return-wide v8

    :cond_5
    cmp-long v4, v0, v6

    if-lez v4, :cond_1

    cmp-long v4, v8, v0

    if-ltz v4, :cond_1

    invoke-virtual {v5, v12}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    invoke-interface {v13, v0, v1, v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->GxG(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    invoke-interface {v13, v2, v3, v12}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->GxG(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sub-long/2addr v4, v0

    sub-long/2addr v4, v10

    add-long v20, v20, v4

    goto :goto_0

    :cond_6
    move-wide v0, v4

    goto :goto_1
.end method

.method public final A03(LX/05nj;I)V
    .locals 3

    iput-object p1, p0, LX/0Djf;->A02:LX/05nj;

    iget-object v0, p0, LX/0Djf;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    iput-object v0, p0, LX/0Djf;->A03:LX/05oI;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05oI;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iput-object v1, p0, LX/0Djf;->A01:Ljava/util/Iterator;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-object v1, p0, LX/0Djf;->A01:Ljava/util/Iterator;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    :cond_0
    iput-object v0, p0, LX/0Djf;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    return-void

    :cond_1
    const-string v1, "Requested Track is not available"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04()Z
    .locals 3

    iget-object v0, p0, LX/0Djf;->A03:LX/05oI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05oI;->A05:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;

    invoke-interface {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/TimelinePtsMutator;->EaS()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final A05()Z
    .locals 3

    iget-object v0, p0, LX/0Djf;->A03:LX/05oI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05oI;->A05:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method
