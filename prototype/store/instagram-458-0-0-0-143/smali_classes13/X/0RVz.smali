.class public final LX/0RVz;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0ITn;

.field public final synthetic A01:LX/0aGj;

.field public final synthetic A02:LX/06in;


# direct methods
.method public constructor <init>(LX/0ITn;LX/0aGj;LX/06in;)V
    .locals 3

    iput-object p2, p0, LX/0RVz;->A01:LX/0aGj;

    iput-object p1, p0, LX/0RVz;->A00:LX/0ITn;

    iput-object p3, p0, LX/0RVz;->A02:LX/06in;

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/16 v0, 0x2e2

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0RVz;->A01:LX/0aGj;

    iget-object v6, p0, LX/0RVz;->A00:LX/0ITn;

    iget-object v5, v6, LX/0ITn;->A03:LX/0a3M;

    iget-object v4, p0, LX/0RVz;->A02:LX/06in;

    invoke-interface {v7, v5, v4}, LX/0aGj;->GBQ(LX/0a3M;LX/06in;)V

    iget-object v0, v6, LX/0ITn;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/035a;

    invoke-interface {v7}, LX/0aGj;->Fu0()V

    invoke-interface {v7, v2, v5, v4}, LX/0aGj;->Fu1(LX/0aaj;LX/0a3M;LX/06in;)V

    iget-object v1, v6, LX/0ITn;->A01:Landroid/os/Handler;

    new-instance v0, LX/0ZbU;

    invoke-direct {v0, v6, v2, v7, v4}, LX/0ZbU;-><init>(LX/0ITn;LX/035a;LX/0aGj;LX/06in;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v6, LX/0ITn;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Yzy;

    invoke-direct {v0, v6, v7, v4}, LX/0Yzy;-><init>(LX/0ITn;LX/0aGj;LX/06in;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
