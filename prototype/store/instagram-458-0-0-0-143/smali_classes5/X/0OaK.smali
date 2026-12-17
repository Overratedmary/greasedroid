.class public abstract LX/0OaK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;)LX/0Ohv;
    .locals 4

    sget-object v0, LX/0CDo;->A00:LX/0CEM;

    invoke-virtual {p0, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDo;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CDo;->A09()LX/0MeW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MeW;->A09()LX/0MeV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MeV;->A09()LX/0LTa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v0, -0x69b6761e

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, 0x1918b88b

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    new-instance p0, LX/0Ohv;

    invoke-direct {p0, v2, v1, v0}, LX/0Ohv;-><init>(Ljava/lang/String;II)V

    :cond_0
    return-object p0
.end method
