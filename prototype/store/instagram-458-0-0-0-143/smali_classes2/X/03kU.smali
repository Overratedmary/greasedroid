.class public final LX/03kU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03kK;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03kK;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/03kU;->A00:LX/03kK;

    iput-object p2, p0, LX/03kU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/03kU;->A00:LX/03kK;

    iget-object v2, p0, LX/03kU;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/03kK;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/03kK;->A04:LX/06Mc;

    invoke-virtual {v0, v3}, LX/06Mc;->A0D(LX/03kK;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/03kK;->A03:Ljava/lang/Integer;

    return-void

    :cond_1
    iget-object v1, v3, LX/03kK;->A04:LX/06Mc;

    iget-object v0, v1, LX/06Mc;->A02:LX/03kK;

    if-eq v0, v3, :cond_2

    invoke-virtual {v1, v3}, LX/06Mc;->A0D(LX/03kK;)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, LX/00rl;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00rl;->A05:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v0, 0x0

    iput-object v0, v1, LX/06Mc;->A02:LX/03kK;

    invoke-virtual {v1, v2}, LX/00rl;->A07(Ljava/lang/Object;)V

    goto :goto_0
.end method
