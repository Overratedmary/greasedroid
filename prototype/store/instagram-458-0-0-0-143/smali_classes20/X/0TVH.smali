.class public final LX/0TVH;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09HV;LX/0lwy;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0TVH;->$t:I

    iput-object p1, p0, LX/0TVH;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0TVH;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0A85;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0TVH;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0TVH;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(LX/0NAF;LX/01DD;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/0TVH;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/0TVH;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    const/4 v0, 0x2

    .line 805306374
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0TVH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0TVH;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0TVH;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0TVH;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0TVH;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0TVH;->A02:Ljava/lang/Object;

    check-cast v0, LX/01DD;

    new-instance v2, LX/0TVH;

    invoke-direct {v2, p2, v0}, LX/0TVH;-><init>(LX/0NAF;LX/01DD;)V

    :goto_0
    iput-object p1, v2, LX/0TVH;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0TVH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0A85;

    new-instance v2, LX/0TVH;

    invoke-direct {v2, v0, p2}, LX/0TVH;-><init>(LX/0A85;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0TVH;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0TVH;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0TVH;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_1

    :cond_2
    iget-object v5, p0, LX/0TVH;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0TVH;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0TVH;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    :goto_1
    new-instance v2, LX/0TVH;

    invoke-direct/range {v2 .. v7}, LX/0TVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :cond_3
    iget-object v1, p0, LX/0TVH;->A03:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    iget-object v0, p0, LX/0TVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lwy;

    new-instance v2, LX/0TVH;

    invoke-direct {v2, v1, v0, p2}, LX/0TVH;-><init>(LX/09HV;LX/0lwy;LX/0NAF;)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0TVH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0TVH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0TVH;->$t:I

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v6, p0, LX/0TVH;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0TVH;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_3

    iget-object v3, p0, LX/0TVH;->A03:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0TVH;->A02:Ljava/lang/Object;

    const/16 v0, 0x38

    new-instance v1, LX/0S68;

    invoke-direct {v1, v3, v2, v0}, LX/0S68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TVH;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0TVH;->A03:Ljava/lang/Object;

    iput v5, p0, LX/0TVH;->A00:I

    invoke-static {p0, v1, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2a

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0TVH;->A02:Ljava/lang/Object;

    check-cast v7, LX/01DD;

    const-string v2, "netdet_con_cb_launch"

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v0, LX/05wK;

    invoke-direct {v0, v2, v1, v7}, LX/05wK;-><init>(Ljava/lang/String;LX/03lk;LX/01DD;)V

    new-instance v3, LX/0AYz;

    invoke-direct {v3, v0, v6, v7}, LX/0AYz;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler;LX/0ltr;LX/01DD;)V

    iget-object v2, v7, LX/01DD;->A00:Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const/16 v0, 0x26

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-object v6, p0, LX/0TVH;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0TVH;->A03:Ljava/lang/Object;

    iput v8, p0, LX/0TVH;->A00:I

    invoke-interface {v6, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    iget v0, p0, LX/0TVH;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TVH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0EkY;

    iget-object v1, v0, LX/0EkY;->A03:LX/0EkW;

    iget-object v3, p0, LX/0TVH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0TVH;->A02:Ljava/lang/Object;

    check-cast v0, LX/04ob;

    iput v2, p0, LX/0TVH;->A00:I

    iget-object v2, v1, LX/0EkW;->A00:LX/0UAB;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0ESO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ESO;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v1, LX/0ESO;->A01:LX/04ob;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0TVH;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_e

    iget-object v6, p0, LX/0TVH;->A02:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0hhC;

    instance-of v0, p1, LX/0gpq;

    const/4 v7, 0x0

    if-eqz v0, :cond_22

    sget-object v2, LX/08uh;->A00:LX/08uh;

    iget-object v4, p0, LX/0TVH;->A03:Ljava/lang/Object;

    check-cast v4, LX/09HV;

    iget-object v1, v4, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/09HV;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v2, v0, v1}, LX/08uh;->A0P(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v0, p1

    check-cast v0, LX/0gpq;

    iget-object v10, v0, LX/0gpq;->A01:Ljava/util/Map;

    :goto_0
    check-cast p1, LX/0gpq;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_b

    iget-object v5, p1, LX/0gpq;->A00:Ljava/util/List;

    :cond_6
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/09HV;->A0S:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1u:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_1
    const/16 v0, 0xc

    new-instance v2, LX/1Lpz;

    invoke-direct {v2, v6, v4, v1, v0}, LX/1Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0D79;->A0v(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v10}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Lpz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iget-object v0, v4, LX/09HV;->A0t:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {v0, v1}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v2, LX/02de;

    invoke-direct {v2, v0}, LX/02de;-><init>(LX/02dd;)V

    :cond_9
    invoke-virtual {v2}, LX/02de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04Ic;

    sget-object v0, LX/00jS;->A00:LX/00jT;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00jS;

    if-eqz v1, :cond_9

    iget-object v0, v4, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_1

    :cond_a
    move-object v1, v7

    goto :goto_1

    :cond_b
    iget-object v0, p1, LX/0gpq;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04Ic;

    iget-object v0, p1, LX/0gpq;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    sget-object v10, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TVH;->A03:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0xog;->A00(Lcom/instagram/common/session/UserSession;)LX/0xog;

    move-result-object v6

    iget-object v2, p0, LX/0TVH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lwy;

    const/16 v1, 0x9

    new-instance v0, LX/0D1c;

    invoke-direct {v0, v6, v1}, LX/0D1c;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, LX/0TVH;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0TVH;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0lwy;->A02(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4

    :cond_f
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v6, v5

    :cond_10
    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-interface {v6}, Ljava/util/List;->size()I

    iget-object v1, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0w:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_15

    const/4 v11, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    iget-boolean v0, v0, LX/04Ic;->A16:Z

    if-nez v0, :cond_11

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    move-object v6, v3

    :cond_15
    const/4 v5, 0x0

    iget-object v0, v4, LX/09HV;->A0t:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    iget-object v2, v4, LX/09HV;->A0T:LX/04Ic;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v10, v4, LX/09HV;->A0l:LX/0PaY;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v2, :cond_1d

    if-nez v0, :cond_1f

    iget-object v9, v10, LX/0PaY;->A09:LX/08QY;

    iget-object v0, v9, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v1

    iget-object v0, v9, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1, v3}, LX/0JJk;->A0c(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_8
    const/4 v0, 0x1

    :goto_9
    if-eqz v11, :cond_1a

    iput-boolean v8, v4, LX/09HV;->A2B:Z

    invoke-virtual {v4}, LX/09HV;->A1Q()V

    :cond_19
    :goto_a
    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    iget-object v0, p1, LX/0gpq;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    goto/16 :goto_b

    :cond_1a
    if-eqz v0, :cond_1c

    if-eqz v2, :cond_1b

    iget-object v0, v4, LX/09HV;->A0l:LX/0PaY;

    iget-object v0, v0, LX/0PaY;->A09:LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v2}, LX/0JJk;->EA8(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_1b

    iput-object v7, v4, LX/09HV;->A0T:LX/04Ic;

    :cond_1b
    iput-boolean v8, v4, LX/09HV;->A2A:Z

    iput v5, v4, LX/09HV;->A0C:I

    iget-object v0, p0, LX/0TVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lwy;

    invoke-virtual {v0}, LX/0lwy;->A03()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v4}, LX/09HV;->A1Q()V

    goto :goto_a

    :cond_1c
    iget v0, v4, LX/09HV;->A0C:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/09HV;->A0C:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_20

    iput-boolean v8, v4, LX/09HV;->A2B:Z

    invoke-virtual {v4}, LX/09HV;->A1Q()V

    goto :goto_a

    :cond_1d
    if-nez v0, :cond_1f

    iget-object v9, v10, LX/0PaY;->A09:LX/08QY;

    iget-object v0, v9, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v2}, LX/0JJk;->CFA(LX/04Ic;)I

    move-result v1

    if-gez v1, :cond_1e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v9, v10, LX/0PaY;->A09:LX/08QY;

    iget-object v0, v9, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v1

    iget-object v0, v9, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1, v3}, LX/0JJk;->A0c(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_8

    :cond_1e
    iget-object v0, v9, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1, v3}, LX/0JJk;->A0c(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_8

    :cond_1f
    const/4 v0, 0x0

    goto :goto_9

    :cond_20
    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    iput-object v7, v4, LX/09HV;->A1x:LX/01uh;

    iget-object v0, p0, LX/0TVH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lwy;

    invoke-virtual {v0}, LX/0lwy;->A03()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v4}, LX/09HV;->A0j(LX/09HV;)V

    :cond_21
    iget-object v0, v4, LX/09HV;->A1x:LX/01uh;

    if-nez v0, :cond_2a

    invoke-virtual {v4}, LX/09HV;->A1Q()V

    goto/16 :goto_d

    :cond_22
    instance-of v0, p1, LX/0gpi;

    if-eqz v0, :cond_23

    iget-object v4, p0, LX/0TVH;->A03:Ljava/lang/Object;

    check-cast v4, LX/09HV;

    invoke-virtual {v4}, LX/09HV;->A1Q()V

    :goto_b
    iput-object v7, v4, LX/09HV;->A1x:LX/01uh;

    goto/16 :goto_d

    :cond_23
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v3, p0, LX/0TVH;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0TVH;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_25

    iget-object v1, p0, LX/0TVH;->A02:Ljava/lang/Object;

    check-cast v1, LX/0A85;

    goto :goto_c

    :cond_25
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0TVH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0A85;

    iget-object v0, v1, LX/0A85;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0TVH;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/0TVH;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0TVH;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_26

    return-object v4

    :goto_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, v1, LX/0A85;->A04:Ljava/lang/Boolean;

    goto :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_27

    check-cast v1, Ljava/util/concurrent/CancellationException;

    invoke-static {v1, v3}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    goto :goto_d

    :cond_27
    iget-object v0, p0, LX/0TVH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0A85;

    iget-object v0, v0, LX/0A85;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0E6F;

    invoke-virtual {v0, v1}, LX/0E6F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_28
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0TVH;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, p0, LX/0TVH;->A03:Ljava/lang/Object;

    check-cast v6, LX/0DuJ;

    if-nez v0, :cond_2b

    iget-object v4, p0, LX/0TVH;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, LX/0TVH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0B6y;

    iget-object v2, v6, LX/0DuJ;->A0B:LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x219be723

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0TES;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v0, LX/0pcw;

    invoke-direct {v0, v6}, LX/0pcw;-><init>(LX/0DuJ;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    invoke-static {v4, v1, v3, v6, v5}, LX/0DuJ;->A06(Landroid/view/View;LX/0TES;LX/0B6y;LX/0DuJ;Z)V

    :cond_2a
    :goto_d
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2b
    iget-object v5, p0, LX/0TVH;->A01:Ljava/lang/Object;

    check-cast v5, LX/0B6y;

    iget-object v1, p0, LX/0TVH;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x14

    new-instance v7, LX/0U04;

    invoke-direct {v7, v1, v5, v6, v0}, LX/0U04;-><init>(Landroid/view/View;LX/0B6y;LX/0DuJ;I)V

    const/16 v0, 0x23

    new-instance v8, LX/0qhF;

    invoke-direct {v8, v1, v6, v0}, LX/0qhF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x312

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v9

    new-instance v4, LX/0jal;

    invoke-direct/range {v4 .. v9}, LX/0jal;-><init>(LX/0B6y;LX/0DuJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto :goto_d

    :cond_2c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TVH;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iput v5, p0, LX/0TVH;->A00:I

    invoke-static {v0, p0}, LX/0DuJ;->A02(LX/0DuJ;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_29

    return-object v4
.end method
