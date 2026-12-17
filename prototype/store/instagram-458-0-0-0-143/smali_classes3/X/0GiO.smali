.class public abstract LX/0GiO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05Aw;LX/07lh;)LX/05Aw;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/05Aw;->A0O:LX/00zI;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/07lh;->A08(LX/00zI;)LX/0shj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0shj;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v0}, LX/00zI;->A04()LX/00zI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/05Aw;->A00(LX/00zI;)LX/05Aw;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
