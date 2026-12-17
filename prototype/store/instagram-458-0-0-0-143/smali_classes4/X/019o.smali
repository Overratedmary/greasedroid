.class public abstract LX/019o;
.super LX/0MnA;
.source ""


# direct methods
.method public static final A00(Ljava/util/Iterator;)LX/03sy;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/09MC;

    invoke-direct {v1, p0, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03sy;

    invoke-direct {v0, v1}, LX/03sy;-><init>(LX/1aKm;)V

    return-object v0
.end method

.method public static final A01(Lkotlin/jvm/functions/Function0;)LX/03sy;
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/08eY;

    invoke-direct {v0, p0, v1}, LX/08eY;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05AX;

    invoke-direct {v1, p0, v0}, LX/05AX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/03sy;

    invoke-direct {v0, v1}, LX/03sy;-><init>(LX/1aKm;)V

    return-object v0
.end method

.method public static final A02(LX/1aKm;)LX/063i;
    .locals 4

    const/16 v0, 0x11

    new-instance v3, LX/0A4Y;

    invoke-direct {v3, v0}, LX/0A4Y;-><init>(I)V

    instance-of v0, p0, LX/02dc;

    if-eqz v0, :cond_0

    check-cast p0, LX/02dc;

    iget-object v2, p0, LX/02dc;->A01:LX/1aKm;

    iget-object v0, p0, LX/02dc;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/063i;

    invoke-direct {v1, v0, v3, v2}, LX/063i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    return-object v1

    :cond_0
    const/4 v1, 0x3

    new-instance v0, LX/0JuE;

    invoke-direct {v0, v1}, LX/0JuE;-><init>(I)V

    new-instance v1, LX/063i;

    invoke-direct {v1, v0, v3, p0}, LX/063i;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    return-object v1
.end method

.method public static final A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;
    .locals 2

    if-nez p0, :cond_0

    sget-object v1, LX/09s2;->A00:LX/09s2;

    return-object v1

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/08fJ;

    invoke-direct {v0, p0, v1}, LX/08fJ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/05AX;

    invoke-direct {v1, v0, p1}, LX/05AX;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method
