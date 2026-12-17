.class public abstract LX/0kHM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "^([a-zA-Z][a-zA-Z0-9+.\\-]*):"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, LX/0kHM;->A01:LX/019u;

    const-string v2, "https"

    const-string v1, "meta"

    const-string v0, "http"

    invoke-static {v0, v2, v1}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0kHM;->A00:Ljava/util/Set;

    return-void
.end method
