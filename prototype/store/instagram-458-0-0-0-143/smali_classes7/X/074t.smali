.class public final LX/074t;
.super LX/06Oy;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06Oy;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Oy;->A00:Z

    return-void
.end method


# virtual methods
.method public final A0F()V
    .locals 0

    return-void
.end method

.method public final A0G()V
    .locals 0

    return-void
.end method

.method public final A0H(LX/06Ox;)V
    .locals 0

    return-void
.end method

.method public final A0I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final A0T(LX/06Ox;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/06Oy;->A0P(LX/06Ox;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A0U(LX/06Ox;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/06Oy;->A0O(LX/06Ox;)V

    invoke-virtual {p0, p1}, LX/06Oy;->A0S(LX/06Ox;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A0V(LX/06Ox;IIII)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/06Oy;->A0R(LX/06Ox;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A0W(LX/06Ox;LX/06Ox;IIII)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p1, p2, :cond_0

    invoke-virtual {p0, p1}, LX/06Oy;->A0Q(LX/06Ox;)V

    :cond_0
    invoke-virtual {p0, p2}, LX/06Oy;->A0Q(LX/06Ox;)V

    return v0
.end method
