.class public abstract synthetic LX/0Nuk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04f4;LX/04f4;)LX/060c;
    .locals 2

    invoke-interface {p0}, LX/04f4;->CSK()Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1}, LX/04f4;->CSK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04f4;->CSK()Ljava/lang/Integer;

    move-result-object p0

    :cond_0
    const-string v0, "XDTIGStoryAdsShortVideoDict"

    new-instance v1, LX/060c;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/060c;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
