.class public final LX/0D5m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaC;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Fin;

.field public final A02:LX/0FaB;

.field public final A03:LX/0FaC;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Gkn;LX/0FaB;LX/00R8;LX/0Faj;)V
    .locals 7

    new-instance v0, LX/0D6l;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LX/0D6l;-><init>(Lcom/instagram/common/session/UserSession;LX/0Fin;LX/0Gkn;LX/0FaB;LX/00R8;LX/0Faj;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D5m;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0D5m;->A02:LX/0FaB;

    iput-object v0, p0, LX/0D5m;->A03:LX/0FaC;

    iput-object p2, p0, LX/0D5m;->A01:LX/0Fin;

    return-void
.end method

.method private final A00(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;ZZ)LX/046b;
    .locals 23

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0D5m;->A03:LX/0FaC;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v4, p4

    move-object/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p7

    move-object v6, v0

    if-eqz p5, :cond_1

    move-object v10, v4

    invoke-interface/range {v6 .. v13}, LX/0FaC;->GnJ(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;ZZ)LX/046b;

    move-result-object v8

    :goto_0
    iget-object v7, v8, LX/046b;->A00:Ljava/util/Collection;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0L:LX/05OT;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x28bd70f1

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v10, v4

    move v11, v12

    move v12, v13

    invoke-interface/range {v6 .. v12}, LX/0FaC;->GnI(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;ZZ)LX/046b;

    move-result-object v8

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v8, LX/046b;->A01:Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/05nx;

    iget-object v0, v13, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A0L:LX/05OT;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x28bd70f1

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0D5m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810b5700874006L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v9, v5, LX/0D5m;->A02:LX/0FaB;

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    const-string v14, "ad_from_ad_pod_is_invalidated"

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/05A2;

    invoke-direct {v10, v0}, LX/05A2;-><init>(Ljava/lang/Integer;)V

    const/4 v11, 0x0

    const/16 v22, 0x0

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-interface/range {v9 .. v22}, LX/0FaB;->Ehf(LX/05A2;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0D5m;->A01:LX/0Fin;

    invoke-interface {v0, v13}, LX/0Fin;->CB2(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qYC;

    if-eqz v0, :cond_3

    invoke-interface {v0, v14}, LX/0qYC;->HKO(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/046b;

    invoke-direct {v0, v2, v1}, LX/046b;-><init>(Ljava/util/Collection;Ljava/util/Collection;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic Av7(LX/0GKv;LX/05A2;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D5m;->A03:LX/0FaC;

    invoke-interface {v0, p1, p2, p3}, LX/0FaC;->Av7(LX/0GKv;LX/05A2;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic Gn8(LX/0Eak;LX/05A2;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GnI(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;ZZ)LX/046b;
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, LX/0D5m;->A00(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;ZZ)LX/046b;

    move-result-object v0

    return-object v0
.end method

.method public final GnJ(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;ZZ)LX/046b;
    .locals 1

    invoke-direct/range {p0 .. p7}, LX/0D5m;->A00(LX/0Eak;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Set;ZZ)LX/046b;

    move-result-object v0

    return-object v0
.end method
