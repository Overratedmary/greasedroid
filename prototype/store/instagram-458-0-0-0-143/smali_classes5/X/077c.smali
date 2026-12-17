.class public final LX/077c;
.super LX/0Je2;
.source ""

# interfaces
.implements LX/0Sat;


# instance fields
.field public A00:I

.field public A01:Ljava/util/ArrayList;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v1, p0, LX/077c;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Puf;

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_setTargetPosition"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    const/16 v0, 0x540

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Hhs;

    iget-object v2, v2, LX/0Hhs;->A0A:LX/0IAh;

    const-string v0, "ig_qp_reels_midcard_placement"

    invoke-virtual {v2, v0}, LX/0IAh;->A00(Ljava/lang/String;)LX/0Hmv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Hmv;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-lt v1, v0, :cond_0

    :goto_1
    iput v1, p0, LX/077c;->A00:I

    return-void
.end method

.method private final A01()Z
    .locals 2

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_hasEnoughReels"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/077c;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    iget v0, p0, LX/077c;->A00:I

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A1K(LX/0Puf;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_insertMidcard"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, LX/077c;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_viewHasNotPassedTarget"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TaF;->BaM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, LX/077c;->A00:I

    if-ge v0, v2, :cond_1

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_isValidTargetPosition"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/077c;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08QY;

    add-int/lit8 v0, v2, -0x1

    iget-object v1, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v1, v0}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v0

    invoke-virtual {v1, v2}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v3

    const-string v2, "android_purge_26_q2_ClipsViewerQPMidcardController_isOrganic"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A0X:LX/08Gp;

    if-ne v0, v1, :cond_1

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/04Ic;->A0f:LX/08Gp;

    if-ne v0, v1, :cond_1

    move-object v1, p1

    check-cast v1, LX/0Hhs;

    const/4 v4, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_Companion_ofQPMidcard"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0Osr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Osr;->A01:LX/0Hhs;

    sget-object v0, LX/08Gp;->A0e:LX/08Gp;

    iput-object v0, v3, LX/0Osr;->A00:LX/08Gp;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/04Ic;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, LX/04Ic;-><init>(LX/0May;LX/06oj;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Z)V

    iget-object v0, p0, LX/077c;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08QY;

    iget v0, p0, LX/077c;->A00:I

    invoke-virtual {v1, v2, v0}, LX/08QY;->A0d(LX/04Ic;I)Z

    iget-object v0, p0, LX/077c;->A02:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, LX/077c;->A00()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_incrementTargetPosition"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/077c;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    iget v1, p0, LX/077c;->A00:I

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->CJ6(I)LX/04Ic;

    move-result-object v1

    iget v3, p0, LX/077c;->A00:I

    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_isOrganic"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v1, LX/08Gp;->A0X:LX/08Gp;

    const/4 v0, 0x2

    if-ne v2, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v3, v0

    iput v3, p0, LX/077c;->A00:I

    goto/16 :goto_0

    :cond_3
    const-string v0, "android_purge_26_q2_ClipsViewerQPMidcardController_setOutstandingPromotion"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/077c;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FFj(LX/0DBm;)V
    .locals 0

    return-void
.end method

.method public final FFk()V
    .locals 0

    return-void
.end method

.method public final FFl(LX/08GB;)V
    .locals 0

    return-void
.end method

.method public final FFm(LX/08Gw;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/08Gw;->A0L:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/077c;->A00()V

    :cond_0
    iget-object v0, p0, LX/077c;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08QY;

    sget-object v1, LX/08Gp;->A0e:LX/08Gp;

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0, v1}, LX/0JJk;->CJc(LX/08Gp;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/077c;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/077c;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/018E;->A0L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0Puf;

    invoke-virtual {p0, v0}, LX/077c;->A1K(LX/0Puf;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
