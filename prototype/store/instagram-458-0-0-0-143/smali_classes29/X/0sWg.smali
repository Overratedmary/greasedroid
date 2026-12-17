.class public final LX/0sWg;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public final A00:LX/0sIv;


# direct methods
.method public constructor <init>(LX/0sIv;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0sWg;->A00:LX/0sIv;

    return-void
.end method

.method public static A00()LX/0sWg;
    .locals 2

    sget-object v1, LX/0sIv;->A08:LX/0sIv;

    new-instance v0, LX/0sWg;

    invoke-direct {v0, v1}, LX/0sWg;-><init>(LX/0sIv;)V

    return-object v0
.end method
