.class public abstract LX/0v0a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kSB;

.field public static final A01:LX/0kSB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0kSB;->A00([Ljava/lang/String;)LX/0kSB;

    move-result-object v0

    sput-object v0, LX/0v0a;->A00:LX/0kSB;

    const-string v1, "ty"

    const-string v0, "v"

    invoke-static {v1, v0}, LX/0U5V;->A0K(Ljava/lang/String;Ljava/lang/String;)LX/0kSB;

    move-result-object v0

    sput-object v0, LX/0v0a;->A01:LX/0kSB;

    return-void
.end method
