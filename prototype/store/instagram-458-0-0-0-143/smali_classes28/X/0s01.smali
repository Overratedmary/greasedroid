.class public abstract LX/0s01;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/0o5U;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x33f2905f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/04rD;->A00(LX/1aPl;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0o5U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0o5U;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v1, LX/0o5U;->A01:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, LX/0o5U;->A02:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/04iO;

    invoke-virtual {p0, v1}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0o5U;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6507d25f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v1
.end method
