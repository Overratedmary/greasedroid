.class public final LX/02UG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aA8;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02UG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v2

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x558b7402

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0, v2}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/02UG;->A00:LX/1aA8;

    const/16 v0, 0x8

    new-instance v2, LX/09NE;

    invoke-direct {v2, p0, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/02UG;->A02:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/02UG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    iget-object v2, v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A01:LX/02UK;

    iget-object v0, v2, LX/02UK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07wl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A08:LX/021X;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-static {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A03(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    new-instance v1, LX/04mv;

    invoke-direct {v1, v0}, LX/04mv;-><init>(Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;)V

    const-string/jumbo v0, "upsell_info"

    invoke-virtual {v1, v0}, LX/04mv;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04mv;->A03()V

    iget-object v2, v2, LX/02UK;->A01:Ljava/util/List;

    iget-object v1, v3, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00:LX/07wu;

    const-string v0, "benefit_change"

    invoke-static {v1, v0}, LX/07wu;->A00(LX/07wu;Ljava/lang/String;)LX/02P1;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A04(LX/02P1;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/02UG;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    invoke-virtual {v0, v1, p1}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A04(LX/02P1;Ljava/util/List;)V

    return-void
.end method
