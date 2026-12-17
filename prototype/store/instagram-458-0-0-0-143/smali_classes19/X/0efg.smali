.class public abstract LX/0efg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "upload_not_ready"

    const-string v1, "busy"

    const-string v0, "feature_not_live"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0efg;->A00:Ljava/util/Set;

    const-string v1, "upload_required"

    const-string v0, "server_copy_failed"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0efg;->A01:Ljava/util/Set;

    return-void
.end method
