.class public abstract LX/0rcZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;Ljava/lang/Integer;)LX/067b;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0RsC;

    invoke-direct {v0, p1, v2, v1}, LX/0RsC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/07PN;->A00(LX/067b;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v0

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method
