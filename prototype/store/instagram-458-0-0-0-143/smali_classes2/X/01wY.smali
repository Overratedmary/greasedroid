.class public final LX/01wY;
.super LX/07Dl;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "logColdStartIntent"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/07Dl;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 7

    sget-object v0, LX/010O;->A01:Landroid/content/Intent;

    invoke-static {v0}, LX/01ut;->A00(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent"

    new-instance v5, LX/017L;

    invoke-direct {v5, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "type"

    sget-object v0, LX/010O;->A04:Ljava/lang/String;

    new-instance v4, LX/017L;

    invoke-direct {v4, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "handling_component"

    sget-object v0, LX/010O;->A03:Ljava/lang/String;

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "first_activity"

    sget-object v1, LX/010O;->A02:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v6

    sget-object v0, LX/01st;->A05:LX/01st;

    invoke-virtual {v0}, LX/01st;->A05()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01ut;->A00(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent_from_peeker"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/01st;->A06:Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01ut;->A00(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent_from_app_info"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v1, LX/01st;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x137f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    const-wide/16 v3, 0x0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x17f0ede

    const/16 v2, 0x1d3

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    return-void
.end method
