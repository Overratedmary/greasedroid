.class public final LX/0CCC;
.super LX/0V5U;
.source ""


# instance fields
.field public A00:LX/0QOb;

.field public A01:LX/0QOb;

.field public volatile A02:J


# virtual methods
.method public final Cfl()LX/0QOb;
    .locals 1

    iget-object v0, p0, LX/0CCC;->A00:LX/0QOb;

    return-object v0
.end method

.method public final Cwp()LX/0QOb;
    .locals 1

    iget-object v0, p0, LX/0CCC;->A01:LX/0QOb;

    return-object v0
.end method

.method public final E0o()J
    .locals 2

    iget-wide v0, p0, LX/0CCC;->A02:J

    return-wide v0
.end method

.method public final HQQ(LX/0QOb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "next"
        }
    .end annotation

    iput-object p1, p0, LX/0CCC;->A00:LX/0QOb;

    return-void
.end method

.method public final HU3(LX/0QOb;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "previous"
        }
    .end annotation

    iput-object p1, p0, LX/0CCC;->A01:LX/0QOb;

    return-void
.end method

.method public final Hdr(J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "time"
        }
    .end annotation

    iput-wide p1, p0, LX/0CCC;->A02:J

    return-void
.end method
