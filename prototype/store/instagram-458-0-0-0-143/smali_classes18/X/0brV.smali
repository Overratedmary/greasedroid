.class public final LX/0brV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public A00:I

.field public A01:LX/0d4D;


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0brV;->A01:LX/0d4D;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v2

    sget-object v0, LX/04cO;->A02:LX/04cO;

    const/16 v3, 0x20

    if-ne p2, v0, :cond_0

    iget v1, p1, LX/04xN;->A01:I

    add-int/2addr v1, v2

    :goto_0
    iget v2, p1, LX/04xN;->A03:I

    iget v0, p0, LX/0brV;->A00:I

    add-int/2addr v2, v0

    int-to-long v4, v1

    shl-long/2addr v4, v3

    int-to-long v2, v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4

    :cond_0
    iget v1, p1, LX/04xN;->A02:I

    shr-long/2addr p5, v3

    long-to-int v0, p5

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    goto :goto_0
.end method
