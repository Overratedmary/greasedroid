.class public final LX/11yE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public A00:LX/0d4D;

.field public A01:Z


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/11yE;->A00:LX/0d4D;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v1, v0}, LX/0d4D;->H4W(F)I

    move-result v3

    iget-boolean v1, p0, LX/11yE;->A01:Z

    const/16 v0, 0x20

    if-eqz v1, :cond_0

    iget v1, p1, LX/04xN;->A02:I

    sub-int/2addr v1, v3

    shr-long/2addr p5, v0

    long-to-int v0, p5

    sub-int/2addr v1, v0

    :goto_0
    iget v2, p1, LX/04xN;->A03:I

    sub-int/2addr v2, v3

    int-to-long v0, v1

    invoke-static {v0, v1, v2}, LX/0D75;->A0L(JI)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget v1, p1, LX/04xN;->A01:I

    sub-int/2addr v1, v3

    goto :goto_0
.end method
