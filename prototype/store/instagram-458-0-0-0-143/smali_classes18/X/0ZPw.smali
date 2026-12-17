.class public final LX/0ZPw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0ZPw;->A00:Z

    iput-boolean p2, p0, LX/0ZPw;->A03:Z

    iput-boolean p3, p0, LX/0ZPw;->A02:Z

    iput-boolean p4, p0, LX/0ZPw;->A01:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZPw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZPw;

    iget-boolean v1, p0, LX/0ZPw;->A00:Z

    iget-boolean v0, p1, LX/0ZPw;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ZPw;->A03:Z

    iget-boolean v0, p1, LX/0ZPw;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ZPw;->A02:Z

    iget-boolean v0, p1, LX/0ZPw;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ZPw;->A01:Z

    iget-boolean v0, p1, LX/0ZPw;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0ZPw;->A00:Z

    invoke-static {v0}, LX/0066;->A0G(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0ZPw;->A03:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    invoke-static {}, LX/03Zx;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0ZPw;->A02:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ZPw;->A01:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    const/16 v1, 0x4cf

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
