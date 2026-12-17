.class public final LX/0lcC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0PWZ;

.field public A03:LX/0rbo;

.field public A04:LX/02wS;

.field public A05:LX/0saF;

.field public A06:LX/0saY;

.field public A07:LX/0saa;

.field public A08:LX/0lcS;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0saF;LX/0saa;LX/0lcS;)LX/0lcC;
    .locals 1

    new-instance v0, LX/0lcC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0lcC;->A00:Landroid/content/Context;

    iput-object p1, v0, LX/0lcC;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, v0, LX/0lcC;->A08:LX/0lcS;

    iput-object p3, v0, LX/0lcC;->A07:LX/0saa;

    iput-object p2, v0, LX/0lcC;->A05:LX/0saF;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lcC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lcC;

    iget-object v1, p0, LX/0lcC;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0lcC;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lcC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0lcC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lcC;->A08:LX/0lcS;

    iget-object v0, p1, LX/0lcC;->A08:LX/0lcS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lcC;->A07:LX/0saa;

    iget-object v0, p1, LX/0lcC;->A07:LX/0saa;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lcC;->A05:LX/0saF;

    iget-object v0, p1, LX/0lcC;->A05:LX/0saF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lcC;->A06:LX/0saY;

    iget-object v0, p1, LX/0lcC;->A06:LX/0saY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lcC;->A03:LX/0rbo;

    iget-object v0, p1, LX/0lcC;->A03:LX/0rbo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lcC;->A02:LX/0PWZ;

    iget-object v0, p1, LX/0lcC;->A02:LX/0PWZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lcC;->A04:LX/02wS;

    iget-object v0, p1, LX/0lcC;->A04:LX/02wS;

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

    iget-object v0, p0, LX/0lcC;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0lcC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lcC;->A08:LX/0lcS;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lcC;->A07:LX/0saa;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lcC;->A05:LX/0saF;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0lcC;->A06:LX/0saY;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lcC;->A03:LX/0rbo;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lcC;->A02:LX/0PWZ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0lcC;->A04:LX/02wS;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
