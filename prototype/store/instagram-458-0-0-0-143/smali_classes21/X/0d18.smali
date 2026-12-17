.class public final LX/0d18;
.super LX/0jOy;
.source ""

# interfaces
.implements LX/0qOi;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/android/maps/model/LatLng;

.field public A03:LX/01L9;

.field public A04:LX/02gl;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A04(Ljava/lang/CharSequence;)LX/0BQU;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LX/0d18;->A03:LX/01L9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01L9;->A06:LX/02Iw;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/02Iw;->A0F:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0d18;->A04:LX/02gl;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "itas-android"

    const v0, 0x63dea3bd

    invoke-static {v2, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x163

    invoke-static {v1, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0jOy;->A04(Ljava/lang/CharSequence;)LX/0BQU;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const v1, 0x7f134150

    new-instance v0, LX/03eF;

    invoke-direct {v0, v1, v2}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-super {p0, p1}, LX/0jOy;->A04(Ljava/lang/CharSequence;)LX/0BQU;

    move-result-object v0

    return-object v0
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0d18;->A04:LX/02gl;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0d18;

    if-eqz v0, :cond_1

    check-cast p1, LX/0d18;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0d18;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0d18;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0d18;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, p1, LX/0d18;->A02:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0d18;->A07:Z

    iget-boolean v0, p1, LX/0d18;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0d18;->A0A:Z

    iget-boolean v0, p1, LX/0d18;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0d18;->A09:Z

    iget-boolean v0, p1, LX/0d18;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0d18;->A03:LX/01L9;

    iget-object v0, p1, LX/0d18;->A03:LX/01L9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0d18;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0d18;->A02:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0d18;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0d18;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0d18;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0d18;->A03:LX/01L9;

    invoke-static {v0}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
