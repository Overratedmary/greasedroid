.class public final LX/0Rv4;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final A0O()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Rv4;->A02:Z

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0qPy;->AkX()V

    iget-boolean v0, p0, LX/0Rv4;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Rv4;->A02:Z

    sget-object v1, LX/03Z7;->A00:Landroid/os/Handler;

    new-instance v0, LX/03Z8;

    invoke-direct {v0, p0}, LX/03Z8;-><init>(LX/0Rv4;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
