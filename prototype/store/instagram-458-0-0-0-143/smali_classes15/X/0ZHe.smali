.class public abstract LX/0ZHe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000X;LX/00ju;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0bzy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0bzy;->A00:LX/00ju;

    iput-object p2, v1, LX/0bzy;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, p0, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    invoke-virtual {p1}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0bzy;->onChanged(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
