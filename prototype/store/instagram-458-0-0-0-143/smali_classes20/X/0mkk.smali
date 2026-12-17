.class public abstract LX/0mkk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAz;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "source_module_category"

    const-string/jumbo v2, "use_navbar_header"

    const-string v1, "media_id"

    const-string v0, "source_analytics_module"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0mkk;->A00:Ljava/util/Set;

    return-void
.end method
