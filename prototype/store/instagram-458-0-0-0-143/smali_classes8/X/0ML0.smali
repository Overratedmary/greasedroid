.class public abstract synthetic LX/0ML0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04d8;LX/04d8;)LX/0KJ1;
    .locals 4

    invoke-interface {p0}, LX/04d8;->BKx()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/04d8;->CHW()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/04d8;->BKx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04d8;->BKx()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/04d8;->CHW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04d8;->CHW()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "XDTIGOopsSurveyInfoDict"

    new-instance v1, LX/0KJ1;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0KJ1;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0KJ1;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
