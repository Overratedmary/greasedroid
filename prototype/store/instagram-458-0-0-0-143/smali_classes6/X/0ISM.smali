.class public abstract LX/0ISM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llg;


# direct methods
.method public static A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 9

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    invoke-virtual {p0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0ISk;->A00:LX/0ISk;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const-string v2, "ClipsProfileQuery"

    const-string/jumbo v4, "xdt_user_clips_graphql"

    const/4 p0, 0x0

    move-object v3, v1

    move p1, p0

    invoke-static/range {v0 .. v10}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
