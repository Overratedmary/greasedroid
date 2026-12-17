.class public abstract LX/0v0Y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kSB;

.field public static final A01:LX/0kSB;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "a"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kSB;->A00([Ljava/lang/String;)LX/0kSB;

    move-result-object v0

    sput-object v0, LX/0v0Y;->A01:LX/0kSB;

    const-string v3, "sw"

    const-string v2, "t"

    const-string v1, "fc"

    const-string v0, "sc"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kSB;->A00([Ljava/lang/String;)LX/0kSB;

    move-result-object v0

    sput-object v0, LX/0v0Y;->A00:LX/0kSB;

    return-void
.end method
