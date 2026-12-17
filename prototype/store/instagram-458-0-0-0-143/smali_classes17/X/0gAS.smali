.class public final LX/0gAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bi7;


# direct methods
.method public constructor <init>(LX/0bi7;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0gAS;->A00:LX/0bi7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0gAS;->A00:LX/0bi7;

    iget-object v0, v3, LX/0bi7;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0bi7;->A0C:LX/0dTF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dTF;->A00()V

    iput-object v2, v3, LX/0bi7;->A0C:LX/0dTF;

    :cond_0
    iget-object v0, v3, LX/0bi7;->A0M:LX/0biF;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0biF;->A05:LX/0S5E;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    iput-object v2, v3, LX/0bi7;->A0M:LX/0biF;

    :cond_2
    return-void
.end method
