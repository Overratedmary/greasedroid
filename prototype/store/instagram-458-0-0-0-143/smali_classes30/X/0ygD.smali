.class public final LX/0ygD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A1J;


# instance fields
.field public final synthetic A00:LX/0YGi;

.field public final synthetic A01:LX/0twy;

.field public final synthetic A02:LX/055J;

.field public final synthetic A03:LX/055J;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0YGi;LX/0twy;LX/055J;LX/055J;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0ygD;->A00:LX/0YGi;

    iput-object p3, p0, LX/0ygD;->A02:LX/055J;

    iput-object p2, p0, LX/0ygD;->A01:LX/0twy;

    iput-object p4, p0, LX/0ygD;->A03:LX/055J;

    iput-object p5, p0, LX/0ygD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWK(LX/0viX;)V
    .locals 3

    iget-object v2, p1, LX/0viX;->A00:Ljava/lang/String;

    const-string v0, "coverageCallback.onFailure: reason="

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BKBloksActionMiStartSilentAuthImpl"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ygD;->A01:LX/0twy;

    invoke-virtual {v0, v2}, LX/0twy;->A00(Ljava/lang/String;)V

    iget-object v2, p0, LX/0ygD;->A00:LX/0YGi;

    iget-object v1, p0, LX/0ygD;->A03:LX/055J;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0YGi;->A00(LX/055J;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "BKBloksActionMiStartSilentAuthImpl"

    iget-object v3, p0, LX/0ygD;->A00:LX/0YGi;

    iget-object v2, p0, LX/0ygD;->A02:LX/055J;

    invoke-static {p1, v0}, LX/0BTH;->A0M(Ljava/lang/Object;I)LX/0Fhv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v3, LX/0YGi;->A00:LX/0HDn;

    invoke-static {v0, v1, v2}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const-string v0, "coverageCallback.onSuccess: could_not_parse_coverage_response"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ygD;->A01:LX/0twy;

    const-string v0, "could_not_parse_coverage_response"

    :goto_0
    invoke-virtual {v1, v0}, LX/0twy;->A00(Ljava/lang/String;)V

    iget-object v1, p0, LX/0ygD;->A03:LX/055J;

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/0YGi;->A00(LX/055J;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "coverageCallback.onSuccess: coverage_not_available"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ygD;->A01:LX/0twy;

    const-string v0, "coverage_not_available"

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0ygD;->A01:LX/0twy;

    iget-object v0, v1, LX/0twy;->A03:LX/055J;

    invoke-static {v1, v0}, LX/0W59;->A17(LX/0twy;LX/055J;)V

    iget-object v0, v1, LX/0twy;->A09:LX/055J;

    invoke-static {v1, v0}, LX/0W59;->A17(LX/0twy;LX/055J;)V

    iget-object v0, p0, LX/0ygD;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
