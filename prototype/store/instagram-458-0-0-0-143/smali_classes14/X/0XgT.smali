.class public abstract LX/0XgT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Z)LX/0Wn1;
    .locals 2

    const v1, 0x3b4f06ae

    const-string v0, "itas-android"

    invoke-interface {p0, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0QDM;

    invoke-direct {v0, v1}, LX/0QDM;-><init>(LX/08lS;)V

    invoke-static {v0, p1}, LX/0XgT;->A02(LX/0QDM;Z)LX/0Wn1;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0QDM;)LX/0Wn1;
    .locals 10

    const/4 v9, 0x0

    iget-object v2, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x791525ff

    invoke-interface {v2, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2}, LX/0AtB;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0AtB;->A17(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/01YU;->A06:LX/01YU;

    const v0, -0x7fc9ab4c

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const v0, -0x50180695

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x21e12b8b

    invoke-interface {v2, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, LX/0Wn1;

    invoke-direct/range {v2 .. v9}, LX/0Wn1;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method

.method public static final A02(LX/0QDM;Z)LX/0Wn1;
    .locals 7

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x791525ff

    invoke-interface {v1, v0}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1}, LX/0AtB;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0AtB;->A17(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    new-instance v1, LX/0Wn1;

    move-object v6, v3

    move-object p0, v3

    invoke-direct/range {v1 .. v8}, LX/0Wn1;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method
