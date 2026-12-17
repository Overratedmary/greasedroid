.class public abstract LX/0Huc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAz;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v12, "serp_session_id"

    const-string v13, "shop_similar_entrypoint_type"

    const-string v0, "chaining_session_id"

    const-string v1, "cta_text"

    const-string v2, "entry_point"

    const-string v3, "item_screenshot_base64"

    const-string v4, "product_id"

    const-string v5, "product_impression_key"

    const-string v6, "query"

    const-string v7, "rap_session_id"

    const-string v8, "reranker_score"

    const-string v9, "screenshot_base64"

    const-string v10, "seed_media_id"

    const-string v11, "serp_organic_media_id"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Huc;->A00:Ljava/util/Set;

    return-void
.end method
