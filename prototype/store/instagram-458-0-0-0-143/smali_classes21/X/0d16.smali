.class public final LX/0d16;
.super LX/0jOy;
.source ""

# interfaces
.implements LX/0qOi;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/android/maps/model/LatLng;

.field public A03:LX/0gIW;

.field public A04:LX/02gl;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final A04(Ljava/lang/CharSequence;)LX/0BQU;
    .locals 3

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0jOy;->A04(Ljava/lang/CharSequence;)LX/0BQU;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0d16;->A03:LX/0gIW;

    iget-object v0, v0, LX/0gIW;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v2, 0x7f134160

    goto :goto_0

    :cond_2
    const v2, 0x7f13419c

    goto :goto_0

    :cond_3
    const v2, 0x7f13419d

    goto :goto_0

    :cond_4
    const v2, 0x7f134158

    :goto_0
    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v1

    iget-object v0, v1, LX/050E;->A01:LX/0Ljk;

    invoke-virtual {v1, v0, p1}, LX/050E;->A03(LX/0Ljk;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/03eF;

    invoke-direct {v1, v2, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    return-object v1
.end method

.method public final DsM()LX/02gl;
    .locals 1

    iget-object v0, p0, LX/0d16;->A04:LX/02gl;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0d16;

    if-eqz v0, :cond_1

    check-cast p1, LX/0d16;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0d16;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0d16;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0d16;->A02:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, p1, LX/0d16;->A02:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0d16;->A07:Z

    iget-boolean v0, p1, LX/0d16;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0d16;->A03:LX/0gIW;

    iget-object v0, p1, LX/0d16;->A03:LX/0gIW;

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

    iget-object v0, p0, LX/0d16;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0d16;->A02:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0d16;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0d16;->A03:LX/0gIW;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
