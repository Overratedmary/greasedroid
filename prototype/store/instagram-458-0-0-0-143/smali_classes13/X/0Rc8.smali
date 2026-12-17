.class public final LX/0Rc8;
.super LX/0BT8;
.source ""

# interfaces
.implements LX/0aIx;
.implements LX/0aBu;


# instance fields
.field public A00:J

.field public A01:LX/06oj;

.field public A02:LX/06H8;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final CUW()LX/06oj;
    .locals 1

    iget-object v0, p0, LX/0Rc8;->A01:LX/06oj;

    return-object v0
.end method

.method public final CUr()LX/06H8;
    .locals 1

    iget-object v0, p0, LX/0Rc8;->A02:LX/06H8;

    return-object v0
.end method

.method public final Cnm()J
    .locals 2

    iget-wide v0, p0, LX/0Rc8;->A00:J

    return-wide v0
.end method

.method public final EId()Z
    .locals 1

    iget-boolean v0, p0, LX/0Rc8;->A07:Z

    return v0
.end method

.method public final HSV(J)V
    .locals 0

    iput-wide p1, p0, LX/0Rc8;->A00:J

    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0BT8;->A05()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
