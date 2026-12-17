.class public final LX/0WTg;
.super LX/01pF;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pF;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0T(LX/06Ox;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/06Oy;->A0P(LX/06Ox;)V

    return v0
.end method

.method public final A0W(LX/06Ox;LX/06Ox;IIII)Z
    .locals 1

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p1}, LX/06Oy;->A0Q(LX/06Ox;)V

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/06Oy;->A0Q(LX/06Ox;)V

    invoke-virtual {p0, p2}, LX/06Oy;->A0Q(LX/06Ox;)V

    return v0
.end method
