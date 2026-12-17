.class public abstract synthetic LX/0Xm9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04T7;LX/04T7;)LX/0SDq;
    .locals 4

    invoke-interface {p0}, LX/04T7;->C3u()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04T7;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/04T7;->C3u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04T7;->C3u()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/04T7;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04T7;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/16 v0, 0x49a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0SDq;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0SDq;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0SDq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
