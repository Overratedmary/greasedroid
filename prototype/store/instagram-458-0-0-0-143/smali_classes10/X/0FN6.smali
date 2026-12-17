.class public abstract LX/0FN6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FJs;LX/01OW;)LX/0Cx4;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    iget-object v0, p1, LX/01OW;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PKT;

    if-lt v2, v1, :cond_0

    new-instance v1, LX/0Cwg;

    invoke-direct {v1, p0, v0}, LX/0Cwg;-><init>(LX/0FJs;LX/0PKT;)V

    return-object v1

    :cond_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Cx4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Cx4;->A01:LX/0PKT;

    iput-object p0, v1, LX/0Cx4;->A00:LX/0FJs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
