.class public final LX/11xz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public A00:LX/0d4D;


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/11xz;->A00:LX/0d4D;

    sget-wide v0, LX/0zmt;->A00:J

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v2, v0}, LX/0d4D;->H4W(F)I

    move-result v4

    iget v3, p1, LX/04xN;->A01:I

    iget v1, p1, LX/04xN;->A02:I

    sub-int/2addr v1, v3

    const/16 v0, 0x20

    shr-long/2addr p5, v0

    long-to-int v0, p5

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v3, v0

    iget v2, p1, LX/04xN;->A00:I

    add-int/2addr v2, v4

    int-to-long v0, v3

    invoke-static {v0, v1, v2}, LX/0D75;->A0L(JI)J

    move-result-wide v0

    return-wide v0
.end method
