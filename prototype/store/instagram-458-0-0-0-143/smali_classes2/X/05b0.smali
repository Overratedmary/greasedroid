.class public abstract LX/05b0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/0VUU;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v2, "$1b.$2"

    const-string v1, "default_client_ig_api_bootstrap"

    const-string v0, "^(https?://)(i\\.([0-9a-zA-Z\\.-]*)?instagram\\.com(:?[0-9]{0,5})($|\\?.*$|/.*$))"

    new-instance v4, LX/05b2;

    invoke-direct {v4, v0, v2, v1}, LX/05b2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "$1z-p42.$2"

    const-string v2, "default_client_ig_graph_bootstrap"

    const-string v1, "^(https?://)(graph\\.([0-9a-zA-Z\\.-]*)?instagram\\.com(:?[0-9]{0,5})($|\\?.*$|/.*$))"

    new-instance v0, LX/05b2;

    invoke-direct {v0, v1, v3, v2}, LX/05b2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v4, v0}, [LX/05b2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/05b0;->A00:Ljava/util/List;

    const-string v2, "$1://z-p42-instagram.$2"

    const-string v1, "default_image_bootstrap_ig_fna"

    const-string v0, "^(https?)://(?:z-p4-|z-p42-|z-1-|z-m-|z-p3-)?(?:instagram\\.|scontent\\.)((f\\w+-\\w+\\.fna)(\\.fbcdn\\.net(:?[0-9]{0,5}))(.*(\\.jpg|\\.jpeg|\\.png|\\.gif|\\.bmp|\\.webp|\\.heic)($|\\?.*$|/.*$)))"

    new-instance v7, LX/05b2;

    invoke-direct {v7, v0, v2, v1}, LX/05b2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "$1://z-p42-$2"

    const-string v1, "default_image_bootstrap_ig_cdn"

    const-string v0, "^(https?)://(?:z-p4-|z-p42-|z-p15-)?(([0-9a-zA-Z\\.-]+)(\\.cdninstagram\\.com(:?[0-9]{0,5}))(.*(\\.jpg|\\.jpeg|\\.png|\\.gif|\\.bmp|\\.webp|\\.heic)($|\\?.*$|/.*$)))"

    new-instance v6, LX/05b2;

    invoke-direct {v6, v0, v2, v1}, LX/05b2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "$1://z-p42-$3$4.cdninstagram.com$6"

    const-string v1, "default_image_bootstrap_ig_fbcdn"

    const-string v0, "^(https?)://(z-1-|z-m-|z-p3-|z-p4-)?(scontent|static)([0-9a-zA-Z\\.-]*)(\\.xx\\.fbcdn\\.net)((:?[0-9]{0,5})(.*(\\.jpg|\\.jpeg|\\.png|\\.gif|\\.bmp|\\.webp|\\.heic)($|\\?.*$|/.*$)))"

    new-instance v5, LX/05b2;

    invoke-direct {v5, v0, v2, v1}, LX/05b2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "$1://z-m-lookaside.$2"

    const-string v1, "default_bootstrap_ig_lookaside"

    const-string v0, "^(https?)://(?:lookaside|z-m-lookaside)\\.(([0-9a-zA-Z\\.-]*)?facebook\\.com(/(?:assets|redrawable|ras)(?:$|\\?.*$|/.*$)))"

    new-instance v4, LX/05b2;

    invoke-direct {v4, v0, v2, v1}, LX/05b2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "$1://www$2"

    const-string v2, "default_image_bootstrap_ig_www"

    const-string v1, "^(https?)://(?:www|z-p4\\.www|z-p42\\.www|z-p3\\.www)(([0-9a-zA-Z\\.-]*)?instagram\\.com(:?[0-9]{0,5})(/static/images/bloks($|\\?.*$|/.*$)))"

    new-instance v0, LX/05b2;

    invoke-direct {v0, v1, v3, v2}, LX/05b2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    filled-new-array {v7, v6, v5, v4, v0}, [LX/05b2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/05b0;->A03:Ljava/util/List;

    new-instance v2, LX/08dP;

    invoke-direct {v2, v1}, LX/08dP;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/05b0;->A02:LX/0VUU;

    const-string v4, "IgApi: launcher/mobileconfig/"

    const-string v3, "IgApi: launcher/mobileconfig/sessionless"

    const-string v2, "ZeroHeadersPingParamsV2"

    const-string v1, "ZeroCampaignAPI"

    const-string v0, "IgZeroEasyDogfoodingStart"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/05b0;->A04:Ljava/util/Set;

    const/16 v0, 0xfb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x11f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x120

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x114

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x14a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/05b0;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/util/List;)Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRewriteRulesBuilder;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRewriteRulesBuilder;

    invoke-direct {v0}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRewriteRulesBuilder;-><init>()V

    invoke-virtual {v0, p0}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRewriteRulesBuilder;->addRewriteRules(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroNativeRewriteRulesBuilder;->buildNative()V

    return-object v0
.end method

.method public static final A01()Ljava/util/List;
    .locals 9

    const-string v8, "ZeroNativeRequestInterceptor"

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x4306f9000702e7L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "matcher"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "replacer"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05b2;

    invoke-direct {v0, v3, v2, v1}, LX/05b2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-object v7

    :catch_0
    move-exception v3

    const-string v0, "Error while parsing image bootstrap rewrite rules JSON"

    invoke-static {v8, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0xe3e29ab

    const-string v0, "image_bootstrap_rewrite_rules"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v0, LX/05b0;->A03:Ljava/util/List;

    return-object v0
.end method

.method public static final A02()Ljava/util/Set;
    .locals 5

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x4306f9000002e6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "ZeroNativeRequestInterceptor"

    const-string v0, "Error while parsing Bootstrap requests JSON"

    invoke-static {v1, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0xe3e29ab

    const-string v0, "bootstrap_requests"

    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v0, LX/05b0;->A04:Ljava/util/Set;

    return-object v0
.end method
