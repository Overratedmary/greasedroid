.class public final LX/0rVT;
.super LX/0zc2;
.source ""


# static fields
.field public static final A00:LX/0rVT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rVT;

    invoke-direct {v0}, LX/0rVT;-><init>()V

    sput-object v0, LX/0rVT;->A00:LX/0rVT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_CREATIVE_TOOL_ACTION_TYPE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zc2;-><init>(ILjava/lang/String;)V

    return-void
.end method
