.class public final LX/0HK2;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0HK2;->$t:I

    iput-object p1, p0, LX/0HK2;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0HK2;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0HK2;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HK2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cmz;

    iget-object v4, v0, LX/0Cmz;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0HK2;->A01:Ljava/lang/String;

    invoke-virtual {p1}, LX/04Ic;->A0A()LX/0CdD;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0CdD;->A04:Ljava/util/Set;

    sget-object v0, LX/04Id;->A04:LX/04Id;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0W:Z

    if-nez v0, :cond_3

    iget-boolean v0, v2, LX/0CdD;->A00:Z

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0CdD;->A03:LX/05eX;

    iget-object v6, v0, LX/05eX;->A07:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {p1}, LX/04Ic;->A0j()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {p1}, LX/04Ic;->A09()LX/0CdD;

    move-result-object v2

    iget-object v1, v2, LX/0CdD;->A04:Ljava/util/Set;

    sget-object v0, LX/04Id;->A04:LX/04Id;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/07C6;->A00(Lcom/instagram/common/session/UserSession;)LX/07C8;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/07C8;->A01(Ljava/lang/String;)LX/07CJ;

    move-result-object v0

    iget-boolean v0, v0, LX/07CJ;->A0W:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0CdD;->A00:Z

    :goto_1
    if-eqz v0, :cond_7

    :cond_1
    return-object v6

    :cond_2
    iget-boolean v0, v2, LX/0CdD;->A01:Z

    goto :goto_1

    :cond_3
    iget-boolean v0, v2, LX/0CdD;->A01:Z

    goto :goto_0

    :pswitch_0
    move-object v6, p1

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0HK2;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0HK2;->A00:Ljava/lang/Object;

    check-cast v4, LX/02fl;

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GFy;

    invoke-virtual {v1, v4, v5}, LX/0GFy;->A00(LX/02fl;Ljava/lang/String;)LX/0GFy;

    move-result-object v0

    if-nez v2, :cond_4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_1

    :cond_7
    return-object v7

    :pswitch_1
    check-cast p1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HK2;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0HK2;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PVF;

    invoke-virtual {p1, v0, v1}, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->BBN(LX/0PVF;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_2
    check-cast p1, LX/1aXn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HK2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02:LX/0HqU;

    invoke-virtual {v0}, LX/0HqU;->A00()LX/0Pv7;

    move-result-object v2

    iget-object v1, p0, LX/0HK2;->A01:Ljava/lang/String;

    new-instance v0, LX/0BCR;

    invoke-direct {v0, p1}, LX/0BCR;-><init>(LX/1aXn;)V

    invoke-interface {v2, v0, v1}, LX/0Pv7;->BBN(LX/0PVF;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_3
    check-cast p1, LX/06Si;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HK2;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x414b89e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, Lcom/instagram/banyan/BanyanCoordinator;->A0B(LX/08lS;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_4
    check-cast p1, LX/04Ic;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    check-cast p1, LX/0Cda;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p1, p1, LX/0Cda;->A09:LX/04Ic;

    :goto_3
    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0HK2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HK2;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0DBP;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_6
    if-eqz p1, :cond_12

    iget-object v1, p0, LX/0HK2;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/0HK2;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_7
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "reason"

    iget-object v0, p0, LX/0HK2;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0HK2;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    const-string v1, "write_acknowledged"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFG(Ljava/lang/String;Z)V

    goto/16 :goto_7

    :pswitch_8
    iget-object v0, p0, LX/0HK2;->A00:Ljava/lang/Object;

    check-cast v0, LX/05NC;

    iget-object v1, v0, LX/05NC;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0HK2;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_9
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HK2;->A01:Ljava/lang/String;

    const-string v0, "uri_to_fetch"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0HK2;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "null"

    :cond_8
    const/16 v0, 0xd32

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "java_class"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :pswitch_a
    check-cast p1, LX/08Gd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HK2;->A00:Ljava/lang/Object;

    check-cast v0, LX/03wN;

    invoke-interface {p1, v0}, LX/0Mci;->HJq(LX/03wN;)LX/08Gd;

    iget-object v0, p0, LX/0HK2;->A01:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/0Mbd;->HJ6(Ljava/lang/String;)LX/08Gd;

    goto/16 :goto_7

    :pswitch_b
    check-cast p1, LX/0BrJ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/08PJ;->A00:LX/08PJ;

    iget-object v3, p0, LX/0HK2;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0HK2;->A01:Ljava/lang/String;

    sget-object v0, LX/07C6;->A00:LX/07C6;

    invoke-virtual {v0, v3, v2}, LX/07C6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v3, v2}, LX/08PJ;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Cli;

    move-result-object v1

    sget-object v0, LX/07CR;->A00:LX/07CR;

    invoke-virtual {v0, v2}, LX/07CR;->A00(Ljava/lang/String;)LX/07CB;

    move-result-object v0

    invoke-interface {v1, p1, v3, v0, v2}, LX/0Cli;->Fts(LX/0BrJ;Lcom/instagram/common/session/UserSession;LX/07CB;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_c
    check-cast p1, LX/059D;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HK2;->A01:Ljava/lang/String;

    sget-object v1, LX/03em;->A00:LX/03em;

    iget-object v0, p1, LX/059D;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0, v3}, LX/03em;->A0J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p1, LX/059D;->A07:Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;

    if-nez v0, :cond_e

    iget-object v0, p1, LX/059D;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    iget-object v6, v0, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A03:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v0, p1, LX/059D;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0AeD;->A00(LX/02gl;)LX/0AeG;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v5, v2

    :cond_b
    check-cast v5, LX/02gl;

    if-eqz v5, :cond_e

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x394b66f8

    invoke-virtual {v5, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lcom/instagram/banyan/BanyanCoordinator;->A0B(LX/08lS;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_5

    :cond_c
    iget-object v0, p1, LX/059D;->A0F:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_5

    :cond_d
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0HK2;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_4

    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0HK2;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_4
    iget-object v0, p0, LX/0HK2;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_e
    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0AeD;->A00(LX/02gl;)LX/0AeG;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x414b89e

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lcom/instagram/banyan/BanyanCoordinator;->A0B(LX/08lS;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_10

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0HK2;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/msys/mci/TraceLogger;->getTraceIdForAliasId(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_10
    iget-object v0, p0, LX/0HK2;->A00:Ljava/lang/Object;

    check-cast v0, LX/07bH;

    iget-object v1, v0, LX/07bH;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0HK2;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
