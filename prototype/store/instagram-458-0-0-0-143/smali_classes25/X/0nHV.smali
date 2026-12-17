.class public final LX/0nHV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0A0U;


# direct methods
.method public constructor <init>(LX/0A0U;)V
    .locals 0

    iput-object p1, p0, LX/0nHV;->A00:LX/0A0U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/0nHV;->A00:LX/0A0U;

    iget-object v8, v4, LX/0A0U;->A03:LX/0n9a;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, LX/0n9a;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0A0U;->A08:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HeU;

    iget-object v6, v4, LX/0A0U;->A05:LX/07Lg;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0A0U;->A07:Ljava/util/List;

    iget-object v0, v4, LX/0A0U;->A06:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    long-to-double v11, v0

    iget-wide v2, v7, LX/0HeU;->A02:J

    long-to-double v0, v2

    sub-double/2addr v11, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v11, v0

    iget-object v0, v4, LX/0A0U;->A02:LX/0Ahn;

    iget-boolean v13, v0, LX/0Ahn;->A04:Z

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v13}, LX/07Lg;->A02(LX/0HeU;LX/0Tol;Ljava/lang/String;Ljava/util/List;DZ)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0A0U;->A06:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v5

    iget-object v0, v4, LX/0A0U;->A02:LX/0Ahn;

    iget-wide v0, v0, LX/0Ahn;->A02:J

    sub-long/2addr v5, v0

    :goto_1
    iget-object v3, v4, LX/0A0U;->A08:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Queue;->element()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HeU;

    iget-wide v1, v0, LX/0HeU;->A02:J

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/0A0U;->A08:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v4, LX/0A0U;->A00:Landroid/os/Handler;

    new-instance v2, LX/0nHV;

    invoke-direct {v2, v4}, LX/0nHV;-><init>(LX/0A0U;)V

    iget-object v0, v4, LX/0A0U;->A02:LX/0Ahn;

    iget-wide v0, v0, LX/0Ahn;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v0, v4, LX/0A0U;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v4, LX/0A0U;->A08:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v1, v4, LX/0A0U;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
