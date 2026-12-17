.class public final LX/0ayb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aYg;

.field public A01:LX/00Ab;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/concurrent/Executor;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public volatile A07:Ljava/security/KeyPair;

.field public volatile A08:Ljava/security/PublicKey;


# direct methods
.method public static final A00(LX/0IEV;LX/0ayb;LX/0983;Ljava/lang/String;Ljava/security/PublicKey;)V
    .locals 7

    invoke-virtual {p2}, LX/0983;->A0A()LX/0Ap3;

    move-result-object v2

    iget-object v3, p1, LX/0ayb;->A03:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/0ayb;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/0IEV;->I2g()LX/0DpH;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p4, p1, LX/0ayb;->A08:Ljava/security/PublicKey;

    invoke-interface {v3, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, p0, v0}, LX/0Ap3;->A04(LX/0IEV;Ljava/lang/Integer;)LX/0IDW;

    move-result-object v0

    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v2, LX/0Ap3;->A01:LX/0Aoc;

    invoke-virtual {v0}, LX/0Aoc;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "*"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/0Ap3;->A06(LX/0IEV;Ljava/util/Set;)V

    :goto_0
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-object v4, p1, LX/0ayb;->A00:LX/0aYg;

    const v3, 0x2e101f6c

    invoke-virtual {v4, v3, v0}, LX/0aYg;->A00(II)Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    const-string v1, "injection_stage"

    const-string v0, "js_bundle_dispatched"

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "registered"

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "script_name"

    invoke-virtual {p0}, LX/0IEV;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03d4;->A02:LX/06G8;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_helium"

    invoke-virtual {v5, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    const-string v0, "no_key_reason"

    invoke-virtual {v5, v0, p3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3}, LX/0aYg;->A03(Ljava/lang/Integer;Ljava/util/Map;I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v2, v3, v0}, LX/0aYg;->A01(Ljava/lang/Integer;IS)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0Ap3;->A05(LX/0P0y;LX/0IEV;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public static final A01(LX/0IEV;LX/0ayb;LX/0983;Ljava/security/KeyPair;)V
    .locals 3

    invoke-virtual {p3}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const-string v0, "unencodable_key"

    invoke-static {p0, p1, p2, v0, v1}, LX/0ayb;->A00(LX/0IEV;LX/0ayb;LX/0983;Ljava/lang/String;Ljava/security/PublicKey;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0BSC;->A11([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0H5E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0H5E;->A00:LX/0IEV;

    iput-object v0, v2, LX/0H5E;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-virtual {p3}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v0

    invoke-static {v2, p1, p2, v1, v0}, LX/0ayb;->A00(LX/0IEV;LX/0ayb;LX/0983;Ljava/lang/String;Ljava/security/PublicKey;)V

    return-void
.end method

.method public static final A02(LX/0ayb;)V
    .locals 6

    iget-object v1, p0, LX/0ayb;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-object v4, p0, LX/0ayb;->A00:LX/0aYg;

    const v3, 0x2e101f6c

    invoke-virtual {v4, v3, v0}, LX/0aYg;->A00(II)Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "injection_stage"

    const-string v0, "js_bundle_keygen_failed"

    invoke-virtual {v4, v2, v1, v0, v3}, LX/0aYg;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v2, v3, v0}, LX/0aYg;->A01(Ljava/lang/Integer;IS)V

    goto :goto_0

    :cond_0
    return-void
.end method
