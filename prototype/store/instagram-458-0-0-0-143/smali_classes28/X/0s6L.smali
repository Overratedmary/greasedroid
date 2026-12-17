.class public abstract LX/0s6L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)Landroidx/compose/runtime/MutableState;
    .locals 6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3504e5a0    # -8228144.0f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, v1, v5, p0}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ndi;

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-static {p0}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/062H;->BDM(LX/0d4D;)I

    move-result v3

    if-nez v3, :cond_4

    sget-object v2, LX/0mYS;->A02:LX/0mYS;

    :goto_0
    invoke-interface {p0, v3}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    if-ne v0, v5, :cond_2

    :cond_1
    const/16 v1, 0x34

    new-instance v0, LX/0TRV;

    invoke-direct {v0, v4, v3, v1}, LX/0TRV;-><init>(LX/0Ndi;II)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x453bc050

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1

    :cond_4
    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v0

    if-ge v3, v0, :cond_5

    sget-object v2, LX/0mYS;->A03:LX/0mYS;

    goto :goto_0

    :cond_5
    invoke-interface {v4}, LX/0Ndi;->CHR()I

    move-result v0

    if-le v3, v0, :cond_6

    sget-object v2, LX/0mYS;->A05:LX/0mYS;

    goto :goto_0

    :cond_6
    sget-object v2, LX/0mYS;->A04:LX/0mYS;

    goto :goto_0
.end method
