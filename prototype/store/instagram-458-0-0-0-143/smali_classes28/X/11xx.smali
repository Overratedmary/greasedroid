.class public final LX/11xx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public A00:I


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 5

    const/16 v4, 0x20

    invoke-static {p3, p4, p5, p6}, LX/0V45;->A01(JJ)I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    iget v0, p0, LX/11xx;->A00:I

    int-to-long v2, v1

    shl-long/2addr v2, v4

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0V69;->A03(JJ)J

    move-result-wide v0

    return-wide v0
.end method
