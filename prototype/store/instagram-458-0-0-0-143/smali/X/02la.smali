.class public final LX/02la;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyr;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final BCv(J)Z
    .locals 3

    .line 0
    const/16 v0, 0x3d

    .line 1
    .line 2
    ushr-long/2addr p1, v0

    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    and-long/2addr p1, v1

    .line 6
    cmp-long v0, p1, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final BD1(I)I
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    if-eq p1, v0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :cond_0
    const/16 v0, 0x7ea9

    .line 9
    .line 10
    return v0
.end method

.method public final BjB(J)D
    .locals 2

    .line 0
    invoke-static {p1, p2}, LX/06Vl;->A00(J)D

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public final BjD(I)I
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    if-eq p1, v0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :cond_0
    const/16 v0, 0x624

    .line 9
    .line 10
    return v0
.end method

.method public final CRt(J)J
    .locals 2

    .line 0
    invoke-static {p1, p2}, LX/06Vl;->A06(J)J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public final CRv(I)I
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    if-eq p1, v0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :cond_0
    const/16 v0, 0x2452

    .line 9
    .line 10
    return v0
.end method

.method public final DEb(I)Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    if-eq p1, v0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v0, "7232c456b9decb9bbd4eb0e9278e5aa8"

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    const-string/jumbo v0, "e24e6d392eb79164e0b8afb6e257ec3f"

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final DYU(J)Ljava/lang/String;
    .locals 1

    .line 0
    invoke-static {p1, p2}, LX/06Vl;->A07(J)Ljava/lang/String;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final DYZ(I)I
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    if-eq p1, v0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :cond_0
    const/16 v0, 0x7ea

    .line 9
    .line 10
    return v0
.end method
