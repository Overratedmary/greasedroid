.class public final LX/0Aj9;
.super LX/0KKM;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Aj6;

.field public final synthetic A02:LX/0Aif;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Aj6;LX/0Aif;Ljava/util/Map;)V
    .locals 0

    iput-object p4, p0, LX/0Aj9;->A03:Ljava/util/Map;

    iput-object p3, p0, LX/0Aj9;->A02:LX/0Aif;

    iput-object p1, p0, LX/0Aj9;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Aj9;->A01:LX/0Aj6;

    invoke-direct {p0}, LX/0KKM;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A05([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Aj9;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v7, v2, LX/0Aj9;->A02:LX/0Aif;

    const-string v0, "url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v0, "file_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v0, "version"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    iget-object v5, v2, LX/0Aj9;->A00:Landroid/content/Context;

    iget-object v6, v2, LX/0Aj9;->A01:LX/0Aj6;

    if-eqz v12, :cond_0

    if-eqz v14, :cond_0

    if-eqz v11, :cond_0

    if-eqz v13, :cond_0

    sget-object v0, LX/0Aia;->A00:LX/0Aia;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    if-nez v8, :cond_1

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v8

    :cond_1
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v16

    const/4 v15, 0x0

    new-instance v1, LX/03pA;

    invoke-direct {v1, v15}, LX/03pA;-><init>(LX/0OZR;)V

    iput-object v12, v1, LX/03pA;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/03pA;->A01(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03pA;->A04:Z

    invoke-virtual {v1}, LX/03pA;->A00()LX/03rm;

    move-result-object v9

    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A03:LX/02uj;

    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    sget-object v0, LX/03dA;->A03:LX/03dA;

    iput-object v0, v1, LX/03rn;->A05:LX/03dA;

    iput-object v14, v1, LX/03rn;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/03rn;->A00()LX/03sA;

    move-result-object v10

    const v0, 0x76a2790d

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v1

    new-instance v4, Lcom/facebook/browser/iabjs/ota/instagram/IgIABJSScriptFetcher$fetchScript$1;

    invoke-direct/range {v4 .. v16}, Lcom/facebook/browser/iabjs/ota/instagram/IgIABJSScriptFetcher$fetchScript$1;-><init>(Landroid/content/Context;LX/0PUc;LX/0Aif;Lcom/facebook/quicklog/QuickPerformanceLogger;LX/03rm;LX/03sA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
