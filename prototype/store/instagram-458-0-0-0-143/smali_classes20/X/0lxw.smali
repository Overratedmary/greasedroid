.class public final LX/0lxw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0gq7;

.field public final A01:LX/0XxY;

.field public final A02:LX/0gWA;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string v4, ""

    .line 268435458
    .line 268435459
    const/4 v7, 0x0

    .line 268435460
    const/4 v6, 0x1

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move-object v5, v4

    .line 268435465
    move v8, v7

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/0lxw;-><init>(LX/0gq7;LX/0XxY;LX/0gWA;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0gq7;LX/0XxY;LX/0gWA;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lxw;->A01:LX/0XxY;

    iput-boolean p6, p0, LX/0lxw;->A07:Z

    iput-boolean p7, p0, LX/0lxw;->A06:Z

    iput-object p4, p0, LX/0lxw;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0lxw;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0lxw;->A00:LX/0gq7;

    iput-boolean p8, p0, LX/0lxw;->A05:Z

    iput-object p3, p0, LX/0lxw;->A02:LX/0gWA;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0lxw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0lxw;

    iget-object v1, p0, LX/0lxw;->A01:LX/0XxY;

    iget-object v0, p1, LX/0lxw;->A01:LX/0XxY;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0lxw;->A07:Z

    iget-boolean v0, p1, LX/0lxw;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lxw;->A06:Z

    iget-boolean v0, p1, LX/0lxw;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lxw;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0lxw;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxw;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0lxw;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lxw;->A00:LX/0gq7;

    iget-object v0, p1, LX/0lxw;->A00:LX/0gq7;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0lxw;->A05:Z

    iget-boolean v0, p1, LX/0lxw;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0lxw;->A02:LX/0gWA;

    iget-object v0, p1, LX/0lxw;->A02:LX/0gWA;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0lxw;->A01:LX/0XxY;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0lxw;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0lxw;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lxw;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0lxw;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000H;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0lxw;->A00:LX/0gq7;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0lxw;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0lxw;->A02:LX/0gWA;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "CredentialDetailsState(<redacted>)"

    return-object v0
.end method
