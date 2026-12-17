.class public final LX/0A0v;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/06Tl;

.field public A05:LX/00bF;

.field public A06:LX/02qe;


# virtual methods
.method public final A00(LX/0A0v;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0A0v;->A06:LX/02qe;

    iget-object v0, p1, LX/0A0v;->A06:LX/02qe;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0A0v;->A04:LX/06Tl;

    iget-object v0, p1, LX/0A0v;->A04:LX/06Tl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0A0v;->A05:LX/00bF;

    iget-object v0, p1, LX/0A0v;->A05:LX/00bF;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0A0v;->A03:I

    iget v0, p1, LX/0A0v;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0A0v;->A01:I

    iget v0, p1, LX/0A0v;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
