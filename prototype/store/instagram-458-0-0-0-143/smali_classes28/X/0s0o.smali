.class public abstract LX/0s0o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;LX/0ACX;Z)LX/067b;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0d43;

    invoke-direct {v0, v1, p1, p2}, LX/0d43;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v2, v0}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v0

    return-object v0
.end method
