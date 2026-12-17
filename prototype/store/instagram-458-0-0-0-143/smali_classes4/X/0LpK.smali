.class public final LX/0LpK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Hab;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p4, p0, LX/0LpK;->$t:I

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/0LpK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0LpK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0LpK;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0LpK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0LpK;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0LpK;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final FBH()V
    .locals 1

    iget v0, p0, LX/0LpK;->$t:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public final FwA(LX/0Jpy;)V
    .locals 12

    iget v0, p0, LX/0LpK;->$t:I

    move-object v7, p1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LpK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0LpK;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hab;

    iget-object v1, v0, LX/0Hab;->A03:LX/0HfN;

    iget-object v0, p0, LX/0LpK;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, p1, v0}, LX/0HfN;->A00(LX/0Jpy;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0LpK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Hab;

    iget-object v3, p0, LX/0LpK;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, p0, LX/0LpK;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0Hab;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v5, v4, LX/0Hab;->A01:LX/0C6e;

    new-instance v8, LX/0Faz;

    invoke-direct {v8, v4, v3, v2}, LX/0Faz;-><init>(LX/0Hab;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static/range {v5 .. v11}, LX/0KcC;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Jpy;LX/0Hik;Ljava/util/Collection;Ljava/util/List;Z)V

    return-void
.end method
