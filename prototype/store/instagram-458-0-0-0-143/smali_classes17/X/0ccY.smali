.class public abstract LX/0ccY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsy;


# direct methods
.method public static A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 5

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    invoke-virtual {p0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    sget-object p1, LX/0ilv;->A00:LX/0ilv;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "IGDirectConfigureCutoutStickerMutation"

    const-string v2, "xig_direct_configure_cutout_sticker"

    invoke-static/range {v0 .. v6}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0
.end method
