.class public abstract synthetic LX/0XVy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ddS;LX/0ddS;)LX/0S5e;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0}, LX/0ddS;->Bhe()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LX/0ddS;->Bhe()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0ddS;->Bhe()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v0, "XDTAffiliateInfo"

    new-instance v1, LX/0S5e;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/0S5e;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
