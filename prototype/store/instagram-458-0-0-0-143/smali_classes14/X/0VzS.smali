.class public abstract LX/0VzS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0UeW;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v0, LX/0To8;->A00:LX/0To8;

    new-instance v1, LX/0XLa;

    invoke-direct {v1, v0, p0}, LX/0XLa;-><init>(LX/0VzS;LX/0UeW;)V

    new-instance v0, LX/00oV;

    invoke-direct {v0, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
