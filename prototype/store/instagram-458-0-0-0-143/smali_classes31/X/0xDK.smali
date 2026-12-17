.class public final LX/0xDK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0xDf;

.field public final A01:LX/0x0k;

.field public final A02:LX/0x1z;

.field public final A03:LX/0xCZ;

.field public final A04:LX/0x7A;

.field public final A05:LX/0x8A;

.field public final A06:LX/0xBS;

.field public final A07:LX/0xB4;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    move-object v6, v1

    .line 268435463
    move-object v7, v1

    .line 268435464
    move-object v8, v1

    .line 268435465
    invoke-direct/range {v0 .. v8}, LX/0xDK;-><init>(LX/0xDf;LX/0x0k;LX/0x1z;LX/0xCZ;LX/0x7A;LX/0x8A;LX/0xBS;LX/0xB4;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0xDf;LX/0x0k;LX/0x1z;LX/0xCZ;LX/0x7A;LX/0x8A;LX/0xBS;LX/0xB4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0xDK;->A04:LX/0x7A;

    iput-object p3, p0, LX/0xDK;->A02:LX/0x1z;

    iput-object p6, p0, LX/0xDK;->A05:LX/0x8A;

    iput-object p2, p0, LX/0xDK;->A01:LX/0x0k;

    iput-object p4, p0, LX/0xDK;->A03:LX/0xCZ;

    iput-object p1, p0, LX/0xDK;->A00:LX/0xDf;

    iput-object p8, p0, LX/0xDK;->A07:LX/0xB4;

    iput-object p7, p0, LX/0xDK;->A06:LX/0xBS;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xDK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xDK;

    iget-object v1, p0, LX/0xDK;->A04:LX/0x7A;

    iget-object v0, p1, LX/0xDK;->A04:LX/0x7A;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xDK;->A02:LX/0x1z;

    iget-object v0, p1, LX/0xDK;->A02:LX/0x1z;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xDK;->A05:LX/0x8A;

    iget-object v0, p1, LX/0xDK;->A05:LX/0x8A;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xDK;->A01:LX/0x0k;

    iget-object v0, p1, LX/0xDK;->A01:LX/0x0k;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xDK;->A03:LX/0xCZ;

    iget-object v0, p1, LX/0xDK;->A03:LX/0xCZ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xDK;->A00:LX/0xDf;

    iget-object v0, p1, LX/0xDK;->A00:LX/0xDf;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xDK;->A07:LX/0xB4;

    iget-object v0, p1, LX/0xDK;->A07:LX/0xB4;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xDK;->A06:LX/0xBS;

    iget-object v0, p1, LX/0xDK;->A06:LX/0xBS;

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

    iget-object v0, p0, LX/0xDK;->A04:LX/0x7A;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0xDK;->A02:LX/0x1z;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xDK;->A05:LX/0x8A;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xDK;->A01:LX/0x0k;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xDK;->A03:LX/0xCZ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xDK;->A00:LX/0xDf;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xDK;->A07:LX/0xB4;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0xDK;->A06:LX/0xBS;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
