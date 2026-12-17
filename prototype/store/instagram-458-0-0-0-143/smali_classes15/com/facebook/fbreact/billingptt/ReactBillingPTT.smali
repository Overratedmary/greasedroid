.class public final Lcom/facebook/fbreact/billingptt/ReactBillingPTT;
.super Lcom/facebook/fbreact/specs/NativeBillingPTTSpec;
.source ""


# annotations
.annotation runtime Lcom/facebook/react/module/annotations/ReactModule;
    name = "BillingPTT"
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "BillingPTT"


# instance fields
.field public final context:LX/0kGI;


# direct methods
.method public constructor <init>(LX/0kGI;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0ykA;-><init>(LX/0kGI;)V

    iput-object p1, p0, Lcom/facebook/fbreact/billingptt/ReactBillingPTT;->context:LX/0kGI;

    return-void
.end method


# virtual methods
.method public final getContext()LX/0kGI;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fbreact/billingptt/ReactBillingPTT;->context:LX/0kGI;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "BillingPTT"

    return-object v0
.end method

.method public getPTT(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 9

    move-object v8, p1

    invoke-static {p1, p2, p3, p4, p5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p6

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "flow_name"

    invoke-virtual {v3, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xa

    const/16 v0, 0x65

    invoke-static {v2, v1, v0}, LX/0C78;->A00(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ptt_operation"

    invoke-virtual {v3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ptt_generation_type"

    const-string v0, "legacy"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5, p4, v3}, LX/0asR;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0asR;

    move-result-object v3

    invoke-static {}, LX/02yz;->A0O()LX/08ij;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v1, LX/0hat;->A00:LX/0hat;

    sget-object v0, LX/0hax;->A00:LX/0hax;

    invoke-virtual {v2, v1, v0, v3}, LX/08ij;->A00(LX/0lof;LX/0log;LX/0asR;)LX/0b2m;

    move-result-object v7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->keySetIterator()Lcom/facebook/react/bridge/ReadableMapKeySetIterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->EAq()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableMapKeySetIterator;->Eyu()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p2, v1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v6, LX/0Xu2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Xu2;->A00:Ljava/util/Map;

    iput-object v0, v6, LX/0Xu2;->A01:Ljava/util/Set;

    invoke-static {}, LX/02yz;->A07()LX/08id;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/08id;->CSu()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v3, LX/0jad;

    invoke-direct/range {v3 .. v8}, LX/0jad;-><init>(Lcom/facebook/react/bridge/Promise;LX/08id;LX/0Xu2;LX/0b2m;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getTypedExportedConstants()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/0AtB;->A0v()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "version"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
