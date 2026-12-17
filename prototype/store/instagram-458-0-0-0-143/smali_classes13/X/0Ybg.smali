.class public final LX/0Ybg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0abo;


# instance fields
.field public final synthetic A00:LX/0QxP;


# direct methods
.method public constructor <init>(LX/0QxP;)V
    .locals 0

    iput-object p1, p0, LX/0Ybg;->A00:LX/0QxP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AEG()Z
    .locals 3

    iget-object v0, p0, LX/0Ybg;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0A:LX/0adn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0adn;->AEF()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final APO()Z
    .locals 4

    iget-object v3, p0, LX/0Ybg;->A00:LX/0QxP;

    iget-boolean v0, v3, LX/0QxP;->A0Y:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0QxP;->A0B:LX/09DP;

    iget-object v0, v3, LX/0QxP;->A07:LX/0NcN;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/09DP;->A00:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/09DP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-object v0, v3, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-ne v1, v0, :cond_0

    goto :goto_0
.end method

.method public final AQ0()Z
    .locals 3

    iget-object v0, p0, LX/0Ybg;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0A:LX/0adn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0adn;->APz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final E1l()V
    .locals 1

    iget-object v0, p0, LX/0Ybg;->A00:LX/0QxP;

    invoke-static {v0}, LX/0QxP;->A0B(LX/0QxP;)V

    return-void
.end method

.method public final E1m()V
    .locals 1

    iget-object v0, p0, LX/0Ybg;->A00:LX/0QxP;

    invoke-static {v0}, LX/0QxP;->A0C(LX/0QxP;)V

    return-void
.end method

.method public final EAp()Z
    .locals 5

    iget-object v4, p0, LX/0Ybg;->A00:LX/0QxP;

    iget-object v1, v4, LX/0QxP;->A0B:LX/09DP;

    iget-object v0, v4, LX/0QxP;->A07:LX/0NcN;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/09DP;->A00:Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/09DP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3

    :cond_1
    iget-object v3, v4, LX/0QxP;->A0L:LX/0Tef;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RUf;->getCount()I

    move-result v1

    iget-object v0, v3, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final EV4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EwJ()V
    .locals 1

    iget-object v0, p0, LX/0Ybg;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0A:LX/0adn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0adn;->EwI()V

    :cond_0
    return-void
.end method

.method public final EwL(Landroid/view/ViewGroup;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0Ybg;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0A:LX/0adn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0adn;->EwK(Landroid/view/ViewGroup;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Fkp(Z)V
    .locals 1

    iget-object v0, p0, LX/0Ybg;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0A:LX/0adn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0adn;->Fkp(Z)V

    :cond_0
    return-void
.end method

.method public final GQe()V
    .locals 2

    iget-object v1, p0, LX/0Ybg;->A00:LX/0QxP;

    new-instance v0, LX/0Ymi;

    invoke-direct {v0, v1}, LX/0Ymi;-><init>(LX/0QxP;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Giy(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Ybg;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0A:LX/0adn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0adn;->Gir(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Gu6(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Ybg;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0A:LX/0adn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0adn;->Gta(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final H3c(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Ybg;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0A:LX/0adn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, LX/0adn;->H3R(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final H42(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)V
    .locals 3

    iget-object v2, p0, LX/0Ybg;->A00:LX/0QxP;

    iget-object v1, v2, LX/0QxP;->A0A:LX/0adn;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/0adn;->EJP(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0adn;->reset()V

    invoke-static {v2}, LX/0QxP;->A00(LX/0QxP;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, LX/0adn;->GmF(Lcom/instagram/model/reels/ReelItem;)V

    :cond_0
    return-void
.end method

.method public final HoC(Lcom/instagram/model/reels/ReelItem;LX/0aa3;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Ybg;->A00:LX/0QxP;

    iget-object v1, v0, LX/0QxP;->A0A:LX/0adn;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, LX/0adn;->EJP(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p3}, LX/0adn;->HtB(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Hpi(LX/04nw;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Ybg;->A00:LX/0QxP;

    invoke-static {v2}, LX/0QxP;->A00(LX/0QxP;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v1, p1

    iget-object v5, v1, LX/04nw;->A2I:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v1, v2, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v3}, LX/0RUf;->A02(Ljava/lang/String;)LX/05nx;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0AsH;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04nw;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget v14, v4, LX/05nx;->A0Z:I

    const/4 v11, 0x0

    const/4 v0, 0x0

    sget-object v13, LX/018H;->A00:LX/018H;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v7, LX/05nx;

    move-object v12, v11

    move/from16 v17, v0

    invoke-direct/range {v7 .. v17}, LX/05nx;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJZ)V

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05nx;

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v4, :cond_0

    invoke-interface {v6, v4, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, -0x1

    invoke-static {v2, v0}, LX/0QxP;->A0E(LX/0QxP;I)V

    const v0, 0x3f047f1b

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method

.method public final I3Y()Z
    .locals 3

    iget-object v0, p0, LX/0Ybg;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0A:LX/0adn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0adn;->AhB()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
