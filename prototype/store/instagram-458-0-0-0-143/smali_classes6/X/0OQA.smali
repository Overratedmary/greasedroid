.class public final LX/0OQA;
.super LX/07o5;
.source ""


# instance fields
.field public final synthetic A00:LX/0a6u;

.field public final synthetic A01:LX/074F;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0a6u;LX/074F;Ljava/util/List;Z)V
    .locals 0

    iput-object p3, p0, LX/0OQA;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0OQA;->A01:LX/074F;

    iput-boolean p4, p0, LX/0OQA;->A03:Z

    iput-object p1, p0, LX/0OQA;->A00:LX/0a6u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/util/Map;Z)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0OQA;->A02:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v5, p0, LX/0OQA;->A01:LX/074F;

    iget-object v7, v5, LX/074F;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108b80015322cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04nw;

    invoke-virtual {v2}, LX/04nw;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/04nw;->A0g()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v0, 0x1b86

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/01Ix;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-boolean v0, p0, LX/0OQA;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0OQA;->A00:LX/0a6u;

    invoke-static {v0, v5, v6}, LX/074F;->A03(LX/0a6u;LX/074F;Ljava/util/List;)V

    :cond_3
    return-void
.end method
