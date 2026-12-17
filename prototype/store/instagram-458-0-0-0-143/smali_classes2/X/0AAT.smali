.class public abstract LX/0AAT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05rF;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/05rF;->A03:LX/05pC;

    iget-object v0, v1, LX/05pC;->A1L:LX/08pV;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v4

    const-string v3, "ig4a-instagram-schema"

    const v0, 0x3623b38

    invoke-static {v3, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v3

    new-instance v0, LX/08pV;

    invoke-direct {v0, v3, v4}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iput-object v0, v1, LX/05pC;->A1L:LX/08pV;

    :cond_0
    iget-object v0, v1, LX/05pC;->A26:Ljava/util/List;

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/05pC;->A26:Ljava/util/List;

    :cond_1
    iget-object v0, v1, LX/05pC;->A29:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/05pC;->A29:Ljava/util/List;

    :cond_2
    iget-object v0, v1, LX/05pC;->A2J:Ljava/util/Map;

    if-nez v0, :cond_3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/05pC;->A2J:Ljava/util/Map;

    :cond_3
    iget-object p1, v1, LX/05pC;->A2D:Ljava/util/List;

    iget-object v0, v1, LX/05pC;->A2B:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    invoke-virtual {v0}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_5
    iput-object v4, v1, LX/05pC;->A2B:Ljava/util/List;

    :cond_6
    iget-object v0, v1, LX/05pC;->A2C:Ljava/util/List;

    if-nez v0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_8
    iput-object v4, v1, LX/05pC;->A2C:Ljava/util/List;

    :cond_9
    iget-object v0, v1, LX/05pC;->A2M:Ljava/util/Map;

    if-nez v0, :cond_b

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03kY;

    invoke-virtual {v3}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    iput-object p0, v1, LX/05pC;->A2M:Ljava/util/Map;

    :cond_b
    iget-object v0, v1, LX/05pC;->A27:Ljava/util/List;

    if-nez v0, :cond_c

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/05pC;->A27:Ljava/util/List;

    :cond_c
    iget-object v0, v1, LX/05pC;->A1j:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_d

    iput-object v3, v1, LX/05pC;->A1j:Ljava/lang/String;

    :cond_d
    iget-object v0, v1, LX/05pC;->A1y:Ljava/lang/String;

    if-nez v0, :cond_e

    iput-object v3, v1, LX/05pC;->A1y:Ljava/lang/String;

    :cond_e
    iget-object v0, v1, LX/05pC;->A1S:Ljava/lang/Boolean;

    if-nez v0, :cond_f

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05pC;->A1S:Ljava/lang/Boolean;

    :cond_f
    iget-object v0, v1, LX/05pC;->A2I:Ljava/util/Map;

    if-nez v0, :cond_10

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v1, LX/05pC;->A2I:Ljava/util/Map;

    :cond_10
    iget-object v0, v1, LX/05pC;->A1V:Ljava/lang/Boolean;

    if-nez v0, :cond_11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05pC;->A1V:Ljava/lang/Boolean;

    :cond_11
    iget-object v0, v1, LX/05pC;->A1W:Ljava/lang/Boolean;

    if-nez v0, :cond_12

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05pC;->A1W:Ljava/lang/Boolean;

    :cond_12
    iget-object v0, v1, LX/05pC;->A1X:Ljava/lang/Boolean;

    if-nez v0, :cond_13

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05pC;->A1X:Ljava/lang/Boolean;

    :cond_13
    iget-object v0, v1, LX/05pC;->A1Z:Ljava/lang/Boolean;

    if-nez v0, :cond_14

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05pC;->A1Z:Ljava/lang/Boolean;

    :cond_14
    iget-object v0, v1, LX/05pC;->A1e:Ljava/lang/Long;

    if-nez v0, :cond_15

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/05pC;->A1e:Ljava/lang/Long;

    :cond_15
    iget-object v0, v1, LX/05pC;->A2E:Ljava/util/List;

    if-nez v0, :cond_16

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/05pC;->A2E:Ljava/util/List;

    :cond_16
    iget-object v0, v1, LX/05pC;->A2L:Ljava/util/Map;

    if-nez v0, :cond_17

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v1, LX/05pC;->A2L:Ljava/util/Map;

    :cond_17
    iget-object v0, v1, LX/05pC;->A2N:Ljava/util/Set;

    if-nez v0, :cond_18

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, v1, LX/05pC;->A2N:Ljava/util/Set;

    :cond_18
    iget-object v0, v1, LX/05pC;->A1Y:Ljava/lang/Boolean;

    if-nez v0, :cond_19

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05pC;->A1Y:Ljava/lang/Boolean;

    :cond_19
    iget-object v0, v1, LX/05pC;->A1Q:Ljava/lang/Boolean;

    if-nez v0, :cond_1a

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05pC;->A1Q:Ljava/lang/Boolean;

    :cond_1a
    iget-object v0, v1, LX/05pC;->A1R:Ljava/lang/Boolean;

    if-nez v0, :cond_1b

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05pC;->A1R:Ljava/lang/Boolean;

    :cond_1b
    iget-object v0, v1, LX/05pC;->A1c:Ljava/lang/Integer;

    if-nez v0, :cond_1c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05pC;->A1c:Ljava/lang/Integer;

    :cond_1c
    return-void
.end method
