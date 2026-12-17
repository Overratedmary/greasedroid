.class public final LX/10zA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glW;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I


# virtual methods
.method public final AdW(LX/0d4D;LX/04cO;J)LX/0A0h;
    .locals 13

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget v0, p0, LX/10zA;->A00:F

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v12

    iget v0, p0, LX/10zA;->A01:F

    invoke-interface {p1, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float v11, v12, v0

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v9

    iget v10, p0, LX/10zA;->A02:I

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_0

    int-to-float v0, v8

    mul-float/2addr v0, v11

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v6

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    or-long/2addr v6, v1

    invoke-static {v12}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v0, v2, v0

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    invoke-static {v6, v7, v0, v1}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/07TN;->ACi(LX/04fT;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/03Kj;

    invoke-direct {v0, v9}, LX/03Kj;-><init>(LX/1aHo;)V

    return-object v0
.end method
