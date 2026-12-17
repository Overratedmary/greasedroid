.class public abstract LX/0XgU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Z)LX/0WmD;
    .locals 2

    const v1, 0x598cbe28

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0QDP;

    invoke-direct {v0, v1}, LX/0QDP;-><init>(LX/08lS;)V

    invoke-static {v0, p1}, LX/0XgU;->A02(LX/0QDP;Z)LX/0WmD;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0QDP;)LX/0WmD;
    .locals 4

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4598e5e9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    const v0, -0x381226f9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x53d2de75

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x2c0d18a6

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0WmD;

    invoke-direct {v0, p0, v3, v1, v2}, LX/0WmD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(LX/0QDP;Z)LX/0WmD;
    .locals 4

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4598e5e9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    const v0, -0x381226f9

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x53d2de75

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x2c0d18a6

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0WmD;

    invoke-direct {v0, p0, v3, v1, v2}, LX/0WmD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0
.end method
