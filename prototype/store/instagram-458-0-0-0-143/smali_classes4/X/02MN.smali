.class public abstract LX/02MN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, LX/00iL;->A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object p0

    const-string v5, ""

    if-nez p0, :cond_0

    move-object p0, v5

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x4

    new-instance v2, LX/0HHK;

    invoke-direct {v2, p0, v0}, LX/0HHK;-><init>(Ljava/lang/String;I)V

    const-string v1, "msys_db_corrupted_facebook_user_id"

    const v0, 0x1333be4

    invoke-virtual {v4, v3, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v3, v5}, LX/02MY;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, p0}, LX/02MY;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
