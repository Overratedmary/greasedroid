.class public abstract LX/0BjE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llg;


# direct methods
.method public static A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 6

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v1

    invoke-virtual {p0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {p1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    sget-object p1, LX/0BjF;->A00:LX/0BjF;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "GetFullDataComputingMediaDictQuery"

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v1 .. v7}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
