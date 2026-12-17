.class public final LX/0t6c;
.super LX/0zfT;
.source ""


# static fields
.field public static final A00:LX/0t6c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t6c;

    invoke-direct {v0}, LX/0t6c;-><init>()V

    sput-object v0, LX/0t6c;->A00:LX/0t6c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_COLOR_ADJUSTMENT_PARAMETER"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zfT;-><init>(ILjava/lang/String;)V

    return-void
.end method
