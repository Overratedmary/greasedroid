.class public final LX/01PQ;
.super LX/0Gb6;
.source ""


# instance fields
.field public final A00:LX/02bQ;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/02bQ;ZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01PQ;->A00:LX/02bQ;

    iput-boolean p2, p0, LX/01PQ;->A03:Z

    iput-boolean p3, p0, LX/01PQ;->A01:Z

    iput-boolean p4, p0, LX/01PQ;->A02:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/01PQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/01PQ;

    iget-object v1, p0, LX/01PQ;->A00:LX/02bQ;

    iget-object v0, p1, LX/01PQ;->A00:LX/02bQ;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-boolean v1, p0, LX/01PQ;->A03:Z

    iget-boolean v0, p1, LX/01PQ;->A03:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/01PQ;->A01:Z

    iget-boolean v0, p1, LX/01PQ;->A01:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/01PQ;->A02:Z

    iget-boolean v0, p1, LX/01PQ;->A02:Z

    if-eq v1, v0, :cond_3

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/01PQ;->A00:LX/02bQ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/01PQ;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01PQ;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/01PQ;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
