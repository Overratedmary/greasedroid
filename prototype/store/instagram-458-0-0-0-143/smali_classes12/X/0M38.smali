.class public abstract LX/0M38;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05iG;ZZ)Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    sget-object v0, LX/0FVc;->A00:LX/0Qk9;

    invoke-static {p0, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v0

    sget-object p3, LX/0BTb;->A05:LX/0BTb;

    :goto_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p2, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const p0, -0x689ffb95

    invoke-interface {p2, p0, p1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x58dd7818

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    invoke-direct {v0, p3, v1}, Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;-><init>(LX/0BTb;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-interface {p2, p0}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/0DZ5;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {p2, p1, v2, p0}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    if-eqz p3, :cond_6

    sget-object v0, LX/0FVc;->A00:LX/0Qk9;

    invoke-static {p0, v0}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v0

    sget-object p3, LX/0BTb;->A06:LX/0BTb;

    goto :goto_0

    :cond_4
    const-string v0, "fanClubId is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "fanClubInfoDict is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p1, LX/05iG;->A0m:Lcom/instagram/clips/model/metadata/ClipsFanClubMetadata;

    return-object v0
.end method
