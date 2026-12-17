.class public abstract LX/0Xrd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;)LX/0b2j;
    .locals 7

    iget-object v1, p0, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A00:Lcom/instagram/user/model/TextAppTagDict;

    const-string v6, ""

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/user/model/TextAppTagDict;->DcG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    invoke-interface {v1}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/user/model/TextAppTagDict;->BRL()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/user/model/TextAppTagDict;->BRS()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/user/model/TextAppTagDict;->DtJ()Ljava/lang/Integer;

    :cond_0
    iget-object v5, p0, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A07:Ljava/util/List;

    if-nez v5, :cond_1

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v0, p0, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    :cond_2
    iget-object v4, p0, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A04:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_4

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_3

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    :cond_4
    iget-object v2, p0, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A06:Ljava/lang/String;

    if-nez v2, :cond_5

    move-object v2, v6

    :cond_5
    iget-object v0, p0, Lcom/instagram/api/schemas/XDTTextAppCommunityIntroCardsUnitDictImpl;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0b2j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0b2j;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0b2j;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0b2j;->A03:Ljava/lang/String;

    sget-object v0, LX/04xf;->A0E:LX/04xf;

    iput-object v0, v1, LX/0b2j;->A00:LX/04xf;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0b2j;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-interface {v1}, Lcom/instagram/user/model/TextAppTagDict;->BiQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Lcom/instagram/user/model/TextAppTagDict;->getName()Ljava/lang/String;

    goto :goto_0
.end method
