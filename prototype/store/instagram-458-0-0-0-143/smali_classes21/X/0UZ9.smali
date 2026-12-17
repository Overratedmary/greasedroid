.class public final LX/0UZ9;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0UZ9;->$t:I

    iput-object p3, p0, LX/0UZ9;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0UZ9;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0UZ9;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0UZ9;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0UZ9;->$t:I

    move-object v5, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-object v3, p0, LX/0UZ9;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0UZ9;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0UZ9;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0UZ9;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/0UZ9;

    invoke-direct/range {v0 .. v6}, LX/0UZ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0UZ9;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0UZ9;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0UZ9;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0UZ9;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0UZ9;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0UZ9;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0UZ9;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0UZ9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0UZ9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0UZ9;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0UZ9;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0UZ9;->A03:Ljava/lang/Object;

    check-cast v3, LX/0E9M;

    iget-object v2, p0, LX/0UZ9;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0UZ9;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0UZ9;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v4, p0, LX/0UZ9;->A00:I

    invoke-static {v3, v1, p0, v0, v2}, LX/0E9M;->A00(LX/0E9M;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eq v0, v5, :cond_5

    return-object v0

    :cond_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0UZ9;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UZ9;->A02:Ljava/lang/Object;

    check-cast v0, LX/08xj;

    iget-object v4, v0, LX/08xj;->A01:LX/0pzT;

    instance-of v0, v4, LX/08wv;

    if-eqz v0, :cond_9

    check-cast v4, LX/08wv;

    iget-object v1, v4, LX/08wv;->A00:LX/0pzD;

    instance-of v0, v1, LX/08wo;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0UZ9;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v3, v0, Lcom/instagram/settings2/core/services/Settings2Service;->A01:Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;

    check-cast v1, LX/08wo;

    iget-object v2, v1, LX/08wo;->A00:LX/08wa;

    iget-object v1, p0, LX/0UZ9;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0UZ9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tId;

    iput v6, p0, LX/0UZ9;->A00:I

    invoke-virtual {v3, v2, v0, v1, p0}, Lcom/instagram/settings2/core/data/SettingsNetworkInteractor;->A05(LX/08wa;LX/0tId;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0UZ9;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/0Cvy;

    if-eqz p1, :cond_4

    iput-boolean v7, p1, LX/0Cvy;->A1V:Z

    iput-boolean v7, p1, LX/0Cvy;->A1D:Z

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/0Cvy;->A1U:Z

    iget-object v1, p0, LX/0UZ9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jhz;

    instance-of v0, v1, LX/0dns;

    if-eqz v0, :cond_3

    check-cast v1, LX/0dns;

    iget-object v0, v1, LX/0dns;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, p1, LX/0Cvy;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_3
    iget-object v1, p0, LX/0UZ9;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Efg;

    new-instance v0, LX/0gqN;

    invoke-direct {v0, p1, v1}, LX/0gqN;-><init>(LX/0Cvy;LX/0Efg;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, p0, LX/0UZ9;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Efg;

    iget-object v0, v0, LX/0Efg;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    return-object v5

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0UZ9;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Efg;

    iget-object v8, p0, LX/0UZ9;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    iget-object v0, p0, LX/0UZ9;->A04:Ljava/lang/String;

    iput v7, p0, LX/0UZ9;->A00:I

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v8, v1, v0}, LX/0KDQ;->A00(Landroid/app/Activity;Landroid/net/Uri;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v6

    if-nez v6, :cond_7

    const/4 p1, 0x0

    :goto_1
    if-ne p1, v5, :cond_2

    return-object v5

    :cond_7
    invoke-static {p0}, LX/0C3B;->A0y(LX/0NAF;)LX/02Li;

    move-result-object v4

    iget-object v1, v2, LX/0Efg;->A09:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v3, LX/0J49;

    invoke-direct {v3, v4, v0}, LX/0J49;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0RGS;

    invoke-direct {v2, v8, v6, v1, v7}, LX/0RGS;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    const/16 v1, 0x1ca

    new-instance v0, LX/01IC;

    invoke-direct {v0, v2, v1}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    iput-object v3, v0, LX/01IC;->A00:LX/01H5;

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    invoke-virtual {v4}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_8
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v4, LX/0mTC;

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0UZ9;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v0, v3, Lcom/instagram/settings2/core/services/Settings2Service;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2j:LX/02pq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    check-cast v4, LX/0mTC;

    iget-object v1, v4, LX/0mTC;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0UZ9;->A04:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    invoke-static {v0}, LX/0S61;->A0W(Ljava/lang/Object;)LX/03si;

    move-result-object v5

    return-object v5

    :cond_a
    instance-of v0, v4, LX/0mTD;

    if-eqz v0, :cond_b

    const/16 v0, 0x117

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0irA;

    check-cast v4, LX/0mTD;

    iget-object v0, v4, LX/0mTD;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0irA;->A02(Ljava/lang/Integer;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
