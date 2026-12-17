.class public abstract LX/06kX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/013o;LX/06kV;LX/0Ddo;LX/0Lxx;)LX/0Gmo;
    .locals 2

    sget-object v0, LX/06kY;->A00:LX/06kY;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/04p5;

    invoke-direct {v1, p0, p1, p3}, LX/04p5;-><init>(LX/013o;LX/06kV;LX/0Lxx;)V

    return-object v1

    :cond_0
    instance-of v0, p2, LX/06kR;

    if-eqz v0, :cond_2

    check-cast p2, LX/06kR;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/06kR;->A00:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_1

    sget-object v1, LX/0tQG;->A00:Lkotlin/jvm/functions/Function1;

    :cond_1
    new-instance v0, LX/06kZ;

    invoke-direct {v0, v1}, LX/06kZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/06kg;

    invoke-direct {v1, p0, v0, p1, p3}, LX/06kg;-><init>(LX/013o;LX/06kZ;LX/06kV;LX/0Lxx;)V

    return-object v1

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
