.class public abstract synthetic LX/0Zq2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;)Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->BJy()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DBw()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Ddg()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->BJy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->BJy()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DBw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DBw()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Ddg()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Ddg()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0H3k;->A00(Lcom/instagram/api/schemas/SportTeam;Lcom/instagram/api/schemas/SportTeam;)Lcom/instagram/api/schemas/SportTeamImpl;

    move-result-object v0

    :cond_2
    move-object v1, v0

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfoImpl;-><init>(Lcom/instagram/api/schemas/SportTeam;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x52832ead

    if-eq p1, v0, :cond_2

    const v0, 0x36425d

    if-eq p1, v0, :cond_1

    const v0, 0x4e24136e    # 6.881842E8f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0023;->A0C(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DBw()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Ddg()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->BJy()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "card_context_line"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->BJy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reverse_image_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->DBw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;->Ddg()Lcom/instagram/api/schemas/SportTeam;

    move-result-object v1

    const-string v0, "team"

    invoke-static {v1, v0, v2}, LX/0222;->A0r(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
