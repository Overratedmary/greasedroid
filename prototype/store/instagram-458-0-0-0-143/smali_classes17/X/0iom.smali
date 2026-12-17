.class public final LX/0iom;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0iom;->$t:I

    iput-object p1, p0, LX/0iom;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0iom;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bZi;

    iget-object v1, v2, LX/0bZi;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B2p;->A0P:LX/0B2p;

    invoke-virtual {v0}, LX/0B2p;->A00()LX/0B2x;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, LX/0008;->A03:Ljava/lang/Integer;

    iget-object v2, v2, LX/0bZi;->A03:LX/08di;

    :goto_0
    new-instance v0, LX/0Zwy;

    invoke-direct {v0, v2, v5}, LX/0Zwy;-><init>(LX/0kb6;Ljava/lang/Integer;)V

    new-instance v5, LX/0bDi;

    invoke-direct {v5, v0, v1, v4}, LX/0bDi;-><init>(LX/0Zwy;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    :cond_0
    return-object v5

    :pswitch_0
    iget-object v0, p0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zel;

    iget-object v0, v0, LX/0zel;->A0G:LX/0j52;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0j52;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jV4;

    invoke-virtual {v0}, LX/0jV4;->A0A()LX/0j4J;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x34e68a68    # -1.0057112E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, LX/0j4J;->A09()LX/0iUb;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4acb646b    # 6664757.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/0C3B;->A0D(LX/017L;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A0v(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v5, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_3

    :pswitch_1
    iget-object v5, p0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v5, LX/0zbq;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    iget-object v4, v5, LX/0zbq;->A01:Ljava/util/IdentityHashMap;

    invoke-static {v4}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oN3;

    iget-object v0, v1, LX/0oN3;->A02:LX/1a0N;

    invoke-static {v0, v5}, LX/0zbq;->A02(LX/1a0N;LX/0zbq;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v5}, LX/0zbq;->A00(LX/0oN3;LX/0zbq;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-static {v0, v3}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v3}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/0C37;->A1A(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oN3;

    if-eqz v0, :cond_a

    iget v0, v0, LX/0oN3;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_6
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oN3;

    iget v0, v0, LX/0oN3;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/0hhN;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    const/16 v0, 0x16

    new-instance v2, LX/0hhO;

    invoke-direct {v2, v7, v0}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v1, LX/0hhO;

    invoke-direct {v1, v2, v0}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v2, LX/0hhO;

    invoke-direct {v2, v1, v0}, LX/0hhO;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0T6I;

    invoke-direct {v0, v2, v1}, LX/0T6I;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_a
    const/4 v7, 0x0

    goto :goto_6

    :pswitch_2
    iget-object v0, p0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aTC;

    iget-object v1, v0, LX/0aTC;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B2p;->A0P:LX/0B2p;

    invoke-virtual {v0}, LX/0B2p;->A00()LX/0B2x;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, LX/0008;->A02:Ljava/lang/Integer;

    new-instance v2, LX/08di;

    invoke-direct {v2, v1}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S7K;

    iget-object v1, v3, LX/0S7K;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0S7K;->A0N:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v3, LX/0S7K;->A07:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v9

    const-string v6, "vi_creator_tools_audio_classifier"

    sget-object v8, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0B2x;

    invoke-direct/range {v5 .. v10}, LX/0B2x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_4
    iget-object v3, p0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S7K;

    iget-object v1, v3, LX/0S7K;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B2p;->A0P:LX/0B2p;

    invoke-virtual {v0}, LX/0B2p;->A00()LX/0B2x;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_b
    sget-object v5, LX/0008;->A02:Ljava/lang/Integer;

    iget-object v2, v3, LX/0S7K;->A03:LX/08di;

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SCv;

    iget-object v1, v2, LX/0SCv;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B2p;->A0P:LX/0B2p;

    invoke-virtual {v0}, LX/0B2p;->A00()LX/0B2x;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, LX/0008;->A02:Ljava/lang/Integer;

    iget-object v2, v2, LX/0SCv;->A09:LX/08di;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0iom;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aZF;

    const/4 v3, 0x0

    new-instance v5, LX/0SO6;

    invoke-direct {v5}, LX/0cMM;-><init>()V

    iput-boolean v3, v5, LX/0SO6;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0aZF;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0B2p;->A0p:LX/0B2p;

    invoke-static {v0, v1}, LX/0C5H;->A0H(LX/0B2p;Lcom/instagram/common/session/UserSession;)LX/0B3j;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0cLn;

    invoke-direct {v0, v5, v1}, LX/0cLn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0B3j;->AsU(LX/0jrM;Z)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
