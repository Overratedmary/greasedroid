.class public final LX/0003;
.super Ljava/lang/RuntimeException;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const-string/jumbo v0, "Redex: Unreachable code. This should never get triggered."

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static createAndThrow()LX/0003;
    .locals 1

    .line 0
    new-instance v0, LX/0003;

    .line 1
    .line 2
    invoke-direct {v0}, LX/0003;-><init>()V

    .line 3
    .line 4
    .line 5
    throw v0
.end method
