.class public final LX/0c0A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dTl;


# instance fields
.field public A00:LX/0ddK;

.field public A01:LX/0INM;


# virtual methods
.method public final BGd()J
    .locals 2

    iget-object v0, p0, LX/0c0A;->A01:LX/0INM;

    invoke-virtual {v0}, LX/0INM;->BGd()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bxe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0c0A;->A00:LX/0ddK;

    invoke-interface {v0}, LX/0ddK;->Bxe()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C0Q()LX/0I58;
    .locals 5

    iget-object v0, p0, LX/0c0A;->A00:LX/0ddK;

    invoke-interface {v0}, LX/0ddK;->C0P()LX/0XoA;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    const-string v1, "itas-android"

    const v0, -0x5236e35e

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    const/16 v0, 0x48e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v2

    invoke-interface {v4}, LX/0XoA;->CzI()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    :cond_0
    const/16 v0, 0x666

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0XoA;->D9b()Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x236

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0I58;

    invoke-direct {v0, v1}, LX/0I58;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final C4D()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0c0A;->A00:LX/0ddK;

    invoke-interface {v0}, LX/0ddK;->C4D()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C84()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CcR()Z
    .locals 1

    iget-object v0, p0, LX/0c0A;->A00:LX/0ddK;

    invoke-interface {v0}, LX/0ddK;->CcQ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CfX()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0c0A;->A01:LX/0INM;

    invoke-virtual {v0}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Cfp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0c0A;->A00:LX/0ddK;

    invoke-interface {v0}, LX/0ddK;->Cfp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Czn()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v0

    return-object v0
.end method

.method public final DMQ()Z
    .locals 1

    iget-object v0, p0, LX/0c0A;->A00:LX/0ddK;

    invoke-interface {v0}, LX/0ddK;->DMP()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DMR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DTB()LX/0RS8;
    .locals 1

    iget-object v0, p0, LX/0c0A;->A00:LX/0ddK;

    invoke-interface {v0}, LX/0ddK;->DTA()Lcom/instagram/api/schemas/GraphGuardianContent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Y0i;->A00(Lcom/instagram/api/schemas/GraphGuardianContent;)LX/0RS8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DaJ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0c0A;->A00:LX/0ddK;

    invoke-interface {v0}, LX/0ddK;->DaJ()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    return-object v0
.end method

.method public final Ds3()Z
    .locals 1

    iget-object v0, p0, LX/0c0A;->A00:LX/0ddK;

    invoke-interface {v0}, LX/0ddK;->Ds2()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EJf()Z
    .locals 1

    iget-object v0, p0, LX/0c0A;->A01:LX/0INM;

    invoke-virtual {v0}, LX/0INM;->EJf()Z

    move-result v0

    return v0
.end method
