.class public final LX/0tVI;
.super LX/0zi0;
.source ""


# static fields
.field public static final A00:LX/0tVI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tVI;

    invoke-direct {v0}, LX/0tVI;-><init>()V

    sput-object v0, LX/0tVI;->A00:LX/0tVI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_COLOR_TRANSFER"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zi0;-><init>(ILjava/lang/String;)V

    return-void
.end method
