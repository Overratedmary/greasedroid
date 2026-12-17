.class public final LX/0bZN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glW;


# instance fields
.field public A00:F

.field public A01:LX/04fT;


# virtual methods
.method public final AdW(LX/0d4D;LX/04cO;J)LX/0A0h;
    .locals 7

    iget-object v6, p0, LX/0bZN;->A01:LX/04fT;

    iget v0, p0, LX/0bZN;->A00:F

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    invoke-static {v6, v4, v5}, LX/03LB;->A01(LX/04fT;J)LX/03Kw;

    move-result-object v1

    new-instance v0, LX/03Kn;

    invoke-direct {v0, v1}, LX/03Kn;-><init>(LX/03Kw;)V

    return-object v0
.end method
