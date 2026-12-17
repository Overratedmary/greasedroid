.class public final LX/097n;
.super LX/0dRf;
.source ""


# virtual methods
.method public final A0T(LX/0ado;)V
    .locals 1

    sget-object v0, LX/04lP;->A0E:LX/06Jm;

    invoke-static {v0, p0}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DAN;

    if-eqz v0, :cond_0

    check-cast v0, LX/04hY;

    iput-object p1, v0, LX/04hY;->A01:LX/0ado;

    :cond_0
    return-void
.end method

.method public final A0U(I)Z
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic DnB()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.ui.input.pointer.StylusHoverIcon"

    return-object v0
.end method
