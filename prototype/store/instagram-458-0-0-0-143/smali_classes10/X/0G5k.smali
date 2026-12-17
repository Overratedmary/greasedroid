.class public abstract LX/0G5k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "feed"

    const-string v0, "mainfeed"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0G5k;->A01:Ljava/util/Set;

    const-string v3, "threads.com"

    const-string v2, "www.threads.com"

    const-string v1, "threads.net"

    const-string v0, "www.threads.net"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0G5k;->A00:Ljava/util/Set;

    return-void
.end method
