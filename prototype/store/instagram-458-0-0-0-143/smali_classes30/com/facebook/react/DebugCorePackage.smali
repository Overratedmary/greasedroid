.class public final Lcom/facebook/react/DebugCorePackage;
.super LX/0vqh;
.source ""

# interfaces
.implements LX/1A1P;


# instance fields
.field public final A00:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xf

    new-instance v0, LX/0M6e;

    invoke-direct {v0, v1}, LX/0M6e;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/react/DebugCorePackage;->A00:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final Aep(Ljava/lang/String;)Lcom/facebook/react/uimanager/ViewManager;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/react/DebugCorePackage;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v2, 0x0

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vHi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0vHi;->A00:LX/0S7D;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/NativeModule;

    :goto_0
    instance-of v0, v1, Lcom/facebook/react/uimanager/ViewManager;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/facebook/react/uimanager/ViewManager;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final Dwh()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/DebugCorePackage;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
