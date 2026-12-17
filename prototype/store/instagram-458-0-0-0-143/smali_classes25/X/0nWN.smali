.class public final LX/0nWN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0A0U;

.field public final synthetic A01:LX/0HeU;


# direct methods
.method public constructor <init>(LX/0A0U;LX/0HeU;)V
    .locals 0

    iput-object p1, p0, LX/0nWN;->A00:LX/0A0U;

    iput-object p2, p0, LX/0nWN;->A01:LX/0HeU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0nWN;->A00:LX/0A0U;

    iget-object v2, v4, LX/0A0U;->A08:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0nWN;->A01:LX/0HeU;

    invoke-interface {v2, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iput-object v0, v4, LX/0A0U;->A04:LX/0HeU;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0A0U;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, v4, LX/0A0U;->A01:LX/07LR;

    new-instance v0, LX/0n9a;

    invoke-direct {v0, v1}, LX/0n9a;-><init>(LX/07LR;)V

    invoke-virtual {v0}, LX/0n9a;->A01()Z

    iput-object v0, v4, LX/0A0U;->A03:LX/0n9a;

    iget-object v3, v4, LX/0A0U;->A00:Landroid/os/Handler;

    new-instance v2, LX/0nHV;

    invoke-direct {v2, v4}, LX/0nHV;-><init>(LX/0A0U;)V

    iget-object v0, v4, LX/0A0U;->A02:LX/0Ahn;

    iget-wide v0, v0, LX/0Ahn;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
