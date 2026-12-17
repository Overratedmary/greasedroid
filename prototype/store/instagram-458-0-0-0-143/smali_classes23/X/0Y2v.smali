.class public final LX/0Y2v;
.super LX/0A4l;
.source ""


# instance fields
.field public A00:LX/0hI8;


# virtual methods
.method public final A00(LX/06Kj;LX/04cO;III)I
    .locals 2

    iget-object v1, p0, LX/0Y2v;->A00:LX/0hI8;

    instance-of v0, v1, LX/0Y2s;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Y2s;

    iget-object v0, v1, LX/0Y2s;->A00:LX/0spo;

    check-cast v0, LX/0nLa;

    iget-object v0, v0, LX/0nLa;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_1

    sub-int/2addr p5, v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne p2, v0, :cond_2

    sub-int/2addr p3, p4

    sub-int/2addr p3, p5

    return p3

    :cond_0
    check-cast v1, LX/0Y2t;

    iget-object v0, v1, LX/0Y2t;->A00:LX/06Kh;

    invoke-interface {p1, v0}, LX/1aAF;->AwC(LX/06Kh;)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 p5, 0x0

    :cond_2
    return p5
.end method

.method public final A01(LX/06Kj;)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0Y2v;->A00:LX/0hI8;

    instance-of v0, v1, LX/0Y2s;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Y2s;

    iget-object v0, v1, LX/0Y2s;->A00:LX/0spo;

    check-cast v0, LX/0nLa;

    iget-object v0, v0, LX/0nLa;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v1, LX/0Y2t;

    iget-object v0, v1, LX/0Y2t;->A00:LX/06Kh;

    invoke-interface {p1, v0}, LX/1aAF;->AwC(LX/06Kh;)I

    move-result v0

    goto :goto_0
.end method

.method public final A02()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
