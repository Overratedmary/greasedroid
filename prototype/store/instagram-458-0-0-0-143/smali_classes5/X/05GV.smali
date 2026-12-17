.class public final LX/05GV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05GT;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v4, 0x0

    .line 268435458
    sget-object v3, LX/018G;->A00:LX/018G;

    .line 268435459
    .line 268435460
    sget-object v1, LX/05GT;->A0C:LX/05GT;

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move v5, v4

    .line 268435464
    move v6, v4

    .line 268435465
    invoke-direct/range {v0 .. v6}, LX/05GV;-><init>(LX/05GT;Ljava/lang/String;Ljava/util/List;ZZZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/05GT;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/05GV;->A04:Z

    iput-boolean p5, p0, LX/05GV;->A05:Z

    iput-object p3, p0, LX/05GV;->A02:Ljava/util/List;

    iput-boolean p6, p0, LX/05GV;->A03:Z

    iput-object p1, p0, LX/05GV;->A00:LX/05GT;

    iput-object p2, p0, LX/05GV;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05GV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05GV;

    iget-boolean v1, p0, LX/05GV;->A04:Z

    iget-boolean v0, p1, LX/05GV;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05GV;->A05:Z

    iget-boolean v0, p1, LX/05GV;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05GV;->A02:Ljava/util/List;

    iget-object v0, p1, LX/05GV;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/05GV;->A03:Z

    iget-boolean v0, p1, LX/05GV;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05GV;->A00:LX/05GT;

    iget-object v0, p1, LX/05GV;->A00:LX/05GT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05GV;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/05GV;->A01:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/05GV;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/05GV;->A05:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05GV;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/05GV;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05GV;->A00:LX/05GT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05GV;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
