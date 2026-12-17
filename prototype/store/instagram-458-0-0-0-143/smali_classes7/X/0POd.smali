.class public final LX/0POd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HjW;


# direct methods
.method public constructor <init>(LX/0HjW;)V
    .locals 0

    iput-object p1, p0, LX/0POd;->A00:LX/0HjW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/0POd;->A00:LX/0HjW;

    iget-object v5, v4, LX/0HjW;->A09:LX/0Hfh;

    invoke-virtual {v5}, LX/0Hfh;->A0h()V

    sget-object v7, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v5}, LX/0Hfh;->A0q()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0Hfh;->A1F:LX/0He3;

    invoke-virtual {v0}, LX/0He3;->A00()LX/0He4;

    move-result-object v3

    iget-object v0, v3, LX/0He4;->A05:LX/0QSm;

    invoke-interface {v0, v7}, LX/0QSm;->BHZ(LX/0SUt;)LX/0KWj;

    move-result-object v6

    invoke-virtual {v6}, LX/0KWj;->A00()Ljava/util/LinkedHashSet;

    move-result-object v2

    sget-object v0, LX/0Bgf;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/0KWj;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/0He4;->A01:LX/0He6;

    if-eqz v0, :cond_2

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0He6;->A0F:Ljava/util/LinkedHashMap;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HeA;

    if-eqz v2, :cond_2

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    check-cast v1, LX/0KWj;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0HeA;->A08(LX/0KWj;Z)V

    :cond_2
    invoke-virtual {v5}, LX/0Hfh;->A0d()V

    iget-object v0, v4, LX/0HjW;->A07:LX/0Glb;

    invoke-virtual {v0}, LX/0Glb;->A00()LX/0QTk;

    move-result-object v0

    invoke-interface {v0}, LX/0QTk;->E1c()V

    iget-object v0, v4, LX/0HjW;->A08:LX/0HcU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0H8E;->A00()LX/0Q7z;

    move-result-object v0

    check-cast v0, LX/0HcY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0HcY;->A0d:LX/0QPj;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0QPj;->AiK()V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
