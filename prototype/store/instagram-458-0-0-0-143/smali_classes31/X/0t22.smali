.class public final LX/0t22;
.super LX/0zeU;
.source ""


# static fields
.field public static final A00:LX/0t22;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0t22;

    invoke-direct {v0}, LX/0t22;-><init>()V

    sput-object v0, LX/0t22;->A00:LX/0t22;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "UNKNOWN_BEAT_SYNC_MODE"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/0zeU;-><init>(ILjava/lang/String;)V

    return-void
.end method
