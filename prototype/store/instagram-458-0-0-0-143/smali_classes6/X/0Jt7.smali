.class public final LX/0Jt7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Jt7;->$t:I

    iput-object p1, p0, LX/0Jt7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 4

    iget v1, p0, LX/0Jt7;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Jt7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HCO;

    iget-object v0, v2, LX/0HCO;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iput-boolean v1, v2, LX/0HCO;->A02:Z

    iget-object v1, v2, LX/0HCO;->A06:Landroid/os/Handler;

    iget-object v0, v2, LX/0HCO;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v2, LX/0HCO;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5s;

    invoke-static {v0, v2}, LX/0HCO;->A00(LX/0S5s;LX/0HCO;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Jt7;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AM9;

    iget-object v0, v3, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne p1, v0, :cond_2

    invoke-static {v3}, LX/0AM9;->A03(LX/0AM9;)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v3, LX/0AM9;->A0I:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FBo;

    iget-object v0, v0, LX/0FBo;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne v0, p1, :cond_4

    :goto_1
    check-cast v1, LX/0FBo;

    if-eqz v1, :cond_6

    invoke-static {v1, v3}, LX/0AM9;->A02(LX/0FBo;LX/0AM9;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    iget v1, p0, LX/0Jt7;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Jt7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ChT;

    iget-object v0, v1, LX/0ChT;->A01:LX/0B7H;

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0ChT;->A02:LX/0B7H;

    if-nez v0, :cond_6

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Jt7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HCO;

    iget-object v0, v2, LX/0HCO;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HCO;->A02:Z

    iget-object v1, v2, LX/0HCO;->A06:Landroid/os/Handler;

    iget-object v0, v2, LX/0HCO;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, v2, LX/0HCO;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5s;

    invoke-static {v0, v2}, LX/0HCO;->A00(LX/0S5s;LX/0HCO;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Jt7;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AM9;

    iget-object v0, v4, LX/0AM9;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-ne p1, v0, :cond_0

    iget-object v0, v4, LX/0AM9;->A0I:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FBo;

    iget-object v0, v0, LX/0FBo;->A02:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    if-eq v0, p1, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0AM9;->A00(Ljava/util/Collection;)LX/0FBo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v4}, LX/0AM9;->A02(LX/0FBo;LX/0AM9;)V

    return-void

    :cond_6
    invoke-static {v1}, LX/0ChT;->A02(LX/0ChT;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0Jt7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nu;

    invoke-virtual {v0}, LX/06Nu;->A04()V

    return-void

    :cond_8
    iget-object v0, p0, LX/0Jt7;->A00:Ljava/lang/Object;

    check-cast v0, LX/031v;

    iget-object v1, v0, LX/031v;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    return-void

    :cond_9
    iget-object v0, p0, LX/0Jt7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Lb;

    invoke-virtual {v0}, LX/06Lb;->A0E()V

    return-void
.end method
