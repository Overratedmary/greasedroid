.class public abstract synthetic LX/0ML2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04e5;LX/04e5;)LX/0KJ2;
    .locals 3

    invoke-interface {p0}, LX/04e5;->AyM()Ljava/lang/String;

    invoke-interface {p0}, LX/04e5;->CYg()Ljava/lang/String;

    invoke-interface {p1}, LX/04e5;->AyM()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/04e5;->CYg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTMessageExtensionInfo"

    new-instance v1, LX/0KJ2;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/0KJ2;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0KJ2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
