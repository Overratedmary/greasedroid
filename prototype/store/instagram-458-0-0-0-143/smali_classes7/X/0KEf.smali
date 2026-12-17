.class public final LX/0KEf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0KEe;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0KEe;Ljava/lang/Long;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0KEf;->A01:Z

    iput-boolean p4, p0, LX/0KEf;->A02:Z

    iput-boolean p5, p0, LX/0KEf;->A04:Z

    iput-boolean p6, p0, LX/0KEf;->A03:Z

    iput-object p2, p0, LX/0KEf;->A05:Ljava/lang/Long;

    iput-object p1, p0, LX/0KEf;->A00:LX/0KEe;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/0KEf;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0KEf;

    iget-boolean v1, p0, LX/0KEf;->A01:Z

    iget-boolean v0, p1, LX/0KEf;->A01:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0KEf;->A02:Z

    iget-boolean v0, p1, LX/0KEf;->A02:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0KEf;->A04:Z

    iget-boolean v0, p1, LX/0KEf;->A04:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0KEf;->A03:Z

    iget-boolean v0, p1, LX/0KEf;->A03:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0KEf;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0KEf;->A05:Ljava/lang/Long;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0KEf;->A00:LX/0KEe;

    iget-object v0, p1, LX/0KEf;->A00:LX/0KEe;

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
    .locals 3

    iget-boolean v0, p0, LX/0KEf;->A01:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0KEf;->A02:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    invoke-static {}, LX/03Zx;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0KEf;->A04:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0KEf;->A03:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KEf;->A05:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KEf;->A00:LX/0KEe;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
