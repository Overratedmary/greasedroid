.class public final LX/0BhV;
.super LX/0MNX;
.source ""


# static fields
.field public static final A00:LX/0BhV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BhV;

    invoke-direct {v0}, LX/0BhV;-><init>()V

    sput-object v0, LX/0BhV;->A00:LX/0BhV;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "DEBUG_TOOL"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0MNX;-><init>([Ljava/lang/String;)V

    return-void
.end method
