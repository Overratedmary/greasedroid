.class public abstract LX/0G3z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/HashSet;

.field public static final A01:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "SAVE_LINK"

    const-string v2, "ACTION_REPORT"

    const/4 v1, 0x0

    const-string v0, "COPY_LINK"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0l([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0G3z;->A01:Ljava/util/HashSet;

    const-string v0, "OPEN_BROWSER_SETTINGS"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0l([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0G3z;->A00:Ljava/util/HashSet;

    return-void
.end method
