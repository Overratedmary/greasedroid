.class public final LX/01He;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/01zy;

.field public final synthetic A02:LX/06oZ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01zy;LX/06oZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/01He;->A01:LX/01zy;

    iput-object p4, p0, LX/01He;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/01He;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/01He;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/01He;->A02:LX/06oZ;

    iput-object p7, p0, LX/01He;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/01He;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 14

    iget-object v4, p0, LX/01He;->A01:LX/01zy;

    const-string v0, "future_begin"

    const v3, 0x19473666

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string/jumbo v1, "prefetch_reason"

    iget-object v0, p0, LX/01He;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prefetch_sub_reason"

    iget-object v0, p0, LX/01He;->A04:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prefetch_trigger_from"

    iget-object v0, p0, LX/01He;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, LX/01He;->A02:LX/06oZ;

    iget-object v0, v8, LX/06oZ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "threshold"

    invoke-virtual {v4, v3, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/01He;->A05:Ljava/lang/String;

    const/16 v1, 0x1e

    const/4 v0, 0x0

    new-instance v7, Lcom/facebook/odin/model/OdinContext;

    invoke-direct {v7, v2, v0, v0, v1}, Lcom/facebook/odin/model/OdinContext;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    iget-object v5, v8, LX/06oZ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/01He;->A00:Landroid/content/Context;

    const-class v2, LX/01Ig;

    const/16 v1, 0xe

    new-instance v0, LX/07x7;

    invoke-direct {v0, v6, v5, v1}, LX/07x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ig;

    iget-object v1, v0, LX/01Ig;->A00:LX/01Ne;

    const-string/jumbo v0, "ml_engine_initialization_end"

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v1, v7}, LX/01Ne;->A03(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v2

    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v9

    const-string v1, "dcp_prediction_score"

    iget-object v0, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-interface {v9}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "prediction_score"

    invoke-interface {v9, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v0, v2, LX/04zF;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_success"

    invoke-interface {v9, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v2, LX/04zF;->A01:Ljava/lang/String;

    const-string v0, "failure_reason"

    invoke-interface {v9, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8202f4000407c6L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "model_version"

    invoke-interface {v9, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8302f4000200faL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "model_name"

    invoke-interface {v9, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8302f4000a00feL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "model_asset"

    invoke-interface {v9, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    :cond_0
    iget-boolean v13, v2, LX/04zF;->A02:Z

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prediction_end"

    invoke-virtual {v4, v3, v0, v1}, LX/06e3;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/06oZ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_1

    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    move-result-object v1

    new-instance v0, LX/0DlO;

    invoke-direct {v0, v6, v7, v5}, LX/0DlO;-><init>(Landroid/content/Context;Lcom/facebook/odin/model/OdinContext;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    :cond_1
    if-eqz v13, :cond_3

    iget-object v0, v8, LX/06oZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sput-wide v0, LX/06oZ;->A09:D

    invoke-static {v2, v5}, LX/01Ig;->A00(LX/04zF;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    iget-object v0, v2, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "score"

    invoke-virtual {v4, v3, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v2
.end method
