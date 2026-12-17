.class public final LX/08ZF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/01zy;

.field public final A05:J


# direct methods
.method public constructor <init>(LX/01zy;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08ZF;->A04:LX/01zy;

    iput-wide p2, p0, LX/08ZF;->A05:J

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/08ZF;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/08ZF;
    .locals 2

    const/16 v0, 0x1b

    new-instance v1, LX/0JiS;

    invoke-direct {v1, p0, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08ZF;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ZF;

    return-object v0
.end method

.method public static final A01(LX/08ZF;Ljava/lang/String;Ljava/lang/String;S)V
    .locals 3

    iget-object v2, p0, LX/08ZF;->A04:LX/01zy;

    iget v0, p0, LX/08ZF;->A00:I

    const v1, 0x3a2d32d2    # 6.606999E-4f

    invoke-virtual {v2, v1, v0, p1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/08ZF;->A00:I

    invoke-virtual {v2, v1, v0, p3}, LX/06e3;->markerEnd(IIS)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/08ZF;->A01:Ljava/lang/Integer;

    return-void
.end method

.method public static final A02(LX/08ZF;Ljava/lang/Integer;)Z
    .locals 4

    iget-object v0, p0, LX/08ZF;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v0, p1, :cond_0

    iget-object v2, p0, LX/08ZF;->A04:LX/01zy;

    const v1, 0x3a2d32d2    # 6.606999E-4f

    iget v0, p0, LX/08ZF;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/08ZF;->A01:Ljava/lang/Integer;

    :cond_0
    return v3

    :cond_1
    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A03()V
    .locals 4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/08ZF;->A02(LX/08ZF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/08ZF;->A04:LX/01zy;

    iget v2, p0, LX/08ZF;->A00:I

    const/16 v0, 0xa88

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x3a2d32d2    # 6.606999E-4f

    invoke-virtual {v3, v1, v2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    iget v0, p0, LX/08ZF;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06e3;->A0Z(II)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/08ZF;->A01:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final A04(Ljava/lang/Integer;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/08ZF;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    invoke-static {p0, v1}, LX/08ZF;->A02(LX/08ZF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "cancel_reason"

    invoke-static {p1}, LX/0JbU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v2, v1, v0}, LX/08ZF;->A01(LX/08ZF;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/08ZF;->A02(LX/08ZF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "skip_reason"

    invoke-static {p1}, LX/0AFA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd30

    invoke-static {p0, v2, v1, v0}, LX/08ZF;->A01(LX/08ZF;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/Integer;II)V
    .locals 5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/08ZF;->A02(LX/08ZF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/08ZF;->A04:LX/01zy;

    iget v1, p0, LX/08ZF;->A00:I

    const-string/jumbo v0, "sent_max_seen_index"

    const v3, 0x3a2d32d2    # 6.606999E-4f

    invoke-virtual {v4, v3, v1, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    iget v1, p0, LX/08ZF;->A00:I

    const-string/jumbo v0, "sent_refresh_start_index"

    invoke-virtual {v4, v3, v1, v0, p3}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    iget v2, p0, LX/08ZF;->A00:I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "response_max_seen_index"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final A07(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/08ZF;->A02(LX/08ZF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/08ZF;->A04:LX/01zy;

    iget v2, p0, LX/08ZF;->A00:I

    const/16 v0, 0x84

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x3a2d32d2    # 6.606999E-4f

    invoke-virtual {v3, v0, v2, v1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v2, "fail_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0x16cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x3

    invoke-static {p0, v2, v1, v0}, LX/08ZF;->A01(LX/08ZF;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "apply_failed"

    goto :goto_0

    :cond_3
    const/16 v0, 0xa87

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const-string/jumbo v1, "session_changed"

    goto :goto_0
.end method

.method public final A08(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/08ZF;->A02(LX/08ZF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/08ZF;->A04:LX/01zy;

    iget v2, p0, LX/08ZF;->A00:I

    const-string v1, "in_flight_request_reason"

    const v0, 0x3a2d32d2    # 6.606999E-4f

    invoke-virtual {v3, v0, v2, v1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v2, "skip_reason"

    invoke-static {p1}, LX/0AFA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd30

    invoke-static {p0, v2, v1, v0}, LX/08ZF;->A01(LX/08ZF;Ljava/lang/String;Ljava/lang/String;S)V

    :cond_1
    return-void
.end method

.method public final A09(Ljava/lang/String;JJLjava/lang/String;J)V
    .locals 11

    move-object v4, p1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/08ZF;->A02(LX/08ZF;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/08ZF;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/08ZF;->A00:I

    iget-object v5, p0, LX/08ZF;->A04:LX/01zy;

    iget-wide v0, p0, LX/08ZF;->A05:J

    const v6, 0x3a2d32d2    # 6.606999E-4f

    invoke-virtual {v5, v6, v2, v0, v1}, LX/01zy;->Erw(IIJ)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/08ZF;->A01:Ljava/lang/Integer;

    iget v1, p0, LX/08ZF;->A00:I

    if-nez p1, :cond_0

    const-string v4, ""

    :cond_0
    const-string/jumbo v0, "source_module"

    invoke-virtual {v5, v6, v1, v0, v4}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget v7, p0, LX/08ZF;->A00:I

    const-string v8, "left_feed_ts_ms"

    move-wide v9, p2

    invoke-virtual/range {v5 .. v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    iget v7, p0, LX/08ZF;->A00:I

    const-string v8, "returned_ts_ms"

    move-wide v9, p4

    invoke-virtual/range {v5 .. v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    iget v0, p0, LX/08ZF;->A00:I

    const-string v8, "away_ms"

    move-wide/from16 v9, p7

    move v7, v0

    invoke-virtual/range {v5 .. v10}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    move-object/from16 v2, p6

    if-eqz p6, :cond_1

    iget v1, p0, LX/08ZF;->A00:I

    const-string v0, "pending_auto_scroll_source"

    invoke-virtual {v5, v6, v1, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A0A(Ljava/util/List;Ljava/util/List;)V
    .locals 8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/08ZF;->A02(LX/08ZF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {p2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v5, p0, LX/08ZF;->A04:LX/01zy;

    iget v2, p0, LX/08ZF;->A00:I

    const-string v1, "old_ad_count"

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v0

    const v4, 0x3a2d32d2    # 6.606999E-4f

    invoke-virtual {v5, v4, v2, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    iget v2, p0, LX/08ZF;->A00:I

    const-string v1, "new_ad_count"

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v5, v4, v2, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    iget v3, p0, LX/08ZF;->A00:I

    instance-of v0, v7, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "new_ad_id_count"

    invoke-virtual {v5, v4, v3, v0, v2}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
