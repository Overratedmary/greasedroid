.class public final LX/0ao5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:D

.field public A01:J

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:LX/04nw;

.field public A04:LX/02gl;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, LX/0ao5;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ao5;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0ao5;->A04:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0ao5;->A00:D

    iget-wide v1, p1, LX/0ao5;->A00:D

    cmpg-double v0, v4, v1

    if-nez v0, :cond_0

    iget-wide v4, p0, LX/0ao5;->A01:J

    iget-wide v1, p1, LX/0ao5;->A01:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ao5;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0ao5;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ao5;->A07:Z

    iget-boolean v0, p1, LX/0ao5;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ao5;->A03:LX/04nw;

    iget-object v0, p1, LX/0ao5;->A03:LX/04nw;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ao5;->A06:Z

    iget-boolean v0, p1, LX/0ao5;->A06:Z

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0ao5;->A05:Ljava/lang/String;

    return-object v0
.end method
