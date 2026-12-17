.class public final LX/11yA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1a0l;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final AP1(LX/04xN;LX/04cO;JJ)J
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/11yA;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v3, v0, LX/03Ib;->A00:J

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x20

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget v5, p1, LX/04xN;->A01:I

    shr-long v1, v3, v1

    long-to-int v0, v1

    add-int/2addr v5, v0

    goto :goto_0

    :cond_1
    iget v5, p1, LX/04xN;->A02:I

    shr-long/2addr p5, v1

    long-to-int v0, p5

    sub-int/2addr v5, v0

    shr-long v1, v3, v1

    long-to-int v0, v1

    sub-int/2addr v5, v0

    :goto_0
    iget v2, p1, LX/04xN;->A03:I

    invoke-static {v3, v4}, LX/03Ib;->A00(J)I

    move-result v0

    add-int/2addr v2, v0

    int-to-long v0, v5

    invoke-static {v0, v1, v2}, LX/0D75;->A0L(JI)J

    move-result-wide v0

    return-wide v0
.end method
