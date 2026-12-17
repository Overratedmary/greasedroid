.class public final LX/0vRD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0vQB;

.field public final A01:LX/0vRI;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/02bQ;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0vQB;LX/0vRI;Ljava/lang/String;LX/02bQ;Z)V
    .locals 9

    invoke-static {p4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0vRD;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0vRD;->A01:LX/0vRI;

    iput-object p4, p0, LX/0vRD;->A03:LX/02bQ;

    iput-object p1, p0, LX/0vRD;->A00:LX/0vQB;

    iput-boolean p5, p0, LX/0vRD;->A04:Z

    iget-object v1, p1, LX/0vQB;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0vRI;->A04:LX/0t0G;

    iget-object v0, v0, LX/0t0G;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p1, LX/0vQB;->A02:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, p4, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v1, p0, LX/0vRD;->A03:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v1, p0, LX/0vRD;->A03:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/0vRD;->A00:LX/0vQB;

    iget-wide v3, v0, LX/0vQB;->A00:J

    iget-object v0, p0, LX/0vRD;->A01:LX/0vRI;

    iget-wide v1, v0, LX/0vRI;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_10

    iget-object v0, p0, LX/0vRD;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v1, 0x1

    if-gez v1, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v7, LX/0uJB;

    iget-object v0, v7, LX/0uJB;->A00:LX/0vQB;

    iget-wide v4, v0, LX/0vQB;->A00:J

    iget-object v0, p0, LX/0vRD;->A00:LX/0vQB;

    iget-wide v2, v0, LX/0vQB;->A00:J

    int-to-long v0, v1

    add-long/2addr v2, v0

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-nez v0, :cond_b

    iget-object v0, v7, LX/0uJB;->A01:LX/0vRI;

    iget-object v1, v0, LX/0vRI;->A04:LX/0t0G;

    iget-object v0, p0, LX/0vRD;->A01:LX/0vRI;

    iget-object v0, v0, LX/0vRI;->A04:LX/0t0G;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v1, v6

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uJB;

    iget-object v1, v0, LX/0uJB;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0vRD;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Retained transition values must identify the snapshot timeline"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uJB;

    iget-object v0, v0, LX/0uJB;->A00:LX/0vQB;

    iget-object v1, v0, LX/0vQB;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0vRD;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Retained transitions must identify the snapshot timeline"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uJB;

    iget-object v0, v0, LX/0uJB;->A00:LX/0vQB;

    iget-object v1, v0, LX/0vQB;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0vRD;->A01:LX/0vRI;

    iget-object v0, v0, LX/0vRI;->A04:LX/0t0G;

    iget-object v0, v0, LX/0t0G;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Retained transitions must identify the snapshot session"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Retained transitions must use the snapshot descriptor"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Retained transition revisions must be contiguous after dropped-through"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/0vRD;->A03:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0vRD;->A00:LX/0vQB;

    iget-wide v3, v0, LX/0vQB;->A00:J

    iget-object v0, p0, LX/0vRD;->A01:LX/0vRI;

    iget-wide v1, v0, LX/0vRI;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    const-string v0, "An empty retained window must be dropped through the snapshot revision"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, p0, LX/0vRD;->A03:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0uJB;

    iget-object v0, v6, LX/0uJB;->A00:LX/0vQB;

    iget-wide v4, v0, LX/0vQB;->A00:J

    iget-object v3, p0, LX/0vRD;->A01:LX/0vRI;

    iget-wide v1, v3, LX/0vRI;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0uJB;->A01:LX/0vRI;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    return-void

    :cond_f
    const-string v0, "Retained transition window must end at the canonical snapshot state"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Dropped-through revision cannot exceed snapshot state"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "Dropped-through cursor must identify the snapshot timeline"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Dropped-through cursor must identify the snapshot session"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(LX/0vQB;)LX/02bQ;
    .locals 13

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vRD;->A01:LX/0vRI;

    iget-object v0, v1, LX/0vRI;->A04:LX/0t0G;

    iget-object v12, v0, LX/0t0G;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0vQB;->A01:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0vQB;->A02:Ljava/lang/String;

    iget-object v11, p0, LX/0vRD;->A02:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v1, LX/0vRI;->A00:J

    new-instance v2, LX/0vQB;

    invoke-direct {v2, v12, v11, v0, v1}, LX/0vQB;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-wide v3, p1, LX/0vQB;->A00:J

    iget-wide v1, v2, LX/0vQB;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    iget-object v8, p0, LX/0vRD;->A00:LX/0vQB;

    iget-wide v5, v8, LX/0vQB;->A00:J

    cmp-long v1, v3, v5

    iget-object v0, p0, LX/0vRD;->A03:LX/02bQ;

    if-gez v1, :cond_3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uJB;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0uJB;->A00:LX/0vQB;

    if-nez v7, :cond_1

    :cond_0
    const-wide/16 v9, 0x1

    add-long v0, v5, v9

    new-instance v7, LX/0vQB;

    invoke-direct {v7, v12, v11, v0, v1}, LX/0vQB;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    iget-wide v1, v7, LX/0vQB;->A00:J

    const-string v0, "Horizon play transitions through revision "

    invoke-static {v0, v5, v6}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " were dropped; requested after "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", oldest available is "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0u4j;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, LX/0u4j;->A02:LX/0vQB;

    iput-object v8, v1, LX/0u4j;->A00:LX/0vQB;

    iput-object v7, v1, LX/0u4j;->A01:LX/0vQB;

    iput-object p0, v1, LX/0u4j;->A03:LX/0vRD;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_2
    const-string v0, "Requested after "

    invoke-static {v0, v3, v4}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", but latest transition is "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0u4N;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, LX/0u4N;->A00:LX/0vQB;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0uJB;

    iget-object v0, v0, LX/0uJB;->A00:LX/0vQB;

    iget-wide v1, v0, LX/0vQB;->A00:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "Horizon play cursor belongs to a different timeline instance"

    new-instance v1, LX/0u4M;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "Horizon play cursor belongs to a different session"

    new-instance v1, LX/0u4K;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0vRD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0vRD;

    iget-object v1, p0, LX/0vRD;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0vRD;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vRD;->A01:LX/0vRI;

    iget-object v0, p1, LX/0vRD;->A01:LX/0vRI;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vRD;->A03:LX/02bQ;

    iget-object v0, p1, LX/0vRD;->A03:LX/02bQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vRD;->A00:LX/0vQB;

    iget-object v0, p1, LX/0vRD;->A00:LX/0vQB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0vRD;->A04:Z

    iget-boolean v0, p1, LX/0vRD;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0vRD;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0vRD;->A01:LX/0vRI;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vRD;->A03:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0vRD;->A00:LX/0vQB;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0vRD;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0vRD;->A02:Ljava/lang/String;

    const-string v0, "HorizonPlayTimelineInstanceId(value="

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, LX/0vRD;->A01:LX/0vRI;

    iget-object v4, p0, LX/0vRD;->A03:LX/02bQ;

    iget-object v3, p0, LX/0vRD;->A00:LX/0vQB;

    iget-boolean v2, p0, LX/0vRD;->A04:Z

    const-string v0, "HorizonPlaySessionSnapshot(timelineInstanceId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retainedTransitions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", droppedThrough="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isClosed="

    invoke-static {v0, v1, v2}, LX/0055;->A0O(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
