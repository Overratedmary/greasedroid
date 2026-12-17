.class public final LX/0D7l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaC;


# instance fields
.field public final A00:LX/0FaB;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Gkn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Gkn;LX/0FaB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D7l;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0D7l;->A02:LX/0Gkn;

    iput-object p3, p0, LX/0D7l;->A00:LX/0FaB;

    return-void
.end method

.method private final A00(LX/05nx;)Ljava/util/ArrayList;
    .locals 5

    iget-object v4, p1, LX/05nx;->A0b:LX/04nw;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/0D7l;->A02:LX/0Gkn;

    const/4 v0, 0x0

    invoke-interface {v1, v0, p1}, LX/0Gkn;->ERr(LX/0qYC;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "duplicate_netego_received"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0D7l;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DbT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DbT;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, v4, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0DbT;->A00:LX/0Nbz;

    invoke-interface {v0, v1, v2}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "netego_is_hidden"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, v4, LX/04nw;->A0s:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, v4, LX/04nw;->A0E:LX/06oj;

    if-nez v0, :cond_3

    const-string v0, "background_media_missing"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final bridge synthetic Av7(LX/0GKv;LX/05A2;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/05nx;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p3, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D7l;->A00:LX/0FaB;

    invoke-virtual {p1, v0, p3}, LX/0GKv;->A02(LX/0FaB;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Gn8(LX/0Eak;LX/05A2;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GnI(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;ZZ)LX/046b;
    .locals 7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05nx;

    iget-object v0, v3, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0}, LX/04nw;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v3}, LX/0D7l;->A00(LX/05nx;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0D7l;->A00:LX/0FaB;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v3, v0, v2}, LX/0FaB;->EmU(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static {v6, v5}, LX/046b;->A00(Ljava/util/Collection;Ljava/util/Collection;)LX/046b;

    move-result-object v0

    return-object v0
.end method

.method public final bridge GnJ(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;ZZ)LX/046b;
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, LX/0D7l;->GnI(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;ZZ)LX/046b;

    move-result-object v0

    return-object v0
.end method
