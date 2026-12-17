.class public abstract synthetic LX/0tCu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/05Qt;LX/05Qt;)LX/0oF7;
    .locals 10

    invoke-interface {p0}, LX/05Qt;->DZC()LX/0wkK;

    move-result-object v2

    invoke-interface {p0}, LX/05Qt;->Dx0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/05Qt;->DZC()LX/0wkK;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, LX/05Qt;->DZC()LX/0wkK;

    move-result-object v6

    if-eqz v2, :cond_9

    if-eqz v6, :cond_9

    invoke-interface {v2}, LX/0wkK;->Bxk()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2}, LX/0wkK;->D0x()LX/0wlZ;

    move-result-object v1

    invoke-interface {v2}, LX/0wkK;->D0y()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, LX/0wkK;->Bxk()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/0wkK;->Bxk()Ljava/lang/Integer;

    move-result-object v7

    :cond_0
    invoke-interface {v6}, LX/0wkK;->D0x()LX/0wlZ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, LX/0wkK;->D0x()LX/0wlZ;

    move-result-object v9

    if-eqz v1, :cond_6

    if-eqz v9, :cond_6

    invoke-interface {v1}, LX/0wlZ;->B2n()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1}, LX/0wlZ;->C7k()Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v1}, LX/0wlZ;->DWN()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/0wlZ;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0wlZ;->E0B()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v9}, LX/0wlZ;->B2n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/0wlZ;->B2n()Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-interface {v9}, LX/0wlZ;->C7k()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, LX/0wlZ;->C7k()Ljava/lang/Double;

    move-result-object v8

    :cond_2
    invoke-interface {v9}, LX/0wlZ;->DWN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, LX/0wlZ;->DWN()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-interface {v9}, LX/0wlZ;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, LX/0wlZ;->getUrl()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-interface {v9}, LX/0wlZ;->E0B()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, LX/0wlZ;->E0B()Ljava/lang/Double;

    move-result-object v1

    :cond_5
    const-string v0, "XDTTextAppBuddyApplicationFormProofSticker"

    new-instance v9, LX/0oF5;

    invoke-direct {v9, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p0, v9, LX/0oF5;->A02:Ljava/lang/String;

    iput-object v8, v9, LX/0oF5;->A00:Ljava/lang/Double;

    iput-object v4, v9, LX/0oF5;->A03:Ljava/lang/String;

    iput-object v2, v9, LX/0oF5;->A04:Ljava/lang/String;

    iput-object v1, v9, LX/0oF5;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    move-object v1, v9

    :cond_7
    invoke-interface {v6}, LX/0wkK;->D0y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, LX/0wkK;->D0y()Ljava/lang/String;

    move-result-object v5

    :cond_8
    const-string v0, "XDTTextAppBuddyApplicationFormSubmission"

    new-instance v6, LX/0oFT;

    invoke-direct {v6, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v7, v6, LX/0oFT;->A01:Ljava/lang/Integer;

    iput-object v1, v6, LX/0oFT;->A00:LX/0wlZ;

    iput-object v5, v6, LX/0oFT;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    move-object v2, v6

    :cond_a
    invoke-interface {p1}, LX/05Qt;->Dx0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/05Qt;->Dx0()Ljava/lang/String;

    move-result-object v3

    :cond_b
    const-string v0, "XDTTextAppBuddyApplicationFormReplyInfo"

    new-instance v1, LX/0oF7;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0oF7;->A00:LX/0wkK;

    iput-object v3, v1, LX/0oF7;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
