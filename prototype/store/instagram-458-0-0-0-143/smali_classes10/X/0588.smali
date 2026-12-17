.class public final LX/0588;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[I


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, 0x7f0811d4

    const v1, 0x7f080f19

    const v0, 0x7f0811a1

    filled-new-array {v2, v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/0588;->A02:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0588;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0588;->A01:Ljava/util/List;

    return-void
.end method
