.class public abstract synthetic LX/0Xog;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0de1;LX/0de1;)LX/0SEo;
    .locals 2

    invoke-interface {p0}, LX/0de1;->Del()LX/0WRp;

    move-result-object p0

    invoke-interface {p1}, LX/0de1;->Del()LX/0WRp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0de1;->Del()LX/0WRp;

    move-result-object p0

    :cond_0
    const-string v0, "XDTStoryAdTextOptimizationInfoDict"

    new-instance v1, LX/0SEo;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/0SEo;->A00:LX/0WRp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
