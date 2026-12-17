.class public final LX/074B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aZn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/01zy;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final Ehx(Ljava/lang/String;D)V
    .locals 8

    iget-object v2, p0, LX/074B;->A02:LX/01zy;

    iget v3, p0, LX/074B;->A00:I

    iget v4, p0, LX/074B;->A01:I

    iget-object v1, p0, LX/074B;->A03:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;D)V

    return-void
.end method

.method public final Ehy(Ljava/lang/String;J)V
    .locals 8

    iget-object v2, p0, LX/074B;->A02:LX/01zy;

    iget v3, p0, LX/074B;->A00:I

    iget v4, p0, LX/074B;->A01:I

    iget-object v1, p0, LX/074B;->A03:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    move-wide v6, p2

    invoke-virtual/range {v2 .. v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    return-void
.end method

.method public final Ehz(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/074B;->A02:LX/01zy;

    iget v3, p0, LX/074B;->A00:I

    iget v2, p0, LX/074B;->A01:I

    iget-object v1, p0, LX/074B;->A03:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Ei0(Z)V
    .locals 6

    const-string/jumbo v5, "rtp_level_v2_enabled"

    iget-object v4, p0, LX/074B;->A02:LX/01zy;

    iget v3, p0, LX/074B;->A00:I

    iget v2, p0, LX/074B;->A01:I

    iget-object v1, p0, LX/074B;->A03:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method

.method public final Emz(Ljava/lang/String;J)V
    .locals 5

    iget-object v4, p0, LX/074B;->A02:LX/01zy;

    iget v3, p0, LX/074B;->A00:I

    iget v2, p0, LX/074B;->A01:I

    iget-object v1, p0, LX/074B;->A03:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    return-void
.end method
