.class public abstract LX/034u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/034t;)LX/034w;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x17a28597

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05vH;

    invoke-direct {v0, v1}, LX/05vH;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/08Ij;

    invoke-direct {v1, v0}, LX/08Ij;-><init>(I)V

    const v0, -0x268cd662

    invoke-interface {p0, p0, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/02fl;

    new-instance v0, LX/034w;

    invoke-direct {v0, v1, v2, v3}, LX/034w;-><init>(LX/02fl;LX/02fm;Ljava/lang/String;)V

    return-object v0
.end method
