.class public abstract LX/0ko3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "instagram.com"

    const-string/jumbo v0, "www.instagram.com"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ko3;->A00:Ljava/util/Set;

    const-string v1, "reel"

    const-string v0, "reels"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0ko3;->A01:Ljava/util/Set;

    const-string v0, "[A-Za-z0-9_-]{1,64}"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0ko3;->A02:LX/019u;

    return-void
.end method
