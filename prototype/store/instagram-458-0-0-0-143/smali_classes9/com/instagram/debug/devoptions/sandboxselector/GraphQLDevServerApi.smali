.class public abstract Lcom/instagram/debug/devoptions/sandboxselector/GraphQLDevServerApi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0SYr;
    .locals 11

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v4

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0pNx;->A00:LX/0pNx;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v3, 0x0

    const-string v5, "DevserversCategoryInfo"

    const-string v6, "xdt_api__v1__devservers__list_categorized"

    invoke-static/range {v4 .. v10}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const v0, 0x58019

    invoke-static {p0, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    invoke-static {v0, v1}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0362;

    invoke-direct {v0, v1, v3}, LX/0362;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0362;

    invoke-direct {v0, v1, v3}, LX/0362;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/05J7;->A01(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v0

    return-object v0
.end method
