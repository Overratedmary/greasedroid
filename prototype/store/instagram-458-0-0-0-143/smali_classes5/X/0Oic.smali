.class public abstract synthetic LX/0Oic;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Taz;LX/0Taz;)LX/01Hn;
    .locals 3

    invoke-interface {p0}, LX/0Taz;->getId()Ljava/lang/String;

    invoke-interface {p0}, LX/0Taz;->getName()Ljava/lang/String;

    invoke-interface {p1}, LX/0Taz;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Taz;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "XDTLinkedFBPage"

    new-instance v1, LX/01Hn;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/01Hn;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/01Hn;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0Taz;I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0xd1b

    if-eq p1, v0, :cond_1

    const v0, 0x337a8b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Taz;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Taz;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
