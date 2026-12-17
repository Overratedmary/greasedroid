.class public final LX/11yG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public A00:F

.field public A01:LX/0RU1;

.field public A02:LX/0RU1;


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 3

    iget-object v0, p0, LX/11yG;->A01:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    iget v2, p0, LX/11yG;->A00:F

    invoke-static {v0, v2}, LX/0T83;->A02(FF)I

    move-result v1

    iget-object v0, p0, LX/11yG;->A02:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-static {v0, v2}, LX/0T83;->A02(FF)I

    move-result v0

    invoke-static {v1, v0}, LX/0C5H;->A08(II)J

    move-result-wide v0

    return-wide v0
.end method
