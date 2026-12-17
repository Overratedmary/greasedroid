.class public final LX/0Wli;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aIk;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/02gl;

.field public A05:LX/0SsP;

.field public A06:LX/0py8;

.field public A07:LX/0IVG;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/0Wli;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0Wli;->A02:J

    iget-wide v1, p1, LX/0Wli;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Wli;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Wli;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Wli;->A07:LX/0IVG;

    iget-object v0, p1, LX/0Wli;->A07:LX/0IVG;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Sf;->A01:LX/08lS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Sf;->A01:LX/08lS;

    :goto_0
    invoke-interface {v1, v0}, LX/08lS;->EM0(LX/08lS;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget v1, p0, LX/0Wli;->A01:I

    iget v0, p1, LX/0Wli;->A01:I

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0Wli;->A0D:Z

    iget-boolean v0, p1, LX/0Wli;->A0D:Z

    if-ne v1, v0, :cond_2

    iget-boolean v1, p0, LX/0Wli;->A0C:Z

    iget-boolean v0, p1, LX/0Wli;->A0C:Z

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0Wli;->A05:LX/0SsP;

    iget-object v0, p1, LX/0Wli;->A05:LX/0SsP;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0Wli;->A06:LX/0py8;

    iget-object v0, p1, LX/0Wli;->A06:LX/0py8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, LX/0Wli;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
