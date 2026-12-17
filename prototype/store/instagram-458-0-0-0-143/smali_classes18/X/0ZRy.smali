.class public final LX/0ZRy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/foundation/pager/PagerState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0ZH2;

.field public A04:LX/1aA8;


# direct methods
.method private final A00(I)V
    .locals 7

    move v4, p1

    if-ltz p1, :cond_0

    move-object v2, p0

    iget-object v0, p0, LX/0ZRy;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget v0, p0, LX/0ZRy;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/0ZRy;->A00:I

    const/4 v1, 0x1

    iget-object v0, p0, LX/0ZRy;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0ZRy;->A04:LX/1aA8;

    const/4 v3, 0x0

    const/4 v6, 0x4

    new-instance v1, LX/0ddC;

    invoke-direct/range {v1 .. v6}, LX/0ddC;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0ZRy;->A03:LX/0ZH2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ZH2;->A02:Z

    sget-object v0, LX/0WOh;->A09:LX/0WOh;

    iput-object v0, v1, LX/0ZH2;->A01:LX/0WOh;

    iget-object v0, p0, LX/0ZRy;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/0ZRy;->A00(I)V

    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0ZRy;->A03:LX/0ZH2;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ZH2;->A02:Z

    sget-object v0, LX/0WOh;->A0A:LX/0WOh;

    iput-object v0, v1, LX/0ZH2;->A01:LX/0WOh;

    iget-object v0, p0, LX/0ZRy;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0B()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, LX/0ZRy;->A00(I)V

    return-void
.end method
