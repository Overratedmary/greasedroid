.class public final LX/0r19;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:LX/0xom;

.field public A02:LX/0V9A;

.field public A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

.field public A04:Ljava/lang/String;

.field public A05:LX/0q8D;


# virtual methods
.method public final A00()LX/02bQ;
    .locals 1

    iget-object v0, p0, LX/0r19;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v0, v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02bQ;

    return-object v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0r19;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    invoke-virtual {v0, p1}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02(Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, LX/0r19;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0r19;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    invoke-virtual {v0, p1}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_0
    return-void
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/0r19;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v0, v0, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ybx;

    return v0
.end method
