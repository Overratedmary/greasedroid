.class public final LX/0Jib;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0Jib;->$t:I

    iput-object p1, p0, LX/0Jib;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0Jib;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result p1

    iget-object v1, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OkY;

    iget v1, v0, LX/0OkY;->A00:I

    iget-object v0, v0, LX/0OkY;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    iget v1, v0, LX/05QA;->A00:I

    iget v0, v0, LX/05QA;->A01:I

    if-gt p1, v0, :cond_2

    if-gt v1, p1, :cond_2

    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0Jib;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fmw;

    iget-object p1, v0, LX/0Fmw;->A07:Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object p0, v0, LX/0Fmw;->A05:LX/0Ku8;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0Ku8;->A01:LX/0Gcz;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Gcz;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_0
    const/16 v0, 0x45

    new-instance p0, LX/0HFq;

    invoke-direct {p0, v0}, LX/0HFq;-><init>(I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, p0}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0Jib;

    check-cast p1, LX/07wr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0S:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0nyV;

    invoke-direct {v0, p1, p0}, LX/0nyV;-><init>(LX/07wr;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;)V

    invoke-virtual {v0}, LX/0nyV;->run()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0Jib;

    check-cast p1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0g:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02EP;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/07dm;->A2m:LX/07dm;

    invoke-virtual {p0, v1, v0, p1}, LX/02EP;->A04(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/model/direct/DirectThreadKey;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p0

    move-object v12, p1

    check-cast v0, LX/0Jib;

    check-cast v12, Landroid/view/View;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    invoke-virtual {v0}, LX/01GY;->A08()LX/02KS;

    move-result-object p0

    sget-object v0, LX/009H;->A00:LX/009H;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/02KS;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v13

    iget-object v1, v13, LX/01To;->A00:LX/0Nbz;

    const-string v0, "inbox_pill_impression_count"

    const-wide/16 v2, 0x0

    invoke-interface {v1, v0, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8202a20002071aL

    invoke-static {v5, v7, v0, v1}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v7, v0

    int-to-long v0, v7

    cmp-long v7, v8, v0

    const/4 v11, 0x0

    if-gez v7, :cond_0

    const/4 v11, 0x1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v0, 0x3e8

    div-long/2addr v9, v0

    iget-object v8, v13, LX/01To;->A00:LX/0Nbz;

    const-string v7, "inbox_pill_last_impression_timestamp"

    invoke-interface {v8, v7, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    sub-long/2addr v9, v2

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x8202a20003071bL

    invoke-static {v5, v7, v2, v3}, LX/0066;->A0H(LX/02ny;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v5, v2

    int-to-long v2, v5

    cmp-long v5, v9, v2

    invoke-static {v5}, LX/0033;->A1Q(I)Z

    move-result v2

    if-eqz v11, :cond_1

    const/4 v5, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v3, v13, LX/01To;->A00:LX/0Nbz;

    const-string v2, "has_seen_ad_responses_upsell_tooltip"

    invoke-interface {v3, v2, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, LX/02KS;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8107f800002b95L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/16 p2, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/16 p2, 0x0

    :cond_4
    if-nez v5, :cond_6

    if-nez p2, :cond_7

    :cond_5
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const p1, 0x7f133181

    if-eqz p2, :cond_8

    :cond_7
    const p1, 0x7f133180

    :cond_8
    new-instance v11, LX/0Xal;

    invoke-direct/range {v11 .. v16}, LX/0Xal;-><init>(Landroid/view/View;LX/01To;LX/02KS;IZ)V

    invoke-virtual {v12, v11, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0Jib;

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0iyx;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06jX;

    iget-object v0, v5, LX/06jX;->A0L:LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/06jX;->A05(LX/06jX;)LX/07bJ;

    move-result-object v1

    iget-object v0, v1, LX/07bJ;->A01:LX/0hRB;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/07bJ;->A06:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, -0x1

    invoke-static {v5, v4, v6}, LX/06jX;->A01(LX/06jX;IZ)I

    move-result v0

    if-gez v0, :cond_2

    invoke-static {v5}, LX/06jX;->A00(LX/06jX;)I

    move-result v0

    :cond_2
    invoke-virtual {v5, v0}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/06jX;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07bL;

    iget-object p0, v3, LX/07bL;->A03:LX/07bO;

    invoke-virtual {p0, p1}, LX/07bO;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v7, p0, LX/07bO;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/07bL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/07bL;->A02:LX/07bN;

    invoke-virtual {v2, p2, p1}, LX/07bN;->A01(LX/0iyx;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Qkx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Qkx;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0Qkx;->A01:LX/0iyx;

    sget-object v0, LX/04xf;->A0h:LX/04xf;

    iput-object v0, v1, LX/0Qkx;->A00:LX/04xf;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Qkx;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0Qkx;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/07bO;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/07bL;->A00:Z

    if-nez v0, :cond_3

    iput-boolean v6, v3, LX/07bL;->A00:Z

    iget-object v2, v3, LX/07bL;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0TXU;

    invoke-direct {v0, v3, v1}, LX/0TXU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-virtual {v5, v4, v0}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2, p1}, LX/07bN;->A03(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0Jib;

    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Tn;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LX/08DE;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/08DE;

    if-nez p1, :cond_1

    :cond_0
    iget-object v0, v1, LX/08Tn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, v0}, LX/08CN;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/08DE;

    move-result-object p1

    :cond_1
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v1, LX/08Tn;->A09:LX/04Oi;

    iget-object v1, p1, LX/08DE;->A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v0, p1, LX/08DE;->A06:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v2, v0, v1, p0, p0}, LX/04Oi;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/08Cw;Ljava/lang/String;)LX/04Si;

    move-result-object v2

    const/16 v0, 0x3a

    new-instance v1, LX/09Ms;

    invoke-direct {v1, v2, v0}, LX/09Ms;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0Jib;

    check-cast p1, LX/02gl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v0, LX/02F2;

    iget-object p0, v0, LX/02F2;->A0H:LX/1aXn;

    const-string v1, "itas-android"

    const v0, -0x1468357a

    invoke-virtual {p1, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MVu;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {p0, v0, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0Jib;

    check-cast p1, LX/0C6e;

    if-eqz p1, :cond_0

    iget-object p0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast p0, LX/07sW;

    invoke-virtual {p0}, LX/07sW;->A0l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0Bwl;

    invoke-direct {v0, p2, v1}, LX/0Bwl;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {p0, v2, v2, p1, v0}, LX/07sW;->A0h(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/0HZo;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0Jib;

    check-cast p1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v0, v0, LX/01QB;->A02:LX/01OF;

    iget-object v1, v0, LX/01OF;->A07:LX/01OG;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0, v2}, LX/01OG;->A02(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v3, p1

    move-object v2, p2

    check-cast p0, LX/0Jib;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v2, LX/0JrP;

    const/4 p1, 0x0

    invoke-static {v3, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Iv;

    const/4 v1, 0x0

    const-string v4, "inbox"

    move-object v5, v1

    move-object p0, v1

    move p2, p1

    invoke-virtual/range {v0 .. v8}, LX/01Iv;->A0A(LX/0AC2;LX/0JrP;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0Jib;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01Iv;

    const/16 v0, 0x6b0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pnz;

    invoke-direct {v0, p0, v1, p2}, LX/0pnz;-><init>(LX/01Iv;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0Jib;

    check-cast p1, Ljava/lang/String;

    check-cast p2, LX/0wlY;

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06jX;

    iget-object v0, v4, LX/06jX;->A0L:LX/06fE;

    iget-object v0, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v3, -0x1

    invoke-static {v4, v3, v1}, LX/06jX;->A01(LX/06jX;IZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gez v0, :cond_0

    invoke-static {v4, v3, v2}, LX/06jX;->A01(LX/06jX;IZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/06jX;->A1C(I)LX/07pk;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x12

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0FTv;

    invoke-direct {v0, p2, v1}, LX/0FTv;-><init>(LX/0wlY;Ljava/lang/String;)V

    new-instance v2, LX/02Lm;

    invoke-direct {v2, v0}, LX/02Lm;-><init>(LX/0FTv;)V

    iget-object v0, v4, LX/06jX;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06wF;

    iget-object v0, v0, LX/06wF;->A0j:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07uR;

    invoke-virtual {p0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/07uR;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A0P:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v0}, LX/06jX;->A1L(ILjava/lang/Integer;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0Jib;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F5;

    invoke-virtual {v0, p1, v1}, LX/02F5;->A06(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0Jib;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v0, LX/01GY;

    iget-object v0, v0, LX/01GY;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02F5;

    invoke-virtual {v0, p1, v1}, LX/02F5;->A06(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v18, p2

    check-cast v0, LX/0Jib;

    check-cast v2, LX/06Si;

    check-cast v18, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Jib;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Iv;

    const v0, -0x19a8e5ba

    invoke-static {v2, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    iget-object v3, v1, LX/01Iv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/01Iv;->A06:LX/01Gt;

    iget-object v2, v0, LX/01Gt;->A00:LX/07An;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "suggested_users"

    invoke-static {v3, v4, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object v6, v5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 p0, v7

    move-object/from16 p1, v7

    move-object/from16 p2, v7

    invoke-direct/range {v4 .. v23}, Lcom/instagram/profile/intf/UserDetailEntryInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v4, v0, LX/0BM6;->A02:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    const-class v8, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v9, "profile"

    new-instance v1, LX/08KJ;

    move-object v4, v1

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0Jib;

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :try_start_0
    invoke-static {v0}, LX/06jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "0"

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/01zy;->A0B:LX/01zy;

    if-nez v4, :cond_1

    :catch_0
    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, LX/0PfV;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/high16 v0, -0x80000000

    add-int/lit8 v6, v1, -0x1

    if-ne v1, v0, :cond_2

    const/4 v6, -0x1

    :cond_2
    invoke-virtual {v2, v1, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const v5, 0x309e1467

    invoke-virtual {v4, v5, v6}, LX/06e3;->markerStart(II)V

    const-string v7, "qsec_event_encode_us"

    invoke-virtual/range {v4 .. v9}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    const-string/jumbo v0, "row_count_bucket"

    invoke-virtual {v4, v5, v6, v0, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6}, LX/06e3;->A0Z(II)V

    goto :goto_1

    :cond_3
    const/16 v0, 0xa

    if-gt v1, v0, :cond_4

    const-string v3, "1-10"

    goto :goto_0

    :cond_4
    const/16 v0, 0x32

    if-gt v1, v0, :cond_5

    const-string v3, "11-50"

    goto :goto_0

    :cond_5
    const/16 v0, 0x64

    if-gt v1, v0, :cond_6

    const-string v3, "51-100"

    goto :goto_0

    :cond_6
    const/16 v0, 0x12c

    if-gt v1, v0, :cond_7

    const-string v3, "101-300"

    goto :goto_0

    :cond_7
    const-string v3, "300+"

    goto :goto_0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0Jib;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v0, LX/02H4;

    iget-object p0, v0, LX/02H4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/02H4;->A00:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsActionHandler_onInboxRowLongClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v0, "DirectBucketsActionHandler"

    new-instance v1, LX/0WRI;

    invoke-direct {v1, v4, p0, v0}, LX/0WRI;-><init>(Landroid/content/Context;LX/01za;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/0WRI;->A07(Ljava/lang/String;)V

    const v0, 0x7f133182

    const/4 v3, 0x0

    new-instance v2, LX/0gm3;

    invoke-direct/range {v2 .. v7}, LX/0gm3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f133183

    const/4 v3, 0x1

    new-instance v2, LX/0gm3;

    invoke-direct/range {v2 .. v7}, LX/0gm3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/0WRI;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0mQd;

    invoke-direct {v0, v1}, LX/0mQd;-><init>(LX/0WRI;)V

    invoke-virtual {v0, v4}, LX/0mQd;->A04(Landroid/app/Activity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0Jib;

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4d2c4610

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7224caaa

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0Jib;

    check-cast p1, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7dfc16cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v1, LX/07sW;

    sget-object v0, LX/07sW;->A10:Ljava/util/Map;

    iget-object v2, v1, LX/07sW;->A0m:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/02YW;->A00:LX/1aXn;

    const-string v0, "animator_precomposition"

    invoke-static {p1, v2, v0, v1}, LX/04mO;->A02(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1069db81

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0Jib;

    check-cast p1, LX/0SK1;

    check-cast p2, LX/02fl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v2, LX/02F2;

    iget-object v1, v2, LX/02F2;->A00:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0SK1;->A02:LX/02gl;

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    new-instance v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v3, v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    iput-object p2, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A03:LX/02fl;

    iget-boolean v0, p1, LX/0SK1;->A06:Z

    iput-boolean v0, v3, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0P:Z

    iget-object v2, v2, LX/02F2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    const-string v0, "message_button"

    invoke-static {p0, v1, v2, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v2}, LX/08KD;->A0B()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p2

    check-cast p0, LX/0Jib;

    check-cast v2, Lcom/instagram/tagging/widget/TagsLayout;

    invoke-static {p1, v2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v1, LX/041x;

    iget-object v3, v1, LX/041x;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/041x;->A05:Z

    invoke-virtual {v2, v0}, Lcom/instagram/tagging/widget/TagsLayout;->A06(Z)V

    :goto_0
    iget-object v1, v1, LX/041x;->A02:LX/00I0;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/00I0;->A0w(Z)V

    const/16 v0, 0xa

    new-instance v1, LX/08dK;

    invoke-direct {v1, v2, v0}, LX/08dK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02f0;

    invoke-direct {v0, v1}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v4, v1, LX/041x;->A03:LX/02De;

    iget-object v5, v1, LX/041x;->A02:LX/00I0;

    iget v6, v5, LX/00I0;->A0B:I

    iget-boolean p0, v1, LX/041x;->A05:Z

    iget-object p1, v1, LX/041x;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v2 .. v9}, Lcom/instagram/tagging/widget/TagsLayout;->setTags(Ljava/util/List;LX/02De;LX/00I0;IZZLcom/instagram/common/session/UserSession;)V

    goto :goto_0
.end method

.method public static final A0M(LX/03IX;LX/04of;LX/0Sfn;LX/03Ip;LX/021X;)V
    .locals 4

    iget-boolean v0, p3, LX/03Ip;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x5

    new-instance v3, LX/0JiV;

    invoke-direct {v3, p0, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0JiV;

    invoke-direct {v2, p2, v0}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/04of;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    new-instance v1, LX/0220;

    invoke-direct {v1, p4, p2, v0}, LX/0220;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    const/4 v0, 0x1

    invoke-static {p1, v3, v2, v1, v0}, LX/01Z1;->A00(LX/04of;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0N(LX/03JM;J)LX/01Fk;
    .locals 62

    const/16 v21, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v21

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v1, v1, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Ip;

    iget-object v2, v1, LX/03Ip;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Sfn;

    iget-object v2, v1, LX/03Ip;->A01:LX/0C6e;

    move-object/from16 v28, v2

    invoke-interface/range {v28 .. v28}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v2, "feed_timeline"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const v2, -0x6c186acd

    invoke-virtual {v0, v2}, LX/00r0;->A0B(I)V

    :try_start_0
    move-object v4, v11

    check-cast v4, LX/03HQ;

    iget-object v2, v4, LX/03HQ;->A0Y:LX/1aYm;

    invoke-static {v0, v2}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x6c186acc

    invoke-virtual {v0, v2}, LX/00r0;->A0B(I)V

    :try_start_1
    iget-object v2, v4, LX/03HQ;->A0Z:LX/1aYm;

    invoke-static {v0, v2}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/06yI;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const/16 v26, 0x0

    if-eqz v5, :cond_0

    iget-object v2, v4, LX/03HQ;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v2

    :goto_0
    const v2, -0x6c186acb

    invoke-virtual {v0, v2}, LX/00r0;->A0B(I)V

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_0
    move-object/from16 v18, v26

    goto :goto_0

    :cond_1
    :try_start_2
    sget-object v2, LX/03TU;->A01:LX/1aYm;

    goto :goto_2

    :goto_1
    iget-object v2, v4, LX/03HQ;->A0S:LX/1aYm;

    if-nez v2, :cond_2

    sget-object v2, LX/03TU;->A01:LX/1aYm;

    :cond_2
    :goto_2
    invoke-static {v0, v2}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v43
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/03IV;

    if-eqz v2, :cond_3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03IV;

    iget-object v3, v2, LX/03IV;->A01:LX/03IU;

    move-object/from16 v2, v24

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v2, v1, LX/03Ip;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v51, v2

    invoke-static/range {v51 .. v51}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    move-result-object v23

    const v2, -0x6c186aca

    invoke-virtual {v0, v2}, LX/00r0;->A0B(I)V

    const/16 v22, 0x1

    :try_start_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x2

    new-instance v2, LX/0JiV;

    invoke-direct {v2, v1, v9}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v2, v1, LX/03Ip;->A00:LX/03IX;

    move-object/from16 v45, v2

    const v2, -0x6c186ac9

    invoke-virtual {v0, v2}, LX/00r0;->A0B(I)V

    :try_start_4
    const/16 v3, 0xd

    new-instance v2, LX/09ND;

    invoke-direct {v2, v3}, LX/09ND;-><init>(I)V

    invoke-static {v0, v2}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-virtual {v2}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/021X;

    const v2, -0x6c186ac8

    invoke-virtual {v0, v2}, LX/00r0;->A0B(I)V

    :try_start_5
    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2}, LX/02Kk;->A00(LX/00r0;LX/0NaO;)LX/1aA8;

    move-result-object v37
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x6c186ac7

    invoke-virtual {v0, v2}, LX/00r0;->A0B(I)V

    :try_start_6
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v35, 0xa

    new-instance v2, LX/09PE;

    move-object/from16 v34, v2

    move-object/from16 v36, v45

    move-object/from16 v38, v11

    move-object/from16 v39, v15

    move-object/from16 v40, v1

    invoke-direct/range {v34 .. v40}, LX/09PE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static/range {v51 .. v51}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v20

    move-object/from16 v2, v20

    iget-object v14, v2, LX/04of;->A08:LX/04og;

    const v2, -0x6c186ac6

    invoke-virtual {v0, v2}, LX/00r0;->A0B(I)V

    :try_start_7
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/03JP;

    move-object/from16 v44, v2

    move-object/from16 v46, v20

    move-object/from16 v47, v11

    move-object/from16 v48, v1

    move-object/from16 v49, v37

    move-object/from16 v50, v15

    invoke-direct/range {v44 .. v50}, LX/03JP;-><init>(LX/03IX;LX/04of;LX/0Sfn;LX/03Ip;LX/1aA8;LX/021X;)V

    invoke-static {v0, v2, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x6c186ac5

    invoke-virtual {v0, v2}, LX/00r0;->A0B(I)V

    :try_start_8
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x8

    new-instance v2, LX/0JiV;

    invoke-direct {v2, v11, v3}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03JR;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v2, v1, LX/03Ip;->A04:LX/04pD;

    filled-new-array {v3, v2}, [LX/06Om;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    move-object/from16 v2, v24

    instance-of v2, v2, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    const/16 v41, 0x0

    :goto_5
    const v2, -0x6c186ac4

    invoke-virtual {v0, v2}, LX/00r0;->A0B(I)V

    goto :goto_6

    :cond_7
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03IU;

    iget-boolean v2, v2, LX/03IU;->A02:Z

    if-eqz v2, :cond_8

    const/16 v41, 0x1

    goto :goto_5

    :goto_6
    :try_start_9
    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x3c

    new-instance v3, LX/09My;

    move-object/from16 v2, v24

    invoke-direct {v3, v6, v11, v1, v2}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v7}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07sX;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x16f4ee84

    invoke-virtual {v0, v2}, LX/00r0;->A0B(I)V

    :try_start_a
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v3, 0x3f

    new-instance v2, LX/09NM;

    invoke-direct {v2, v7, v1, v3}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static/range {v24 .. v24}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v39, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v39, 0x1

    if-gez v39, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_9
    check-cast v2, LX/03IU;

    iget-object v13, v2, LX/03IU;->A00:LX/03IR;

    iget-object v12, v2, LX/03IU;->A01:Ljava/lang/String;

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    move-result v40

    iget-object v10, v1, LX/03Ip;->A09:LX/07jE;

    iget-object v8, v1, LX/03Ip;->A03:LX/08tr;

    iget-object v7, v1, LX/03Ip;->A08:LX/03IY;

    iget-object v6, v1, LX/03Ip;->A07:LX/07jC;

    iget-boolean v3, v1, LX/03Ip;->A0C:Z

    new-instance v2, LX/03JU;

    move-object/from16 v27, v2

    move-object/from16 v29, v51

    move-object/from16 v30, v8

    move-object/from16 v31, v13

    move-object/from16 v32, v11

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v36, v10

    move-object/from16 v37, v12

    move-object/from16 v38, v18

    move/from16 v42, v3

    invoke-direct/range {v27 .. v43}, LX/03JU;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08tr;LX/03IR;LX/0Sfn;LX/06yI;LX/07jC;LX/03IY;LX/07jE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v39, v16

    goto :goto_7

    :cond_a
    const/16 v6, 0x4008

    move-object/from16 v3, v51

    move/from16 v2, v22

    invoke-static {v3, v2, v6}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02uM;

    iget-object v2, v2, LX/02uM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02uN;->A01(Lcom/instagram/common/session/UserSession;)LX/02uN;

    move-result-object v2

    iget-object v6, v2, LX/02uN;->A00:LX/0tym;

    const-wide v2, 0x8108a100083144L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v42

    invoke-static/range {v19 .. v19}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/03JU;

    invoke-static/range {v24 .. v24}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03IU;

    if-eqz v2, :cond_b

    iget-object v2, v2, LX/03IU;->A00:LX/03IR;

    iget-object v8, v2, LX/03IR;->A0B:Ljava/lang/String;

    if-nez v8, :cond_c

    :cond_b
    const-string v8, ""

    :cond_c
    invoke-static {v0}, LX/01Sy;->A0C(LX/0da7;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v40

    invoke-static {v0}, LX/01Sy;->A0K(LX/0da7;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v41

    const v2, -0x16f4ee83

    invoke-virtual {v0, v2}, LX/00r0;->A0B(I)V

    :try_start_b
    filled-new-array/range {v51 .. v51}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x7

    new-instance v2, LX/0JiV;

    invoke-direct {v2, v1, v3}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03JV;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v2, v2, LX/03JV;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LX/00r0;->Hr0(J)I

    move-result v39

    iget-object v12, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v12, LX/02or;->A0B:Landroid/content/Context;

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v16}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v7, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    const v2, -0x16f4ee82

    invoke-virtual {v0, v2}, LX/00r0;->A0B(I)V

    :try_start_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x9

    new-instance v3, LX/0JjI;

    invoke-direct {v3, v2, v0, v5}, LX/0JjI;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v3, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x16f4ee81

    invoke-virtual {v0, v3}, LX/00r0;->A0B(I)V

    :try_start_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface/range {v28 .. v28}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/0It0;

    invoke-direct {v3, v1, v7, v9}, LX/0It0;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v3, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Boolean;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v43
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v3, -0x16f4ee80

    invoke-virtual {v0, v3}, LX/00r0;->A0B(I)V

    :try_start_e
    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-result-object v27

    invoke-static/range {v37 .. v37}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    :try_start_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-object v13, v1, LX/03Ip;->A09:LX/07jE;

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    move-object/from16 v29, v13

    move-object/from16 v32, v8

    filled-new-array/range {v27 .. v32}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/03JW;

    move-object/from16 v34, v3

    move-object/from16 v35, v0

    move-object/from16 v36, v1

    move-object/from16 v38, v8

    invoke-direct/range {v34 .. v43}, LX/03JW;-><init>(LX/03JM;LX/03Ip;LX/03JU;Ljava/lang/String;IIIZZ)V

    invoke-static {v0, v3, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/017L;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    iget-object v3, v5, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    iget-object v3, v5, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const v3, -0x16f4ee7f

    invoke-virtual {v0, v3}, LX/00r0;->A0B(I)V

    :try_start_10
    iget-object v3, v4, LX/03HQ;->A0W:LX/1aYm;

    invoke-static {v0, v3}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v17
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    if-eqz v43, :cond_d

    invoke-static/range {p2 .. p3}, LX/00Z0;->A07(J)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p3}, LX/00Z0;->A01(J)I

    move-result v4

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v6, v4, v5, v3}, LX/0PeG;->A00(Landroid/content/res/Resources;III)LX/06PS;

    move-result-object v4

    :goto_8
    iget-object v3, v1, LX/03Ip;->A05:LX/0aHn;

    new-instance v5, LX/032x;

    invoke-direct {v5, v3}, LX/032x;-><init>(LX/0aHn;)V

    const v3, -0x16f4ee7e

    invoke-virtual {v0, v3}, LX/00r0;->A0B(I)V

    goto :goto_9

    :cond_d
    move-object/from16 v4, v26

    goto :goto_8

    :goto_9
    :try_start_11
    move-object/from16 v3, v51

    filled-new-array {v3, v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/0JiV;

    invoke-direct {v3, v1, v2}, LX/0JiV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x16f4ee7d

    invoke-virtual {v0, v2}, LX/00r0;->A0B(I)V

    :try_start_12
    iget-object v2, v1, LX/03Ip;->A03:LX/08tr;

    move-object/from16 v27, v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x42

    new-instance v2, LX/09NM;

    invoke-direct {v2, v3, v1, v5}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00iC;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x16f4ee7c

    invoke-virtual {v0, v2}, LX/00r0;->A0B(I)V

    :try_start_13
    iget-boolean v2, v1, LX/03Ip;->A0D:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2, v14}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x41

    new-instance v2, LX/09NM;

    invoke-direct {v2, v14, v1, v3}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00iC;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x16f4ee7b

    invoke-virtual {v0, v2}, LX/00r0;->A0B(I)V

    :try_start_14
    filled-new-array/range {v25 .. v25}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v35, 0x5

    new-instance v2, LX/09Pq;

    move-object/from16 v34, v2

    move-object/from16 v36, v20

    move-object/from16 v37, v15

    move-object/from16 v38, v25

    move-object/from16 v39, v11

    move-object/from16 v40, v45

    move-object/from16 v41, v1

    invoke-direct/range {v34 .. v41}, LX/09Pq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00iC;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    sget-object v55, LX/03LX;->A03:LX/03LX;

    iget-object v2, v1, LX/03Ip;->A0A:Ljava/lang/Float;

    move-object/from16 v28, v2

    if-eqz v4, :cond_13

    iget v2, v4, LX/06PS;->A00:I

    int-to-long v2, v2

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v2, v8

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v37

    iget v2, v4, LX/06PS;->A01:I

    int-to-long v2, v2

    or-long/2addr v2, v8

    invoke-static {v2, v3}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v38

    :goto_a
    move-object/from16 v2, v23

    iget-boolean v2, v2, LX/04nt;->A04:Z

    if-nez v2, :cond_e

    sget-object v26, LX/03NB;->A00:LX/06Oi;

    :cond_e
    sget-object v4, LX/00iC;->A02:LX/01Fd;

    const v2, 0x7f13771c

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/01Yi;->A07(LX/00iC;Ljava/lang/CharSequence;)LX/00iC;

    move-result-object v9

    filled-new-array/range {v24 .. v24}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v3, LX/03Lp;

    move-object/from16 v2, v20

    invoke-direct {v3, v2}, LX/03Lp;-><init>(LX/04of;)V

    invoke-static {v9, v3, v8}, LX/01Vi;->A02(LX/00iC;LX/0dcn;[Ljava/lang/Object;)LX/00iC;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v5

    if-lez v10, :cond_12

    int-to-long v2, v10

    const-wide/high16 v6, 0x7ff9000000000000L

    or-long/2addr v2, v6

    invoke-static {v4, v2, v3}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v2

    :goto_b
    invoke-virtual {v5, v2}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v30

    const/16 v3, 0x40

    new-instance v10, LX/09NM;

    move-object/from16 v2, v25

    invoke-direct {v10, v15, v2, v3}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v8

    iget-object v2, v12, LX/02or;->A03:LX/00j9;

    iget-object v3, v2, LX/00j9;->A01:LX/00IS;

    iget-object v2, v3, LX/00IS;->A05:LX/06yF;

    move-object/from16 v20, v2

    iget-boolean v15, v3, LX/00IS;->A0Q:Z

    iget-boolean v14, v3, LX/00IS;->A0k:Z

    sget-object v49, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/03Lt;

    invoke-direct {v2, v12}, LX/03Lt;-><init>(LX/02or;)V

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QAB;

    instance-of v3, v6, LX/03IV;

    if-eqz v3, :cond_10

    move-object v3, v6

    check-cast v3, LX/03IV;

    iget v5, v3, LX/03IV;->A00:I

    move-object/from16 v3, v19

    invoke-static {v3, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Tl;

    if-eqz v3, :cond_f

    invoke-static {v6}, LX/03TU;->A00(LX/0QAB;)Ljava/lang/String;

    move-result-object v5

    :goto_d
    invoke-virtual {v2, v3, v5}, LX/03Lt;->A01(LX/06Tl;Ljava/lang/Object;)V

    goto :goto_c

    :cond_10
    instance-of v3, v6, LX/03UV;

    if-eqz v3, :cond_11

    invoke-static {v6}, LX/03TU;->A00(LX/0QAB;)Ljava/lang/String;

    move-result-object v5

    move/from16 v3, v21

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0NyV;

    invoke-direct {v3}, LX/06Tl;-><init>()V

    iput-object v13, v3, LX/0NyV;->A00:LX/07jE;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_11
    sget-object v3, LX/03RU;->A00:LX/03RU;

    invoke-static {v6, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {v6}, LX/03TU;->A00(LX/0QAB;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, LX/03Ip;->A06:LX/0aJk;

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    move-result v44

    new-instance v5, LX/03Un;

    move-object/from16 v39, v5

    move-object/from16 v40, v27

    move-object/from16 v41, v11

    move-object/from16 v42, v3

    move-object/from16 v43, v33

    invoke-direct/range {v39 .. v44}, LX/03Un;-><init>(LX/08tr;LX/0Sfn;LX/0aJk;LX/06yI;I)V

    const/high16 v7, 0x42c80000    # 100.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v2, v5, v6, v3, v7}, LX/03Lt;->A02(LX/06Tl;Ljava/lang/Object;FF)V

    goto :goto_c

    :cond_12
    move-object v2, v4

    goto/16 :goto_b

    :cond_13
    move-object/from16 v37, v26

    move-object/from16 v38, v26

    goto/16 :goto_a

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_15
    iget-object v1, v12, LX/02or;->A0E:LX/00ZX;

    invoke-static {v1, v8, v9}, LX/00iP;->A01(LX/00ZX;J)I

    move-result v59

    const/16 v27, 0x0

    const/high16 v58, -0x80000000

    move-object/from16 v51, v27

    move-object/from16 v52, v12

    move-object/from16 v53, v20

    move-object/from16 v54, v27

    move-object/from16 v56, v28

    move/from16 v57, v21

    move/from16 v60, v15

    move/from16 v61, v14

    invoke-static/range {v51 .. v61}, LX/0Dl2;->A02(LX/06Pa;LX/02or;LX/06yF;LX/0Qgn;LX/03LX;Ljava/lang/Float;IIIZZ)LX/03MO;

    move-result-object v33

    iget-object v1, v2, LX/03Lt;->A01:LX/03ME;

    new-instance v3, LX/03MW;

    move-object/from16 v25, v3

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v34, v1

    move-object/from16 v35, v45

    move-object/from16 v36, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v48, v27

    move-object/from16 v52, v10

    move-object/from16 v53, v27

    move/from16 v55, v22

    move/from16 v56, v22

    move/from16 v57, v22

    invoke-direct/range {v25 .. v57}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    sget-object v28, LX/01Ue;->A05:LX/01Ue;

    if-eqz v18, :cond_17

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v24

    :goto_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_16

    const v1, 0x7f1389bb

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    const/16 v0, 0x16

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/01Vy;->A0e(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    sget-object v9, LX/04t7;->A04:LX/04t7;

    sget-object v8, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object v3, v0

    move-object/from16 v4, v27

    move-object v5, v4

    move-object v7, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    invoke-direct/range {v3 .. v20}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v23, LX/01Fk;

    move-object/from16 v25, v27

    move-object/from16 v26, v27

    move-object/from16 v30, v2

    move/from16 v31, v21

    invoke-direct/range {v23 .. v31}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v23

    :cond_17
    move-object/from16 v24, v4

    goto :goto_e

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Jib;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/03JM;

    check-cast p2, LX/00Z0;

    iget-wide v0, p2, LX/00Z0;->A00:J

    invoke-virtual {p0, p1, v0, v1}, LX/0Jib;->A0N(LX/03JM;J)LX/01Fk;

    move-result-object v2

    return-object v2

    :pswitch_0
    invoke-static {p0, p1, p2}, LX/0Jib;->A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1
    invoke-static {p0, p1, p2}, LX/0Jib;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_2
    invoke-static {p0, p1, p2}, LX/0Jib;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/0Jib;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_4
    invoke-static {p0, p1}, LX/0Jib;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_5
    invoke-static {p0, p1, p2}, LX/0Jib;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_6
    invoke-static {p0, p1, p2}, LX/0Jib;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/0Jib;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8
    invoke-static {p0, p1}, LX/0Jib;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_9
    invoke-static {p0, p1}, LX/0Jib;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_a
    invoke-static {p0, p1, p2}, LX/0Jib;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_b
    invoke-static {p0, p1}, LX/0Jib;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/0Jib;->A0L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/0Jib;->A0K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/0Jib;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/0Jib;->A0I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/0Jib;->A0H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_11
    invoke-static {p0, p1, p2}, LX/0Jib;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_12
    invoke-static {p0, p1, p2}, LX/0Jib;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_13
    invoke-static {p0, p1, p2}, LX/0Jib;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_14
    invoke-static {p0, p1, p2}, LX/0Jib;->A05(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_15
    invoke-static {p0, p1, p2}, LX/0Jib;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02Gu;->A00(Lcom/instagram/common/session/UserSession;)LX/02Gu;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-static {v1, p2, v0, v2}, LX/04Mu;->A01(LX/02Gu;Ljava/lang/String;II)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_17
    check-cast p2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, Landroid/widget/TextView;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    iget-object v1, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    new-instance v4, LX/0JOk;

    invoke-direct {v4, p2, v1, v2, v3}, LX/0JOk;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    goto/16 :goto_4

    :pswitch_19
    check-cast p2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v2

    iget-object v1, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    const/16 v0, 0xb

    new-instance v4, LX/09My;

    invoke-direct {v4, v0, p2, v1, v2}, LX/09My;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1a
    check-cast p2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/text/method/MovementMethod;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_1b
    check-cast p2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    move-result v2

    iget-object v1, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_2
    new-instance v4, LX/0JkJ;

    invoke-direct {v4, v1, p2, v3, v2}, LX/0JkJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_4

    :pswitch_1c
    check-cast p2, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;->setSpacingAdd(I)V

    :cond_3
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_1d
    check-cast p2, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v1, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_4
    const/16 v0, 0xc

    :goto_0
    new-instance v4, LX/09Mt;

    invoke-direct {v4, p2, v0}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_1e
    check-cast p2, LX/028D;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v2, LX/04LR;

    iget-object v1, v2, LX/04LR;->A06:LX/0Saz;

    if-eqz v1, :cond_5

    new-instance v0, LX/01Qw;

    invoke-direct {v0, p2, v1}, LX/01Qw;-><init>(LX/028D;LX/0Saz;)V

    iput-object v0, p2, LX/028D;->A08:LX/01Qw;

    :cond_5
    const/16 v0, 0x32

    :goto_1
    new-instance v4, LX/0Ir1;

    invoke-direct {v4, v2, p2, v0}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_1f
    check-cast p2, LX/028D;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v0, LX/04LR;

    iget v1, v0, LX/04LR;->A01:I

    iget v0, v0, LX/04LR;->A00:I

    invoke-virtual {p2, v1, v0}, LX/028D;->A04(II)V

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_20
    check-cast p2, LX/028D;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v2, LX/04LR;

    iget v1, v2, LX/04LR;->A01:I

    iget v0, v2, LX/04LR;->A00:I

    invoke-virtual {p2, v1, v0}, LX/028D;->A04(II)V

    iget-object v0, v2, LX/04LR;->A03:LX/00aK;

    iget-object v0, v0, LX/00aK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, LX/028D;->setCurrentPage(I)V

    const/16 v0, 0xc

    :goto_2
    new-instance v4, LX/09NL;

    invoke-direct {v4, p2, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_21
    check-cast p2, LX/028D;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, p2, LX/028D;->A03:I

    iget-object v1, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v1, LX/04LR;

    iget-object v0, v1, LX/04LR;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, LX/028D;->setActiveColor(I)V

    :cond_6
    const/4 v0, 0x4

    goto :goto_3

    :pswitch_22
    check-cast p2, LX/028D;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, p2, LX/028D;->A04:I

    iget-object v1, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v1, LX/04LR;

    iget-object v0, v1, LX/04LR;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2, v0}, LX/028D;->setInactiveColor(I)V

    :cond_7
    const/4 v0, 0x5

    :goto_3
    new-instance v4, LX/0JkW;

    invoke-direct {v4, v2, v0, p2, v1}, LX/0JkW;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_23
    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_24
    check-cast p1, LX/0qPj;

    check-cast p2, LX/0qQi;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v0, LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    new-instance v2, LX/04KL;

    invoke-direct {v2, p1, p2, v0, v1}, LX/04KL;-><init>(LX/0qPj;LX/0qQi;J)V

    return-object v2

    :pswitch_25
    check-cast p2, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04B6;

    if-nez v7, :cond_8

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v0, LX/067h;

    iget-object v0, v0, LX/067h;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/04B6;

    invoke-direct {v7, p2, v0}, LX/04B6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_8
    sget-object v2, LX/04Ce;->A00:LX/04Ce;

    iget-object v1, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v1, LX/067h;

    iget-object v5, v1, LX/067h;->A02:LX/02Ie;

    iget-object v6, v1, LX/067h;->A03:LX/0Lwo;

    new-instance v3, LX/0DDn;

    invoke-direct {v3, v7, v1}, LX/0DDn;-><init>(LX/04B6;LX/067h;)V

    iget-object v4, v1, LX/067h;->A01:LX/0Lzs;

    invoke-virtual/range {v2 .. v7}, LX/04Ce;->A00(Landroid/view/View$OnClickListener;LX/0Lzs;LX/02Ie;LX/0Lwo;LX/04B6;)V

    iget-object v0, v1, LX/067h;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x36

    new-instance v4, LX/09NM;

    invoke-direct {v4, v7, v1, v0}, LX/09NM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_4
    new-instance v2, LX/02f0;

    invoke-direct {v2, v4}, LX/02f0;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_26
    check-cast p1, LX/04nw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jib;->A00:Ljava/lang/Object;

    check-cast v0, LX/03HV;

    iget-object v1, v0, LX/03HV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/03HV;->A03:LX/1aXn;

    invoke-static {v1, p1, v0}, LX/032b;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;LX/1aXn;)LX/03IU;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_9
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_11
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_8
        :pswitch_23
        :pswitch_f
        :pswitch_24
        :pswitch_7
        :pswitch_d
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_15
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_12
        :pswitch_10
        :pswitch_a
        :pswitch_13
        :pswitch_14
        :pswitch_25
        :pswitch_c
        :pswitch_e
        :pswitch_6
        :pswitch_26
    .end packed-switch
.end method
