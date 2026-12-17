.class public abstract LX/0qzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAz;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "source_media_id"

    const-string v3, "sub_surface"

    const-string v2, "author_id"

    const-string v1, "entry_point_product"

    const-string v0, "product_type"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0qzM;->A00:Ljava/util/Set;

    return-void
.end method
