.class public abstract synthetic LX/0OyR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Xlk;LX/0Xlk;)LX/0FVt;
    .locals 2

    invoke-interface {p0}, LX/0Xlk;->D2K()LX/0Tem;

    move-result-object p0

    invoke-interface {p1}, LX/0Xlk;->D2K()LX/0Tem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0Xlk;->D2K()LX/0Tem;

    move-result-object v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0DLn;->A00(LX/0Tem;LX/0Tem;)LX/0DLM;

    move-result-object v0

    :cond_0
    move-object p0, v0

    :cond_1
    const/16 v0, 0x8b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FVt;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/0FVt;->A00:LX/0Tem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
