.class public final LX/01AO;
.super Ljava/util/concurrent/CancellationException;
.source ""


# instance fields
.field public transient A00:LX/01uh;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "Timed out immediately"

    const/4 v0, 0x0

    invoke-direct {p0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/01AO;->A00:LX/01uh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
