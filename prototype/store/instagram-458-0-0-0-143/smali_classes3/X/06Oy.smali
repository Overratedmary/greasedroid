.class public abstract LX/06Oy;
.super LX/06Oi;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/06Oi;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Oy;->A00:Z

    return-void
.end method


# virtual methods
.method public A0E(LX/06Ox;)Z
    .locals 1

    iget-boolean v0, p0, LX/06Oy;->A00:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/06Ox;->A00:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0K(LX/06Ox;)V
    .locals 0

    return-void
.end method

.method public A0L(LX/06Ox;)V
    .locals 0

    return-void
.end method

.method public A0M(LX/06Ox;)V
    .locals 0

    return-void
.end method

.method public A0N(LX/06Ox;)V
    .locals 0

    return-void
.end method

.method public A0O(LX/06Ox;)V
    .locals 0

    return-void
.end method

.method public final A0P(LX/06Ox;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06Oy;->A0K(LX/06Ox;)V

    invoke-virtual {p0, p1}, LX/06Oi;->A09(LX/06Ox;)V

    return-void
.end method

.method public final A0Q(LX/06Ox;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06Oy;->A0L(LX/06Ox;)V

    invoke-virtual {p0, p1}, LX/06Oi;->A09(LX/06Ox;)V

    return-void
.end method

.method public final A0R(LX/06Ox;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06Oy;->A0M(LX/06Ox;)V

    invoke-virtual {p0, p1}, LX/06Oi;->A09(LX/06Ox;)V

    return-void
.end method

.method public final A0S(LX/06Ox;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06Oy;->A0N(LX/06Ox;)V

    invoke-virtual {p0, p1}, LX/06Oi;->A09(LX/06Ox;)V

    return-void
.end method

.method public abstract A0T(LX/06Ox;)Z
.end method

.method public abstract A0U(LX/06Ox;)Z
.end method

.method public abstract A0V(LX/06Ox;IIII)Z
.end method

.method public abstract A0W(LX/06Ox;LX/06Ox;IIII)Z
.end method
