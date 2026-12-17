.class public final LX/0Exf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0P8e;

.field public A01:LX/0Eq3;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A00()V
    .locals 3

    iget-boolean v0, p0, LX/0Exf;->A03:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Exf;->A03:Z

    iget-object v0, p0, LX/0Exf;->A00:LX/0P8e;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8e;->CB4()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Exf;->A00:LX/0P8e;

    :cond_0
    iget-object v0, p0, LX/0Exf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8e;

    invoke-interface {v0}, LX/0P8e;->cleanup()V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Exf;->A01:LX/0Eq3;

    iget-object v0, v2, LX/0Eq3;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    iget-object v1, v2, LX/0Eq3;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const v0, 0xd293441

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_3
    iget-object v1, v2, LX/0Eq3;->A01:Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iput-object v0, v2, LX/0Eq3;->A01:Landroid/widget/ImageView;

    :cond_5
    return-void
.end method

.method public final A01()V
    .locals 5

    iget-boolean v0, p0, LX/0Exf;->A03:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0Exf;->A04:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Exf;->A04:Z

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Exf;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0P8e;

    invoke-interface {v0}, LX/0P8e;->EMx()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/0P8e;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0P8e;->CB4()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Exf;->A00:LX/0P8e;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0P8e;->CB4()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v4, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Exf;->A00:LX/0P8e;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0P8e;->CB4()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0Exf;->A00:LX/0P8e;

    :cond_3
    if-eqz v4, :cond_4

    iput-object v4, p0, LX/0Exf;->A00:LX/0P8e;

    iget-object v2, p0, LX/0Exf;->A01:LX/0Eq3;

    invoke-interface {v4}, LX/0P8e;->CAW()LX/0Ew9;

    move-result-object v1

    invoke-interface {v4}, LX/0P8e;->BMo()LX/0OTw;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Eq3;->A00(LX/0OTw;LX/0Ew9;)V

    invoke-interface {v4}, LX/0P8e;->CB4()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/0Exf;->A01:LX/0Eq3;

    iget-object v0, v1, LX/0Eq3;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_5
    iget-object v1, v1, LX/0Eq3;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    const v0, 0x65dd0897

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_2

    :cond_6
    move-object v0, v2

    :goto_1
    if-ne v1, v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_2
    iput-boolean v3, p0, LX/0Exf;->A04:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/0Exf;->A04:Z

    throw v0

    :cond_8
    return-void
.end method
