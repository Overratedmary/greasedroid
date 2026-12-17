.class public final LX/0Hlj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07Dc;

.field public final synthetic A01:LX/0FAI;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/07Dc;LX/0FAI;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/0Hlj;->A00:LX/07Dc;

    iput-object p3, p0, LX/0Hlj;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Hlj;->A01:LX/0FAI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0Hlj;->A00:LX/07Dc;

    invoke-static {v0}, LX/03wO;->A00(LX/07Dc;)LX/03wO;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Hlj;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/03wO;->A02:LX/03wV;

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/03wV;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0FAI;

    move-result-object v10

    instance-of v0, v10, LX/03xJ;

    if-eqz v0, :cond_1

    check-cast v10, LX/03xJ;

    if-eqz v10, :cond_1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/03wO;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, p0, LX/0Hlj;->A01:LX/0FAI;

    move-object v2, v3

    check-cast v2, LX/0Tol;

    invoke-interface {v2}, LX/0Tol;->DST()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_module"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/0Tol;->Bfa()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dest_module"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v11, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/0FAI;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "timestamp"

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, ""

    const-string v0, "click_point"

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, LX/0FAI;->CJE()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x196d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, LX/03xJ;->Bqr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    new-instance v7, LX/017L;

    invoke-direct {v7, v11, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0FAI;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, LX/03xJ;->DmP()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "tracking_codes"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v8, v7, v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa0c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0HeS;->A05:LX/0HeS;

    invoke-virtual {v6, v0, v5, v4}, LX/03wO;->A02(LX/0HeS;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
