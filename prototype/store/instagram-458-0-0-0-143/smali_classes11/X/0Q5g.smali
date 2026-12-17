.class public final LX/0Q5g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/0Q5g;

.field public static final A02:LX/0Q1c;


# instance fields
.field public A00:LX/02oN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Q1c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Q5g;->A02:LX/0Q1c;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Q5g;->A00:LX/02oN;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "reg_flow_extras_serialize_key"

    invoke-virtual {v1, v0}, LX/02oN;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final A01(LX/02qj;Lcom/instagram/registration/model/RegFlowExtras;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/instagram/registration/model/RegFlowExtras;->A00:J

    invoke-static {p2}, Lcom/instagram/registration/model/RegFlowExtras;->A00(Lcom/instagram/registration/model/RegFlowExtras;)Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v2

    const/4 v7, 0x0

    iput-object v7, v2, Lcom/instagram/registration/model/RegFlowExtras;->A0R:Ljava/lang/String;

    iget-object v1, p0, LX/0Q5g;->A00:LX/02oN;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "reg_flow_extras_serialize_key"

    invoke-virtual {v1, v0, v2}, LX/02oN;->A06(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/registration/model/RegFlowExtras;->A02()LX/0L6J;

    move-result-object v8

    const/4 v6, 0x0

    :try_start_0
    iget-object v0, v2, Lcom/instagram/registration/model/RegFlowExtras;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0L6I;->valueOf(Ljava/lang/String;)LX/0L6I;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {}, LX/0222;->A01()D

    move-result-wide v3

    invoke-static {}, LX/0222;->A00()D

    move-result-wide v0

    invoke-static {p1}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v5

    const-string v2, "reg_flow_extras_cached"

    invoke-static {v5, v2}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/0248;->A19(LX/01AY;D)V

    invoke-static {v2, v3, v4, v0, v1}, LX/0293;->A15(LX/01AY;DD)V

    invoke-static {v2}, LX/024Q;->A17(LX/01AY;)V

    iget-object v1, v8, LX/0L6J;->A00:Ljava/lang/String;

    const-string v0, "flow"

    invoke-static {v2, v0, v1}, LX/0QkI;->A0A(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "waterfall_log_in"

    const-string v0, "module"

    invoke-static {v2, p1, v0, v1}, LX/0QkI;->A09(LX/01AY;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1

    iget-object v7, v6, LX/0L6I;->A01:Ljava/lang/String;

    :cond_1
    invoke-static {v2, v7}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method
