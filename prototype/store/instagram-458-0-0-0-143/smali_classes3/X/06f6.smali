.class public abstract LX/06f6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/02be;


# direct methods
.method public constructor <init>(LX/02be;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06f6;->A01:LX/02be;

    iput p2, p0, LX/06f6;->A00:I

    return-void
.end method


# virtual methods
.method public A00(J)I
    .locals 2

    long-to-int v1, p1

    const v0, 0x3fffffff    # 1.9999999f

    and-int/2addr v1, v0

    const v0, 0x3ffff

    and-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    if-nez v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    return v0
.end method

.method public A01(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long/2addr p1, v0

    long-to-int v1, p1

    const v0, 0x3fffffff    # 1.9999999f

    and-int/2addr v1, v0

    const v0, 0x3ffff

    and-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    if-nez v1, :cond_0

    const v0, 0x7fffffff

    :cond_0
    return v0
.end method

.method public A02(J)I
    .locals 2

    long-to-int v0, p1

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    ushr-int/lit8 v0, v0, 0x12

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_0
    return v1
.end method

.method public A03(J)I
    .locals 2

    const/16 v0, 0x20

    ushr-long/2addr p1, v0

    long-to-int v0, p1

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    ushr-int/lit8 v0, v0, 0x12

    if-eqz v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_0
    return v1
.end method

.method public A04(II)J
    .locals 4

    const/4 v3, 0x0

    const v0, 0x7fffffff

    add-int/lit8 v1, p1, 0x1

    if-ne p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eq p2, v0, :cond_1

    add-int/lit8 v3, p2, 0x1

    :cond_1
    iget v0, p0, LX/06f6;->A00:I

    shl-int/lit8 v2, v0, 0x1e

    and-int/lit16 v0, v1, 0x1fff

    shl-int/lit8 v1, v0, 0x12

    or-int/2addr v1, v2

    const v0, 0x3ffff

    and-int/2addr v0, v3

    or-int/2addr v1, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    return-wide v2
.end method
