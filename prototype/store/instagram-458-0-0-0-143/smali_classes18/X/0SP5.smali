.class public abstract LX/0SP5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1aPl;LX/0ANa;IJ)LX/067b;
    .locals 1

    invoke-interface {p0, p2}, LX/1aPl;->Hms(I)V

    sget-object p0, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    invoke-static {p0, v0, p3, p4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0, p1}, LX/0SP5;->A01(LX/067b;LX/0ANa;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/067b;LX/0ANa;)LX/067b;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0RrW;

    invoke-direct {v0, p1, v1}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/04wW;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    return-object v0
.end method
