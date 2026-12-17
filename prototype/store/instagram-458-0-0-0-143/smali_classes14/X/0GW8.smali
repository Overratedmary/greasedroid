.class public final LX/0GW8;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:LX/01BV;

.field public A06:LX/0q8D;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/1aYm;

.field public A0J:LX/1aYm;

.field public A0K:LX/1aYm;

.field public A0L:LX/1aYm;

.field public A0M:LX/1aYm;

.field public A0N:LX/1aYm;

.field public A0O:LX/1aYm;

.field public A0P:LX/1aYm;

.field public A0Q:LX/1aYm;

.field public A0R:LX/1aYm;

.field public A0S:LX/1aYm;

.field public A0T:LX/1aYm;


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0GW8;->A05:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final A1A()LX/0VHj;
    .locals 3

    iget-object v0, p0, LX/0GW8;->A0T:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0Tti;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Tti;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Tti;->A00:LX/0VHj;

    :cond_0
    return-object v0
.end method

.method public final A1B()V
    .locals 8

    iget-object v2, p0, LX/0GW8;->A00:Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;

    iget-object v3, p0, LX/0GW8;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0GW8;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0GW8;->A03:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A07:LX/021X;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A06:LX/1aA8;

    const/4 v7, 0x0

    new-instance v1, LX/0iCA;

    invoke-direct/range {v1 .. v7}, LX/0iCA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1C(LX/0VHj;LX/0VBr;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GW8;->A0G:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v5, "initial"

    :goto_0
    iget-object v4, p1, LX/0VHj;->A0A:Ljava/lang/String;

    const-string v3, "vto_screen"

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v8, LX/0XRA;->A04:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_1

    :cond_0
    const/16 v0, 0x15f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    sget-boolean v0, LX/0XRA;->A02:Z

    if-eqz v0, :cond_1

    const v6, 0x5161540

    sget v1, LX/0XRA;->A00:I

    const/4 v0, 0x4

    invoke-interface {v7, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    sget v1, LX/0XRA;->A01:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0XRA;->A01:I

    sput v1, LX/0XRA;->A00:I

    const/4 v0, 0x1

    sput-boolean v0, LX/0XRA;->A02:Z

    const v0, 0x5161540

    invoke-interface {v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    sget-object v1, LX/0XRA;->A05:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    const/16 v0, 0x164a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_2

    const-string v0, "model_id"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "entry_point"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :goto_2
    monitor-exit v8

    :cond_3
    invoke-static {p1, v2}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_5

    iget-object v0, p0, LX/0GW8;->A00:Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;

    iget-object v0, v0, Lcom/meta/wearable/virtualtryon/data/VirtualTryOnRepository;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0VBr;

    if-nez p2, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v7, p0, LX/0GW8;->A0H:LX/021X;

    :cond_6
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v10, p2, LX/0VBr;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0VHj;

    iget-object v1, v3, LX/0VHj;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0VHj;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0VHj;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0VHj;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/0VHj;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0VHj;->A09:Ljava/lang/String;

    invoke-static {v1, v0, v2, v6}, LX/0BRE;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VHj;

    iget-object v0, v0, LX/0VHj;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v4, p2, LX/0VBr;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0VHj;

    iget-object v1, v0, LX/0VHj;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0VHj;->A0D:Ljava/lang/String;

    invoke-static {v1, v0, v2, v3}, LX/0BRE;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_a
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VHj;

    iget-object v0, v0, LX/0VHj;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0VHj;

    iget-object v1, v0, LX/0VHj;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0VHj;->A0D:Ljava/lang/String;

    invoke-static {v1, v0, v2, v9}, LX/0BRE;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_c
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VHj;

    iget-object v0, v0, LX/0VHj;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, p1, LX/0VHj;->A0I:Z

    invoke-static {v5, v4, v3, v2}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Tti;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0Tti;->A00:LX/0VHj;

    iput-object v6, v0, LX/0Tti;->A02:Ljava/util/List;

    iput-object v5, v0, LX/0Tti;->A04:Ljava/util/List;

    iput-object v4, v0, LX/0Tti;->A05:Ljava/util/List;

    iput-object v3, v0, LX/0Tti;->A03:Ljava/util/List;

    iput-object v2, v0, LX/0Tti;->A01:Ljava/util/List;

    iput-boolean v1, v0, LX/0Tti;->A06:Z

    invoke-static {v8, v0, v7}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0Tti;

    if-eqz v0, :cond_4

    check-cast v4, LX/0Tti;

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/0GW8;->A0E:LX/021X;

    iget-object v0, v4, LX/0Tti;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0AqB;->A1Y(II)Z

    move-result v0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    iget-object v1, p0, LX/0GW8;->A0A:LX/021X;

    iget-object v0, v4, LX/0Tti;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_e

    const/4 v3, 0x1

    :cond_e
    invoke-static {v1, v3}, LX/021X;->A05(LX/021X;Z)V

    return-void
.end method

.method public final A1D(LX/0Uf2;)V
    .locals 1

    iget-object v0, p0, LX/0GW8;->A09:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
