.class public final LX/0Ee5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0jiO;

.field public final A01:Z

.field public final A02:LX/0OBC;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0jiO;LX/0OBC;ZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ee5;->A00:LX/0jiO;

    iput-boolean p3, p0, LX/0Ee5;->A03:Z

    iput-object p2, p0, LX/0Ee5;->A02:LX/0OBC;

    iput-boolean p4, p0, LX/0Ee5;->A01:Z

    iput-boolean p5, p0, LX/0Ee5;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ee5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ee5;

    iget-object v1, p0, LX/0Ee5;->A00:LX/0jiO;

    iget-object v0, p1, LX/0Ee5;->A00:LX/0jiO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ee5;->A03:Z

    iget-boolean v0, p1, LX/0Ee5;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ee5;->A02:LX/0OBC;

    iget-object v0, p1, LX/0Ee5;->A02:LX/0OBC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Ee5;->A01:Z

    iget-boolean v0, p1, LX/0Ee5;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ee5;->A04:Z

    iget-boolean v0, p1, LX/0Ee5;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Ee5;->A00:LX/0jiO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x4cf

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Ee5;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Ee5;->A02:LX/0OBC;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Ee5;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Ee5;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
