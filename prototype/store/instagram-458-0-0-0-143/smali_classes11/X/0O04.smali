.class public abstract synthetic LX/0O04;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0XmM;LX/0XmM;)LX/0FVr;
    .locals 4

    invoke-interface {p0}, LX/0XmM;->Bwf()LX/0Tgl;

    move-result-object v3

    invoke-interface {p0}, LX/0XmM;->Bwg()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/0XmM;->Bwf()LX/0Tgl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0XmM;->Bwf()LX/0Tgl;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0Cjx;->A00(LX/0Tgl;LX/0Tgl;)LX/0Cjv;

    move-result-object v0

    :cond_0
    move-object v3, v0

    :cond_1
    invoke-interface {p1}, LX/0XmM;->Bwg()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0XmM;->Bwg()Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    const-string v0, "XDTIGLeadGenReelsMidCardInfoDict"

    new-instance v1, LX/0FVr;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0FVr;->A00:LX/0Tgl;

    iput-object v2, v1, LX/0FVr;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
