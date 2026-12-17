.class public abstract LX/0jfC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/util/List;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0FoY;

    invoke-virtual {v2}, LX/0FoY;->Dor()LX/0Vte;

    move-result-object v1

    sget-object v0, LX/0Vte;->A04:LX/0Vte;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0cXv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cXv;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0cXv;->A0B(LX/0cXv;)LX/0V89;

    move-result-object v0

    iget-boolean v0, v0, LX/0V89;->A0f:Z

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5

    :cond_2
    return-object v0
.end method
