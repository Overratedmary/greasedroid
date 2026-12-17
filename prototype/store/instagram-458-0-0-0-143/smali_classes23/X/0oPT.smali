.class public final LX/0oPT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:J

.field public A01:LX/0kQ4;

.field public A02:LX/0lRS;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 6

    check-cast p1, LX/0oPT;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0oPT;->A02:LX/0lRS;

    iget-object v0, p1, LX/0oPT;->A02:LX/0lRS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0oPT;->A04:Z

    iget-boolean v0, p1, LX/0oPT;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0oPT;->A06:Z

    iget-boolean v0, p1, LX/0oPT;->A06:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0oPT;->A00:J

    iget-wide v1, p1, LX/0oPT;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0oPT;->A05:Z

    iget-boolean v0, p1, LX/0oPT;->A05:Z

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0oPT;->A03:Ljava/lang/String;

    return-object v0
.end method
