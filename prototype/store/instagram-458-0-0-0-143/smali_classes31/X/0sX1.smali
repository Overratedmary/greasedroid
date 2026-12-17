.class public final LX/0sX1;
.super LX/0ze3;
.source ""


# static fields
.field public static final A00:LX/0sX1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sX1;

    invoke-direct {v0}, LX/0sX1;-><init>()V

    sput-object v0, LX/0sX1;->A00:LX/0sX1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_CAPITALIZATION_MODE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0ze3;-><init>(ILjava/lang/String;)V

    return-void
.end method
