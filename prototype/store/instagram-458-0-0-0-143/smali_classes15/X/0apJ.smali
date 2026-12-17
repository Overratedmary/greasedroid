.class public final LX/0apJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0apJ;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x8

    new-instance v0, LX/0E7D;

    invoke-direct {v0, p0, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0apJ;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0apJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0apJ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02kA;

    const-string v1, "ipi_cache_event"

    iget-object v0, p0, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p0, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const-string v0, "event"

    invoke-interface {v1, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p3}, LX/0222;->A1P(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1, p2}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "flow_id"

    invoke-interface {v1, v0, p4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_identifier"

    invoke-interface {v1, v0, p5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0YsB;)V
    .locals 6

    iget-object v3, p1, LX/0YsB;->A00:Ljava/lang/String;

    iget-object v4, p1, LX/0YsB;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v1, "client_should_not_skip_boost_onboarding_on_cache_fetch_success"

    const-string v2, "client_skip_boost_onboarding"

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/0apJ;->A00(LX/0apJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(LX/0YsB;)V
    .locals 6

    iget-object v3, p1, LX/0YsB;->A00:Ljava/lang/String;

    iget-object v4, p1, LX/0YsB;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v1, "client_should_skip_boost_onboarding"

    const-string v2, "client_skip_boost_onboarding"

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/0apJ;->A00(LX/0apJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
