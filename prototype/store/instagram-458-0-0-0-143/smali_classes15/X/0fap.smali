.class public final LX/0fap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0fap;->$t:I

    iput-object p2, p0, LX/0fap;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0fap;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GTz(Z)Z
    .locals 5

    iget v1, p0, LX/0fap;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0fap;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ebw;

    iget-object v3, v4, LX/0ebw;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0fap;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v3}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v2

    iget-object v1, v4, LX/0ebw;->A0Q:LX/0GLI;

    iget-object v0, v4, LX/0ebw;->A0S:LX/0lra;

    invoke-virtual {v2, v1, v3, v0}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v2

    sget-object v0, LX/0KOi;->A0S:LX/0KOi;

    invoke-virtual {v0}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v3, p0, LX/0fap;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Uq2;

    iget-object v2, v3, LX/0Uq2;->A01:Lcom/instagram/business/promote/model/PromoteData;

    if-nez v2, :cond_1

    invoke-static {}, LX/0BSC;->A19()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0fap;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XEE;

    if-eqz p1, :cond_2

    invoke-static {v1, v2}, LX/0bBF;->A00(LX/0XEE;Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1v:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    const-string v0, "promoteLogger"

    iget-object v2, v3, LX/0Uq2;->A00:LX/0E3U;

    if-eqz p1, :cond_3

    if-nez v2, :cond_4

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/instagram/business/promote/model/PromoteData;->A1v:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-nez v2, :cond_a

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/0XHF;->A0n:LX/0XHF;

    const-string v0, "secondary_cta_toggle_opt_in"

    goto :goto_5

    :cond_5
    iget-object v2, p0, LX/0fap;->A00:Ljava/lang/Object;

    check-cast v2, LX/0E3U;

    sget-object v0, LX/0XHF;->A05:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_9

    const-string v0, "automatic_creative_optimization_toggle_button_opt_in"

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fap;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/business/promote/model/PromoteData;

    iget-object v0, v0, Lcom/instagram/business/promote/model/PromoteData;->A1d:Ljava/util/List;

    sget-object v3, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;->A05:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;

    iget-object v0, v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->A00:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Type;

    if-ne v0, v3, :cond_6

    :goto_3
    check-cast v1, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->A02:Z

    if-eqz v0, :cond_b

    if-eqz p1, :cond_7

    sget-object v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;->A05:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

    :goto_4
    iput-object v0, v1, Lcom/instagram/business/boost/model/BoostAdFormatPreferences;->A01:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

    goto :goto_6

    :cond_7
    sget-object v0, Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;->A06:Lcom/instagram/business/boost/model/BoostAdFormatPreferences$Value;

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    const-string v0, "automatic_creative_optimization_toggle_button_opt_out"

    goto :goto_2

    :cond_a
    sget-object v1, LX/0XHF;->A0n:LX/0XHF;

    const-string v0, "secondary_cta_toggle_opt_out"

    :goto_5
    invoke-virtual {v2, v1, v0}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_b
    :goto_6
    const/4 v0, 0x1

    return v0
.end method
