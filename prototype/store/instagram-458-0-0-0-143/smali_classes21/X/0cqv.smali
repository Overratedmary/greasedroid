.class public final LX/0cqv;
.super LX/0H6H;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0J7l;

.field public A02:LX/0hOT;

.field public A03:LX/0GNQ;

.field public A04:LX/0HBv;

.field public A05:LX/1aA8;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 4

    invoke-super {p0, p1}, LX/0H6H;->A00(Ljava/util/List;)V

    iget-object v0, p0, LX/0H6H;->A00:LX/0MIV;

    if-eqz v0, :cond_0

    iget v3, v0, LX/0UWS;->A00:I

    iget-object v0, p0, LX/0cqv;->A02:LX/0hOT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0hOT;->A00:LX/0dHh;

    iget-object v2, v0, LX/0dHh;->A09:LX/0iys;

    new-instance v1, LX/0mPu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0mPu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0iys;->A01(LX/0pxI;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
