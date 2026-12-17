.class public interface abstract LX/0aGy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Lxd;)LX/0aGy;
    .locals 2

    instance-of v0, p0, LX/07Id;

    if-eqz v0, :cond_0

    check-cast p0, LX/07Id;

    iget-object v0, p0, LX/07Id;->A00:LX/0rat;

    new-instance v1, LX/02U0;

    invoke-direct {v1, v0}, LX/02U0;-><init>(LX/0rat;)V

    :goto_0
    check-cast v1, LX/0aGy;

    return-object v1

    :cond_0
    instance-of v0, p0, LX/04Ic;

    if-eqz v0, :cond_1

    check-cast p0, LX/04Ic;

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Yeo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Yeo;->A00:LX/04Ic;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    new-instance v1, LX/0Yep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Yep;->A00:LX/0Lxd;

    goto :goto_1
.end method
