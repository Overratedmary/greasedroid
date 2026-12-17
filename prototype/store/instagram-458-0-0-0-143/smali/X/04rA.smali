.class public final LX/04rA;
.super LX/0mWr;
.source ""

# interfaces
.implements LX/0sp1;


# static fields
.field public static A01:LX/04rA;

.field public static final A02:LX/04rc;


# instance fields
.field public A00:LX/09zk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04rc;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04rA;->A02:LX/04rc;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 5

    .line 0
    iget-object v0, p0, LX/04rA;->A00:LX/09zk;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-wide v3, v0, LX/09zk;->A00:J

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v0, v3, v1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    return-wide v3

    .line 13
    :cond_0
    iget-wide v3, p0, LX/0mWr;->A00:J

    .line 14
    .line 15
    return-wide v3
.end method

.method public final A01()J
    .locals 5

    .line 0
    iget-object v0, p0, LX/04rA;->A00:LX/09zk;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-wide v3, v0, LX/09zk;->A02:J

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v0, v3, v1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    return-wide v3

    .line 13
    :cond_0
    iget-wide v3, p0, LX/0mWr;->A01:J

    .line 14
    .line 15
    return-wide v3
.end method

.method public final A05(J)Z
    .locals 5

    .line 0
    iget-object v0, p0, LX/04rA;->A00:LX/09zk;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-wide v3, v0, LX/09zk;->A01:J

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v0, v3, v1

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    cmp-long v0, p1, v3

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    invoke-super {p0, p1, p2}, LX/0mWr;->A05(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public final A06(J)Z
    .locals 5

    .line 0
    iget-object v0, p0, LX/04rA;->A00:LX/09zk;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-wide v3, v0, LX/09zk;->A03:J

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v0, v3, v1

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    cmp-long v0, p1, v3

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    invoke-super {p0, p1, p2}, LX/0mWr;->A06(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method
