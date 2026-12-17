.class public final LX/0DHE;
.super LX/0E9p;
.source ""


# instance fields
.field public A00:LX/0P8h;

.field public A01:LX/0HHb;

.field public A02:LX/0PCu;

.field public A03:Lcom/instagram/bugreporter/source/BugReportSource;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DHE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DHE;

    iget-object v1, p0, LX/0DHE;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DHE;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DHE;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0DHE;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DHE;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0DHE;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DHE;->A03:Lcom/instagram/bugreporter/source/BugReportSource;

    iget-object v0, p1, LX/0DHE;->A03:Lcom/instagram/bugreporter/source/BugReportSource;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DHE;->A0B:Z

    iget-boolean v0, p1, LX/0DHE;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DHE;->A09:Z

    iget-boolean v0, p1, LX/0DHE;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DHE;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0DHE;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DHE;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0DHE;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DHE;->A0A:Z

    iget-boolean v0, p1, LX/0DHE;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DHE;->A01:LX/0HHb;

    iget-object v0, p1, LX/0DHE;->A01:LX/0HHb;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DHE;->A02:LX/0PCu;

    iget-object v0, p1, LX/0DHE;->A02:LX/0PCu;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DHE;->A00:LX/0P8h;

    iget-object v0, p1, LX/0DHE;->A00:LX/0P8h;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DHE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DHE;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DHE;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DHE;->A03:Lcom/instagram/bugreporter/source/BugReportSource;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DHE;->A0B:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DHE;->A09:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DHE;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DHE;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DHE;->A0A:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DHE;->A01:LX/0HHb;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DHE;->A02:LX/0PCu;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DHE;->A00:LX/0P8h;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
