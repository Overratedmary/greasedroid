.class public final LX/0b1D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qfN;

.field public final A01:Ljava/util/List;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v2, LX/018G;->A00:LX/018G;

    .line 268435458
    .line 268435459
    const/4 v3, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move v4, v3

    .line 268435462
    move v5, v3

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/0b1D;-><init>(LX/0qfN;Ljava/util/List;ZZZ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0qfN;Ljava/util/List;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0b1D;->A01:Ljava/util/List;

    iput-object p1, p0, LX/0b1D;->A00:LX/0qfN;

    iput-boolean p3, p0, LX/0b1D;->A02:Z

    iput-boolean p4, p0, LX/0b1D;->A03:Z

    iput-boolean p5, p0, LX/0b1D;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0b1D;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0b1D;

    iget-object v1, p0, LX/0b1D;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0b1D;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0b1D;->A00:LX/0qfN;

    iget-object v0, p1, LX/0b1D;->A00:LX/0qfN;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0b1D;->A02:Z

    iget-boolean v0, p1, LX/0b1D;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b1D;->A03:Z

    iget-boolean v0, p1, LX/0b1D;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0b1D;->A04:Z

    iget-boolean v0, p1, LX/0b1D;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0b1D;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0023;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0b1D;->A00:LX/0qfN;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0b1D;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0b1D;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0b1D;->A04:Z

    invoke-static {v0, v1}, LX/0033;->A0J(ZI)I

    move-result v0

    return v0
.end method
