.class public final LX/0INj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0IMQ;


# direct methods
.method public constructor <init>(LX/0IMQ;)V
    .locals 0

    iput-object p1, p0, LX/0INj;->A00:LX/0IMQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0IOj;LX/0Eqz;)V
    .locals 8

    iget-object v4, p0, LX/0INj;->A00:LX/0IMQ;

    iget-object v2, v4, LX/0IMQ;->A01:LX/0IMP;

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v1, v2, LX/0IMP;->A01:Ljava/util/Map;

    invoke-interface {p2}, LX/0Eqz;->BEz()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v2, LX/0IMP;->A00:LX/0IMO;

    iget-object v5, v7, LX/0IMO;->A0P:Landroid/os/Handler;

    iget-object v3, v7, LX/0IMO;->A0k:Ljava/lang/Runnable;

    invoke-virtual {v5, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v7, LX/0IMO;->A0o:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v7, LX/0IMO;->A0f:LX/0IMP;

    iget-object v0, v0, LX/0IMP;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v6, :cond_1

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :goto_0
    invoke-static {v4, p1}, LX/0IMQ;->A00(LX/0IMQ;LX/0IOj;)V

    return-void

    :cond_1
    const-wide/16 v0, 0x1f4

    invoke-virtual {v5, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v7}, LX/0IMO;->A02(Landroid/widget/ImageView;LX/0IMO;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Blur"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v7, LX/0IMO;->A0H:Z

    if-eqz v0, :cond_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
