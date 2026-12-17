.class public final LX/0MVO;
.super LX/0MC5;
.source ""

# interfaces
.implements LX/0KYJ;


# virtual methods
.method public final CK4()LX/0KYK;
    .locals 1

    sget-object v0, LX/0KYJ;->A04:LX/0KYK;

    return-object v0
.end method

.method public final CVE()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;
    .locals 15

    sget-object v0, LX/0KYO;->A0L:LX/0KXv;

    invoke-virtual {p0, v0}, LX/0MC5;->A0D(LX/0KXv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;

    sget-object v1, LX/0R4o;->A00:LX/0KYK;

    iget-object v2, p0, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v2, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v0, :cond_a

    sget-object v0, LX/0LCX;->A03:LX/0KXv;

    invoke-virtual {p0, v0, v7}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    check-cast v0, LX/0R4o;

    check-cast v0, LX/0L9l;

    iget-object v8, v0, LX/0L9l;->A01:LX/0RrF;

    if-nez v8, :cond_0

    new-instance v8, LX/0RrF;

    invoke-direct {v8}, LX/0RrF;-><init>()V

    iput-object v8, v0, LX/0L9l;->A01:LX/0RrF;

    :cond_0
    iput-object v8, v3, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A01:LX/0kgS;

    iget-object v0, v3, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02:LX/0RY0;

    iget-object v0, v0, LX/0RY0;->A05:LX/0RXC;

    iput-object v8, v0, LX/0RXC;->A06:LX/0kgS;

    :goto_0
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    sget-object v1, LX/0Cfc;->A00:LX/0KYK;

    invoke-interface {v2, v1}, LX/0QJj;->EKf(LX/0KYK;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v1}, LX/0MC5;->A0C(LX/0KYK;)LX/0QQj;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0Cfc;

    check-cast v0, LX/0MVP;

    iget-object v13, v0, LX/0MVP;->A01:Ljava/util/Map;

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0V4r;->A00:LX/0KYj;

    invoke-interface {v2, v0}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v5

    check-cast v5, LX/0V4r;

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0B2p;->A04:Lkotlin/enums/EnumEntries;

    const-string v11, "Facetracker"

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0keJ;

    const-string v4, "Lite-CPU-Frames-Thread"

    if-eqz v12, :cond_3

    new-instance v10, LX/0Od0;

    invoke-direct {v10}, LX/0Od0;-><init>()V

    new-instance v0, LX/0xQg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, v10, LX/0Od0;->A00:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_2

    sget-object v0, LX/0KYQ;->A0A:LX/0KXv;

    invoke-virtual {p0, v0, v7}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0xQb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0xQb;->A00:LX/0kgS;

    iput-object v11, v1, LX/0xQb;->A01:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0KYQ;->A00:LX/0KXv;

    invoke-virtual {p0, v0, v7}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0xQj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0xQj;->A05:LX/0kgS;

    iput-object v11, v1, LX/0xQj;->A06:Ljava/lang/String;

    new-instance v9, LX/0OQm;

    invoke-direct {v9}, LX/0OQm;-><init>()V

    iget-object v0, v8, LX/0RrF;->A00:Ljava/util/Map;

    invoke-interface {v0, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v9, LX/0xQN;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v4}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0cfi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0cfi;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v12, v1, LX/0cfi;->A01:LX/0keJ;

    iput-object v9, v1, LX/0cfi;->A02:LX/0kdM;

    iput-object v10, v1, LX/0cfi;->A03:LX/0Od0;

    iput-object v2, v1, LX/0cfi;->A00:Landroid/os/Handler;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v12, "BodyTracking"

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0keJ;

    if-eqz v11, :cond_6

    new-instance v10, LX/0Od0;

    invoke-direct {v10}, LX/0Od0;-><init>()V

    sget-object v0, LX/0KYQ;->A02:LX/0KXv;

    invoke-virtual {p0, v0, v7}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0xQh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v10, LX/0Od0;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v8, :cond_5

    sget-object v0, LX/0KYQ;->A01:LX/0KXv;

    invoke-virtual {p0, v0, v7}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0xQd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0xQd;->A00:LX/0kgS;

    iput-object v12, v1, LX/0xQd;->A01:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0Od0;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v9, LX/0xQa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5, v4}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0cfi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/0cfi;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v11, v1, LX/0cfi;->A01:LX/0keJ;

    iput-object v9, v1, LX/0cfi;->A02:LX/0kdM;

    iput-object v10, v1, LX/0cfi;->A03:LX/0Od0;

    iput-object v2, v1, LX/0cfi;->A00:Landroid/os/Handler;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v8, :cond_b

    invoke-static {v13}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0keJ;

    const-string v9, "Person_Segmentation"

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "edits_skin_segmentation_v2"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "MultiClassSegmentation"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    sget-object v0, LX/0KYO;->A01:LX/0KXv;

    invoke-virtual {p0, v0, v7}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v9, LX/0RrX;

    invoke-direct {v9, v1, v8, v2, v0}, LX/0RrX;-><init>(LX/0keJ;LX/0kgS;Ljava/lang/String;Z)V

    :goto_2
    invoke-virtual {v6, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-interface {v5, v4}, LX/0V4r;->C4Y(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    new-instance v9, LX/0cfk;

    invoke-direct {v9, v0, v1, v8, v2}, LX/0cfk;-><init>(Landroid/os/Handler;LX/0keJ;LX/0kgS;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v5, v3, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A0I:LX/0MUS;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kiM;

    iget-object v0, v5, LX/0MUS;->A06:LX/0LWP;

    invoke-virtual {v0, v1, v2}, LX/0LWP;->A00(LX/0kiM;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    sget-object v0, LX/0KYQ;->A00:LX/0KXv;

    invoke-virtual {p0, v0, v7}, LX/0MC5;->A0E(LX/0KXv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x3

    iget v0, v3, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A00:I

    if-eq v1, v0, :cond_d

    iput v1, v3, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A00:I

    invoke-static {v3}, Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;->A02(Lcom/facebook/onecamera/components/mediagraph/mediacomposition/IgluDynamicMediaGraph;)V

    :cond_d
    return-object v3
.end method
