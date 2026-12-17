.class public abstract LX/0mkX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAz;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "product_id"

    const-string/jumbo v3, "trigger_source"

    const-string v2, "ad_id"

    const-string v1, "ad_tracking_token"

    const-string v0, "merchant_id"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mkX;->A00:Ljava/util/Set;

    return-void
.end method
