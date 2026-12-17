.class public abstract LX/0JeX;
.super LX/0Naq;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JJk;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 6

    move-object v3, p0

    check-cast v3, LX/072h;

    invoke-static {v3}, LX/072h;->A0O(LX/072h;)Z

    move-result v0

    const-string v1, "removeAllAds()"

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/072h;->A0P(LX/072h;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v0}, LX/072h;->A0L(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/072h;->A0T:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04Ic;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/04Ic;->A1I()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/04Ic;->A10()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/04Ic;->A0d:LX/0May;

    instance-of v0, v0, LX/0CeA;

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v1, v0}, LX/072h;->A0K(LX/072h;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/00M7;->A09(Ljava/util/Iterator;)LX/04Ic;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0JJk;->A0Y(LX/04Ic;Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, LX/0JJk;->A0U()V

    :cond_6
    return-void
.end method
