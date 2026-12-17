.class public final LX/0hvy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/Set;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v7, "is_affiliate_product"

    const-string v8, "source_collection_url"

    const-string v0, "product_id"

    const-string v1, "merchant_id"

    const-string v2, "merchant_username"

    const-string v3, "product_name"

    const-string v4, "product_image_url"

    const-string v5, "external_url"

    const-string v6, "commission_rate"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0hvy;->A04:Ljava/util/Set;

    return-void
.end method
