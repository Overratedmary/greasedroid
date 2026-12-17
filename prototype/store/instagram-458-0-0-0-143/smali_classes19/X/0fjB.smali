.class public abstract LX/0fjB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07dm;Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x262

    if-eq v1, v0, :cond_0

    const/16 v0, 0x263

    if-eq v1, v0, :cond_0

    const/16 v0, 0x264

    if-eq v1, v0, :cond_0

    const/16 v0, 0x271

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object p0

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0M6p;->A00:LX/0Gpm;

    sget-object v0, LX/0M6p;->A01:[LX/0Ngz;

    invoke-static {p0, v1, v0, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067600062033L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/prompt/model/PromptStickerModel;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/0E6d;->A08(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x8986551

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6e4c52b2

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067600002031L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
