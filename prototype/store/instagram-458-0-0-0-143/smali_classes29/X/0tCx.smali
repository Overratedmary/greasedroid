.class public abstract synthetic LX/0tCx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/05RL;LX/05RL;)LX/0oFW;
    .locals 6

    invoke-interface {p0}, LX/05RL;->D2x()LX/0wkL;

    move-result-object v2

    invoke-interface {p1}, LX/05RL;->D2x()LX/0wkL;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/05RL;->D2x()LX/0wkL;

    move-result-object p0

    if-eqz v2, :cond_7

    if-eqz p0, :cond_7

    invoke-interface {v2}, LX/0wkL;->CYj()Ljava/util/List;

    move-result-object p1

    invoke-interface {v2}, LX/0wkL;->DgO()LX/0wkM;

    move-result-object v1

    invoke-interface {v2}, LX/0wkL;->Dgm()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0wkL;->CYj()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0wkL;->CYj()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-interface {p0}, LX/0wkL;->DgO()LX/0wkM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/0wkL;->DgO()LX/0wkM;

    move-result-object v4

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    invoke-interface {v1}, LX/0wkM;->BLv()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/0wkM;->BLy()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0wkM;->DhA()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0wkM;->BLv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/0wkM;->BLv()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {v4}, LX/0wkM;->BLy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0wkM;->BLy()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-interface {v4}, LX/0wkM;->DhA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/0wkM;->DhA()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "XDTTextAppChatQuoteAttachmentThreadInfo"

    new-instance v4, LX/0oFb;

    invoke-direct {v4, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, LX/0oFb;->A00:Ljava/lang/String;

    iput-object v2, v4, LX/0oFb;->A01:Ljava/lang/String;

    iput-object v1, v4, LX/0oFb;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    move-object v1, v4

    :cond_5
    invoke-interface {p0}, LX/0wkL;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/0wkL;->Dgm()Ljava/lang/String;

    move-result-object v5

    :cond_6
    const-string v0, "XDTTextAppChatQuoteAttachmentReferenceInfo"

    new-instance p0, LX/0oFX;

    invoke-direct {p0, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0oFX;->A02:Ljava/util/List;

    iput-object v1, p0, LX/0oFX;->A00:LX/0wkM;

    iput-object v5, p0, LX/0oFX;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    move-object v2, p0

    :cond_8
    const-string v0, "XDTTextAppChatQuoteAttachmentInfo"

    new-instance v1, LX/0oFW;

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0oFW;->A00:LX/0wkL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
