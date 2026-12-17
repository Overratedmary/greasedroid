.class public final LX/0lVA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lR4;

.field public A01:LX/0lSU;

.field public A02:LX/02bQ;

.field public A03:LX/02bQ;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static A00(LX/0lR4;LX/0lSU;LX/02bQ;LX/02bQ;I)LX/0lVA;
    .locals 1

    new-instance v0, LX/0lVA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, v0, LX/0lVA;->A05:Z

    iput-object p2, v0, LX/0lVA;->A02:LX/02bQ;

    iput-object p3, v0, LX/0lVA;->A03:LX/02bQ;

    iput-object p1, v0, LX/0lVA;->A01:LX/0lSU;

    iput-object p0, v0, LX/0lVA;->A00:LX/0lR4;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lVA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lVA;

    iget-boolean v1, p0, LX/0lVA;->A05:Z

    iget-boolean v0, p1, LX/0lVA;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lVA;->A02:LX/02bQ;

    iget-object v0, p1, LX/0lVA;->A02:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVA;->A03:LX/02bQ;

    iget-object v0, p1, LX/0lVA;->A03:LX/02bQ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVA;->A01:LX/0lSU;

    iget-object v0, p1, LX/0lVA;->A01:LX/0lSU;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lVA;->A00:LX/0lR4;

    iget-object v0, p1, LX/0lVA;->A00:LX/0lR4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lVA;->A06:Z

    iget-boolean v0, p1, LX/0lVA;->A06:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lVA;->A04:Z

    iget-boolean v0, p1, LX/0lVA;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0lVA;->A05:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-object v0, p0, LX/0lVA;->A02:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lVA;->A03:LX/02bQ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lVA;->A01:LX/0lSU;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lVA;->A00:LX/0lR4;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lVA;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0lVA;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
