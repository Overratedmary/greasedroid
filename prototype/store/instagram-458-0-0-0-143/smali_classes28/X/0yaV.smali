.class public final LX/0yaV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0YPF;

.field public final A01:LX/0YPF;

.field public final A02:LX/1Pic;

.field public final A03:LX/0EDr;

.field public final A04:LX/0EDr;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v4, LX/0EDr;->A03:LX/0EDr;

    .line 268435458
    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v5, v4

    .line 268435464
    move v7, v6

    .line 268435465
    move v8, v6

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/0yaV;-><init>(LX/0YPF;LX/0YPF;LX/1Pic;LX/0EDr;LX/0EDr;ZZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0YPF;LX/0YPF;LX/1Pic;LX/0EDr;LX/0EDr;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0yaV;->A02:LX/1Pic;

    iput-object p1, p0, LX/0yaV;->A00:LX/0YPF;

    iput-boolean p6, p0, LX/0yaV;->A06:Z

    iput-boolean p7, p0, LX/0yaV;->A05:Z

    iput-boolean p8, p0, LX/0yaV;->A07:Z

    iput-object p4, p0, LX/0yaV;->A03:LX/0EDr;

    iput-object p5, p0, LX/0yaV;->A04:LX/0EDr;

    iput-object p2, p0, LX/0yaV;->A01:LX/0YPF;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yaV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yaV;

    iget-object v1, p0, LX/0yaV;->A02:LX/1Pic;

    iget-object v0, p1, LX/0yaV;->A02:LX/1Pic;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaV;->A00:LX/0YPF;

    iget-object v0, p1, LX/0yaV;->A00:LX/0YPF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0yaV;->A06:Z

    iget-boolean v0, p1, LX/0yaV;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0yaV;->A05:Z

    iget-boolean v0, p1, LX/0yaV;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0yaV;->A07:Z

    iget-boolean v0, p1, LX/0yaV;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0yaV;->A03:LX/0EDr;

    iget-object v0, p1, LX/0yaV;->A03:LX/0EDr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaV;->A04:LX/0EDr;

    iget-object v0, p1, LX/0yaV;->A04:LX/0EDr;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yaV;->A01:LX/0YPF;

    iget-object v0, p1, LX/0yaV;->A01:LX/0YPF;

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

    iget-object v0, p0, LX/0yaV;->A02:LX/1Pic;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0yaV;->A00:LX/0YPF;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0yaV;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0yaV;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0yaV;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0yaV;->A03:LX/0EDr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yaV;->A04:LX/0EDr;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yaV;->A01:LX/0YPF;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method
