.class public final LX/0xyA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/16 v1, 0x14

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v1, v0, v1}, LX/0xyA;-><init>(III)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0xyA;->A01:I

    iput p2, p0, LX/0xyA;->A02:I

    iput p3, p0, LX/0xyA;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0xyA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0xyA;

    iget v1, p0, LX/0xyA;->A01:I

    iget v0, p1, LX/0xyA;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0xyA;->A02:I

    iget v0, p1, LX/0xyA;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0xyA;->A00:I

    iget v0, p1, LX/0xyA;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0xyA;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0xyA;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0xyA;->A00:I

    invoke-static {v1, v0}, LX/0066;->A0A(II)I

    move-result v2

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, LX/0S61;->A02(JI)I

    move-result v0

    return v0
.end method
