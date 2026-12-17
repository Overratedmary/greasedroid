.class public abstract LX/0PAa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0OkZ;
    .locals 2

    instance-of v0, p0, LX/0PjE;

    if-eqz v0, :cond_0

    check-cast p0, LX/0PjE;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0PjE;->A01:LX/01E7;

    iget-object p0, p0, LX/0PjE;->A00:LX/01DT;

    iget-object v0, v0, LX/01E7;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0OkZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OkZ;->A01:Ljava/lang/Object;

    iput-object p0, v1, LX/0OkZ;->A00:LX/01DT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
