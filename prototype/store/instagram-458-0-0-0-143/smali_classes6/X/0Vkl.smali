.class public final LX/0Vkl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Axl;


# direct methods
.method public constructor <init>(LX/0Axl;)V
    .locals 0

    iput-object p1, p0, LX/0Vkl;->A00:LX/0Axl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Vkl;->A00:LX/0Axl;

    sget-object v2, LX/06mD;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Axl;->A03:LX/06mD;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, LX/06mD;->A00()V

    :cond_0
    invoke-static {v3}, LX/0Axl;->A01(LX/0Axl;)V

    invoke-static {v3}, LX/0Axl;->A03(LX/0Axl;)V

    return-void
.end method
