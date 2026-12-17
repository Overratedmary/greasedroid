.class public final LX/0Fgh;
.super LX/01pF;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/01pF;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Oy;->A00:Z

    const-wide/16 v0, 0x50

    iput-wide v0, p0, LX/06Oi;->A00:J

    return-void
.end method


# virtual methods
.method public final A0T(LX/06Ox;)Z
    .locals 1

    instance-of v0, p1, LX/0Fjg;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Fk5;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/06Oy;->A0P(LX/06Ox;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/01pF;->A0T(LX/06Ox;)Z

    move-result v0

    return v0
.end method

.method public final A0U(LX/06Ox;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/06Oy;->A0S(LX/06Ox;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final A0V(LX/06Ox;IIII)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/06Oy;->A0R(LX/06Ox;)V

    const/4 v0, 0x0

    return v0
.end method
