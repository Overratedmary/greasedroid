.class public abstract LX/0YSP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;F)LX/0cCl;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x155d951d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-static {p0}, LX/03Bt;->A00(LX/1aPl;)LX/0gdc;

    move-result-object v3

    invoke-interface {v0, p1}, LX/0d4D;->Hr2(F)F

    move-result v2

    invoke-interface {p0, v2}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0cCl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0cCl;->A00:F

    iput-object v3, v1, LX/0cCl;->A01:LX/0gdc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0cCl;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x75c03742

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method
