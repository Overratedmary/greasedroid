.class public final LX/0Iau;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01zy;

.field public A01:LX/02hf;

.field public A02:LX/02io;


# virtual methods
.method public final A00(II)V
    .locals 4

    iget-object v0, p0, LX/0Iau;->A00:LX/01zy;

    const v3, 0x333510fb

    invoke-virtual {v0, v3, p1}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Iau;->A00:LX/01zy;

    const-string v0, "fetch_success"

    invoke-virtual {v2, v3, p1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const-string v1, "retry_count"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, p1, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(IILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0Iau;->A00:LX/01zy;

    const v3, 0x333510fb

    invoke-virtual {v0, v3, p1}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Iau;->A00:LX/01zy;

    const-string v0, "fetch_failed"

    invoke-virtual {v2, v3, p1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const-string v1, "retry_count"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, p1, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {v2, v3, p1, v0, p3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A02(ILjava/lang/String;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x1

    iget-object v0, p0, LX/0Iau;->A00:LX/01zy;

    const v2, 0x333510fb

    invoke-virtual {v0, v2, p1}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Iau;->A00:LX/01zy;

    const-string v0, "fetch_skipped"

    invoke-virtual {v1, v2, p1, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v0, "skip_reason"

    invoke-virtual {v1, v2, p1, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v3}, LX/0Iau;->A03(IZ)V

    :cond_0
    return-void
.end method

.method public final A03(IZ)V
    .locals 7

    iget-object v0, p0, LX/0Iau;->A00:LX/01zy;

    const v2, 0x333510fb

    move v3, p1

    invoke-virtual {v0, v2, p1}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Iau;->A00:LX/01zy;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v4, "end_timestamp"

    invoke-virtual/range {v1 .. v6}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    const/4 v0, 0x3

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-virtual {v1, v2, p1, v0}, LX/06e3;->markerEnd(IIS)V

    :cond_1
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 9

    iget-object v3, p0, LX/0Iau;->A00:LX/01zy;

    const v4, 0x333510fb

    move v5, p4

    invoke-virtual {v3, v4, p4}, LX/06e3;->markerStart(II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string/jumbo v6, "start_timestamp"

    invoke-virtual/range {v3 .. v8}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    iget-object v0, p0, LX/0Iau;->A02:LX/02io;

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x6c85ebdc

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v4, p4, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "ad_id"

    invoke-virtual {v3, v4, p4, v0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v4, p4, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, p3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pill_ids"

    invoke-virtual {v3, v4, p4, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
