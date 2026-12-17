.class public abstract LX/0srx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;J)LX/067b;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 v1, 0x33

    new-instance v0, LX/0RK3;

    invoke-direct {v0, p1, p2, v1}, LX/0RK3;-><init>(JI)V

    invoke-static {v2, v0}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
