.class public final LX/0of9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:LX/00AO;

.field public A08:LX/0qQB;

.field public A09:LX/1aRm;

.field public A0A:LX/0yev;

.field public A0B:LX/0ew6;

.field public A0C:LX/0nfL;

.field public A0D:Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridState;

.field public A0E:LX/1aAY;

.field public A0F:Ljava/util/List;

.field public A0G:LX/1aA8;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public final A00(LX/1aRm;II)J
    .locals 2

    check-cast p1, LX/10wv;

    iget-object v0, p1, LX/10wv;->A01:LX/0evd;

    iget-object v0, v0, LX/0evd;->A01:LX/0oYR;

    invoke-virtual {v0, p2}, LX/0oYR;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0of9;->A02:I

    const/4 p3, 0x0

    :goto_0
    add-int/2addr v0, p3

    invoke-static {p3, v0}, LX/0C5H;->A08(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
