.class public abstract synthetic LX/0Jut;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Nem;LX/0Nem;)LX/041A;
    .locals 2

    invoke-interface {p0}, LX/0Nem;->Czo()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, LX/0Nem;->Czo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Nem;->Czo()Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v0, "XDTWAHardLinkUser"

    new-instance v1, LX/041A;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/041A;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Nem;I)Ljava/lang/String;
    .locals 1

    const v0, 0xa9c81d9

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0Nem;->Czo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
