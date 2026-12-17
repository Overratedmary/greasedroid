.class public abstract synthetic LX/0O05;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xlp;LX/0Xlp;)LX/0FVw;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0Xlp;->getName()Ljava/lang/String;

    invoke-interface {p1}, LX/0Xlp;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTMediaAttribution"

    new-instance p0, LX/0FVw;

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0FVw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
