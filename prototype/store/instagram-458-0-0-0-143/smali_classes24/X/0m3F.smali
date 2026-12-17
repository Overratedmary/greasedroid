.class public final LX/0m3F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LX/0srj;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0Z5G;


# direct methods
.method public constructor <init>(LX/0tmT;LX/0Z5G;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0m3F;->A01:LX/0Z5G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Landroidx/media3/common/util/Util;->A0M(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0m3F;->A00:Landroid/os/Handler;

    invoke-interface {p1, v0, p0}, LX/0tmT;->HRJ(Landroid/os/Handler;LX/0srj;)V

    return-void
.end method

.method private A00(J)V
    .locals 5

    iget-object v2, p0, LX/0m3F;->A01:LX/0Z5G;

    iget-object v0, v2, LX/0Z5G;->A0K:LX/0m3F;

    if-ne p0, v0, :cond_0

    iget-object v0, v2, LX/0Z58;->A0P:LX/0tmT;

    if-eqz v0, :cond_0

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, p1, v3

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Z58;->A0i:Z

    :cond_0
    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v2, p1, p2}, LX/0Z58;->A17(J)V

    iget-object v1, v2, LX/0Z5G;->A0F:LX/05Nc;

    sget-object v0, LX/05Nc;->A03:LX/05Nc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Z5G;->A0G:LX/05Nc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v2, LX/0Z5G;->A0G:LX/05Nc;

    iget-object v0, v2, LX/0Z5G;->A0P:LX/05NA;

    invoke-virtual {v0, v1}, LX/05NA;->A02(LX/05Nc;)V

    :cond_2
    iget-object v1, v2, LX/0Z58;->A0K:LX/05j0;

    iget v0, v1, LX/05j0;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05j0;->A0C:I

    iget-object v0, v2, LX/0Z5G;->A0O:LX/0wBy;

    invoke-virtual {v0}, LX/0wBy;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0Z5G;->A0E:Landroid/view/Surface;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0Z5G;->A0P:LX/05NA;

    invoke-virtual {v0, v1}, LX/05NA;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Z5G;->A0W:Z

    :cond_3
    invoke-virtual {v2, p1, p2}, LX/0Z5G;->A16(J)V

    return-void
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iput-object v0, v2, LX/0Z58;->A0L:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-void
.end method


# virtual methods
.method public final Fas(J)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    iget-object v3, p0, LX/0m3F;->A00:Landroid/os/Handler;

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v2, v0

    long-to-int v1, p1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-direct {p0, p1, p2}, LX/0m3F;->A00(J)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget v1, p1, Landroid/os/Message;->arg2:I

    int-to-long v4, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v0, v1

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    invoke-direct {p0, v0, v1}, LX/0m3F;->A00(J)V

    const/4 v0, 0x1

    return v0
.end method
