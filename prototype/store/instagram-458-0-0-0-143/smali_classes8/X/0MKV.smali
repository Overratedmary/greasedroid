.class public abstract synthetic LX/0MKV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0QBV;LX/0QBV;)LX/0KIu;
    .locals 2

    invoke-interface {p0}, LX/0QBV;->BMB()LX/10Qr;

    move-result-object p0

    invoke-interface {p1}, LX/0QBV;->BMB()LX/10Qr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0QBV;->BMB()LX/10Qr;

    move-result-object v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0xFN;->A01(LX/10Qr;LX/10Qr;)LX/0p1s;

    move-result-object v0

    :cond_0
    move-object p0, v0

    :cond_1
    const-string v0, "XDTIGMetaPaymentsSDKIABPostClickDataExtensionDict"

    new-instance v1, LX/0KIu;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/0KIu;->A00:LX/10Qr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
