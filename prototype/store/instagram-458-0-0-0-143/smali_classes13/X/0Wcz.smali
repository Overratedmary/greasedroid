.class public abstract LX/0Wcz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sAz;


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "initial_title"

    const-string v2, "initial_url"

    const-string v1, "broadcast_id_str"

    const-string v0, "initial_link_type"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Wcz;->A00:Ljava/util/Set;

    return-void
.end method
