.class public final LX/0Udi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAg;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/0Udi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Udi;->A04:Ljava/util/List;

    iput-object p6, p0, LX/0Udi;->A06:Ljava/util/Map;

    iput-object p1, p0, LX/0Udi;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0Udi;->A02:Ljava/util/List;

    iput-object p7, p0, LX/0Udi;->A05:Ljava/util/Map;

    iput-object p5, p0, LX/0Udi;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIC(IZ)V
    .locals 22

    move-object/from16 v4, p0

    iget-object v14, v4, LX/0Udi;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Udi;->A04:Ljava/util/List;

    iget-object v3, v4, LX/0Udi;->A06:Ljava/util/Map;

    move/from16 v7, p1

    invoke-static {v14, v0, v3, v7}, LX/0QkR;->A09(Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Map;I)V

    move/from16 v21, p2

    if-eqz p2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q0d;

    if-eqz v0, :cond_0

    invoke-static {v14, v0, v1}, LX/0QkR;->A03(Lcom/instagram/common/session/UserSession;LX/0Q0d;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    iget-object v13, v4, LX/0Udi;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0Udi;->A02:Ljava/util/List;

    iget-object v9, v4, LX/0Udi;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EVX;

    invoke-static {v0}, LX/0P5M;->A00(LX/0EVX;)LX/0EyB;

    move-result-object v0

    invoke-virtual {v0}, LX/0EyB;->A09()LX/0EUu;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eq v7, v5, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/06Si;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v6}, LX/0233;->A0e(LX/08lS;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    const/16 v0, 0x69

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const v0, -0x68e4afbb

    invoke-static {v6, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eq v0, v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    const/16 v0, 0x402

    new-instance v3, LX/0BXD;

    invoke-direct {v3, v8, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0TWF;

    invoke-direct {v0, v8, v1}, LX/0TWF;-><init>(Ljava/lang/Object;I)V

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move/from16 v19, v7

    move/from16 v20, v4

    invoke-static/range {v12 .. v21}, LX/0Qhw;->A01(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0XAf;LX/0Xgf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    const v0, 0x2802c

    invoke-static {v14, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sde;

    iput-object v6, v1, LX/0Sde;->A07:Ljava/util/List;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    iput-object v0, v1, LX/0Sde;->A08:Ljava/util/Set;

    const/16 v1, 0x8

    new-instance v0, LX/0JAt;

    invoke-direct {v0, v14, v1}, LX/0JAt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v5, :cond_8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v11}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v0

    move-object v10, v8

    check-cast v10, LX/05fe;

    invoke-static {v12, v12}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v6

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q0d;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/05hA;

    invoke-direct {v0, v6}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v4, v0, LX/05hA;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/05hA;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/05hA;->A04:Ljava/lang/String;

    iput v5, v0, LX/05hA;->A00:I

    iput-object v1, v0, LX/05hA;->A01:LX/0Q0d;

    invoke-virtual {v10, v0}, LX/05fe;->A0I(LX/0A52;)Z

    goto :goto_4

    :cond_8
    check-cast v8, LX/05fe;

    invoke-static {v12, v12}, LX/0A5X;->A04(LX/0NIq;Ljava/lang/String;)LX/0ELZ;

    move-result-object v5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v9}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    new-instance v0, LX/05hg;

    invoke-direct {v0, v5}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v6, v0, LX/05hg;->A00:Ljava/util/List;

    iput-object v4, v0, LX/05hg;->A01:Ljava/util/Map;

    invoke-virtual {v8, v0}, LX/05fe;->A0I(LX/0A52;)Z

    :cond_b
    invoke-static {v13, v14, v7}, LX/0Qhw;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    :cond_c
    return-void
.end method

.method public final synthetic G29()V
    .locals 0

    invoke-virtual {p0}, LX/0Udi;->onCancel()V

    return-void
.end method

.method public final onCancel()V
    .locals 8

    iget-object v7, p0, LX/0Udi;->A03:Ljava/util/List;

    iget-object v6, p0, LX/0Udi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EyB;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x6a

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const v0, -0x68e4afbb

    invoke-static {v2, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    iget-object v4, p0, LX/0Udi;->A05:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q0d;

    if-eqz v1, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v6, v1, v2, v0}, LX/0QkR;->A07(Lcom/instagram/common/session/UserSession;LX/0Q0d;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    return-void
.end method
