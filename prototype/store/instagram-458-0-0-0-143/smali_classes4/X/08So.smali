.class public abstract LX/08So;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06st;LX/05QF;LX/0Mrp;LX/0MyA;ZZ)LX/06st;
    .locals 7

    const/4 v2, 0x0

    sget-object v0, LX/06rA;->A0c:LX/06rc;

    iget-object v6, p0, LX/06st;->A0K:Ljava/util/Map;

    if-eqz v6, :cond_0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/06rr;->A06:LX/06rr;

    :cond_1
    sget-object v1, LX/06rr;->A06:LX/06rr;

    if-eq v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    return-object v4

    :cond_3
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v5, LX/06qi;

    invoke-direct {v5}, LX/06qi;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, LX/06qi;->A02:Landroid/net/Uri;

    iput-object v4, v5, LX/06qi;->A0C:LX/07BL;

    iget-object v0, p0, LX/06st;->A08:LX/04KZ;

    iput-object v0, v5, LX/06qi;->A05:LX/04KZ;

    if-eqz v6, :cond_8

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.imagepipeline.request.ImageRequestExtra<kotlin.Any>"

    if-nez v2, :cond_5

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v1, :cond_6

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    if-nez v0, :cond_7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    :cond_7
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    sget-object v2, LX/06rA;->A0K:LX/06rc;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    :cond_9
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06rA;->A08:LX/06rc;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    :cond_a
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06rA;->A03:LX/06rc;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    :cond_b
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06rA;->A0T:LX/06rc;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_c

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    :cond_c
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06rA;->A0O:LX/06rc;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    :cond_d
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/06rA;->A0U:LX/06rc;

    if-nez v6, :cond_1d

    const/4 v2, 0x0

    :goto_1
    check-cast v2, LX/06rk;

    if-eqz v2, :cond_1c

    new-instance v1, LX/06rk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f4

    iput v0, v1, LX/06rk;->A00:I

    iget v0, v2, LX/06rk;->A00:I

    iput v0, v1, LX/06rk;->A00:I

    iget v0, v2, LX/06rk;->A01:I

    iput v0, v1, LX/06rk;->A01:I

    :goto_2
    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v1, :cond_1a

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_3
    sget-object v2, LX/06rA;->A0d:LX/06rc;

    const/4 v3, 0x0

    if-nez p4, :cond_f

    if-nez v6, :cond_19

    const/4 v0, 0x0

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_f
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    :cond_10
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06rA;->A0S:LX/06rc;

    if-eqz p5, :cond_11

    if-eqz v6, :cond_11

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_11
    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v4, :cond_16

    if-eqz v0, :cond_12

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_6
    sget-object v2, LX/06rA;->A09:LX/06rc;

    if-nez v6, :cond_15

    const/4 v0, 0x0

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v3, 0x1

    :cond_13
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_14

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    :cond_14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, LX/06qi;->A06()V

    new-instance v0, LX/06st;

    invoke-direct {v0, v5}, LX/06st;-><init>(LX/06qi;)V

    return-object v0

    :cond_15
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_16
    if-nez v0, :cond_17

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    :cond_17
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_18
    const/4 v0, 0x0

    goto :goto_5

    :cond_19
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_1a
    if-nez v0, :cond_1b

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v5, LX/06qi;->A0I:Ljava/util/Map;

    :cond_1b
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1c
    move-object v1, v4

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_1
.end method
