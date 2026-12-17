.class public final LX/0S9O;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0fCB;

.field public A02:LX/0cha;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/0br6;)V
    .locals 10

    iget-object v6, p0, LX/0S9O;->A01:LX/0fCB;

    iget-object v4, p0, LX/0S9O;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iget-object v0, v6, LX/0fCB;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0faq;

    iget-object v0, v6, LX/0fCB;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    iget-object v8, v6, LX/0fCB;->A01:Ljava/util/Map;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Saw;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/027f;

    if-eqz v0, :cond_2

    check-cast v1, LX/027f;

    iget-object v7, v1, LX/027f;->A01:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0faq;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget v0, v3, LX/0faq;->A00:I

    new-instance v2, LX/0Vhp;

    invoke-direct {v2, v4, v7, v3, v0}, LX/0Vhp;-><init>(Landroid/app/Activity;Landroid/view/View;LX/0Sln;I)V

    :goto_1
    const-wide/16 v0, 0x1f4

    invoke-virtual {v7, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v1, v0, v5}, LX/0Saw;->DyD(Landroid/graphics/Rect;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0faq;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LX/0Saw;->B5p()Landroid/view/View;

    move-result-object v7

    new-instance v2, LX/0jAz;

    invoke-direct {v2, v4, v1, v3}, LX/0jAz;-><init>(Landroid/app/Activity;LX/0Saw;LX/0faq;)V

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0fCB;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    iget-object v2, v6, LX/0fCB;->A01:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0faq;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
