.class public final LX/09Mt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/09Mt;->$t:I

    iput-object p1, p0, LX/09Mt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/09Mt;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rh;

    iget-object v6, v0, LX/07rh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x82065000350e10L

    invoke-static {v3, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v0, v7, v4

    if-lez v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0x8106a20040221dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    sget-object v0, LX/04xc;->A01:LX/04xc;

    if-eqz v1, :cond_2

    invoke-static {}, LX/04xc;->A00()LX/07Tc;

    move-result-object v1

    const/16 v0, 0xb6a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v5}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    :goto_0
    const/4 v3, 0x0

    cmp-long v0, v10, v4

    if-lez v0, :cond_3

    const-wide v0, 0x810650002e1f1aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, LX/0HCE;->A00:LX/0HCE;

    const-string v0, "feed_timeline"

    invoke-virtual {v1, v6, v0}, LX/0HCE;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    const-wide v0, 0x82065000300e0eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide v0, 0x820650003f0e11L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    sub-long/2addr v8, v10

    sub-long v0, v4, v8

    sub-long/2addr v0, v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x12c

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LX/04xc;->A02()J

    move-result-wide v10

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static A01(LX/09Mt;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string v0, "AppEntryOdmlManager"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v2, LX/02st;

    invoke-direct {v2, v1}, LX/02st;-><init>(LX/02ss;)V

    const/16 v0, 0xe

    new-instance v1, LX/07Bc;

    invoke-direct {v1, v2, v4, v0}, LX/07Bc;-><init>(LX/0aDn;LX/01BK;I)V

    const v0, 0x5f53873

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    new-instance v2, LX/01Xf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/01Xf;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/01Xf;->A08:LX/1aA8;

    sget-object v0, LX/00A0;->A00:LX/00A0;

    iput-object v0, v2, LX/01Xf;->A01:LX/00At;

    const/16 v1, 0x1c

    new-instance v0, LX/09Mt;

    invoke-direct {v0, v2, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/01Xf;->A03:LX/0VUU;

    const/16 v1, 0x20

    new-instance v0, LX/09Mt;

    invoke-direct {v0, v2, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/01Xf;->A07:LX/0VUU;

    const/16 v1, 0x1d

    new-instance v0, LX/09Mt;

    invoke-direct {v0, v2, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/01Xf;->A04:LX/0VUU;

    const/16 v1, 0x1f

    new-instance v0, LX/09Mt;

    invoke-direct {v0, v2, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/01Xf;->A06:LX/0VUU;

    const/16 v1, 0x1e

    new-instance v0, LX/09Mt;

    invoke-direct {v0, v2, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/01Xf;->A05:LX/0VUU;

    const/4 v1, 0x6

    new-instance v0, LX/09NG;

    invoke-direct {v0, v2, v4, v1}, LX/09NG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(LX/09Mt;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/07vt;->A00(Lcom/instagram/common/session/UserSession;)LX/07vt;

    move-result-object v2

    const/16 v0, 0x41

    new-instance v1, LX/08fP;

    invoke-direct {v1, p0, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07xd;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07xd;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/02Rv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02Rv;->A01:LX/07vt;

    iput-object v0, v1, LX/02Rv;->A00:LX/07xd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/09Mt;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ND;

    iget-object v0, v0, LX/08ND;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LI;

    iget-object v0, v0, LX/08LI;->A00:LX/0kjO;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static A04(LX/09Mt;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ND;

    invoke-virtual {v0}, LX/08ND;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static A05(LX/09Mt;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wF;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v3, 0x7f0b22b0

    iget-object v0, v1, LX/02wF;->A06:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/03o4;

    invoke-direct {v2, v0}, LX/03o4;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/03o5;

    invoke-direct {v0, v1, p0, v2, v3}, LX/03o5;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/03o4;I)V

    return-object v0
.end method

.method public static A06(LX/09Mt;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7226429a

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object p0

    const-string v1, "itas-android"

    const v0, 0x458c6624

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Bzs;

    invoke-direct {v0, v1, p0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0
.end method

.method public static A07(LX/09Mt;)Ljava/lang/Object;
    .locals 7

    iget-object v3, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v3, LX/08ND;

    invoke-virtual {v3}, LX/08ND;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v6, v3, LX/08ND;->A00:LX/05GR;

    if-eqz v6, :cond_3

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    iget-object v0, v6, LX/05GR;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    iget-object v0, v6, LX/05GR;->A01:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/05GR;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ak9;

    if-ltz v1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0ak9;->A00:Ljava/util/List;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :cond_4
    return-object v5
.end method

.method public static A08(LX/09Mt;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v2, LX/08ND;

    iget-object v0, v2, LX/08ND;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LI;

    iget-object v0, v0, LX/08LI;->A00:LX/0kjO;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/08ND;->A0C:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LI;

    iget-object v0, v0, LX/08LI;->A00:LX/0kjO;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v2, p0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/09Mt;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfv;

    iget-object p0, v0, LX/0Hfv;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208111db00046513L    # 4.073983879248728E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8211db00081ed8L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v2, LX/0VcB;

    invoke-direct {v2}, LX/0VcB;-><init>()V

    iput-wide v0, v2, LX/0VcB;->A01:J

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/0VcB;->A00:F

    const/4 v1, 0x1

    new-instance v0, LX/0Yel;

    invoke-direct {v0, p0, v3, v1}, LX/0Yel;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0VcB;->A03:LX/1aXn;

    invoke-virtual {v2}, LX/0VcB;->A00()LX/0F7r;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/09Mt;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hfv;

    iget-object p0, v0, LX/0Hfv;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208112f2000469a4L    # 4.074999932503628E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8212f200031fceL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v2, LX/0VcB;

    invoke-direct {v2}, LX/0VcB;-><init>()V

    iput-wide v0, v2, LX/0VcB;->A01:J

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v2, LX/0VcB;->A00:F

    const/4 v1, 0x2

    new-instance v0, LX/0Yel;

    invoke-direct {v0, p0, v3, v1}, LX/0Yel;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0VcB;->A03:LX/1aXn;

    invoke-virtual {v2}, LX/0VcB;->A00()LX/0F7r;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/09Mt;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/08ND;

    iget-object v0, v0, LX/08ND;->A0C:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LI;

    iget-object v0, v0, LX/08LI;->A00:LX/0kjO;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object p0, LX/018G;->A00:LX/018G;

    :cond_3
    return-object p0
.end method

.method public static A0C(LX/09Mt;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/013E;->A01()Landroid/content/Context;

    move-result-object v0

    new-instance v5, LX/0Fhs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Fhs;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04qe;->A00()LX/04qe;

    move-result-object v1

    sget-object v0, LX/0GSn;->A00:LX/04qi;

    iget-object v4, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/04qe;->A07(LX/04qi;Lcom/instagram/common/session/UserSession;)Lcom/facebook/stash/core/FileStash;

    move-result-object v0

    new-instance v3, LX/0HPN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0HPN;->A00:Lcom/facebook/stash/core/Stash;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0GcJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0GcJ;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/043h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/043h;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/043h;->A03:LX/0Fhs;

    iput-object v3, v1, LX/043h;->A01:LX/0HPN;

    iput-object v2, v1, LX/043h;->A02:LX/0GcJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0D(LX/09Mt;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    const-string v0, "LICENSED_MUSIC_"

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    const-string v0, "ORIGINAL_AUDIO_"

    :goto_0
    invoke-static {v0, p0}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static A0E(LX/09Mt;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v3

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/09Mt;

    invoke-direct {v0, p0, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/08JE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/08JE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/08JE;->A00:LX/01AM;

    iput-object v3, v1, LX/08JE;->A03:LX/02bs;

    iput-object v2, v1, LX/08JE;->A04:LX/02po;

    iput-object v0, v1, LX/08JE;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/08JF;

    invoke-direct {v0, v1}, LX/08JF;-><init>(LX/08JE;)V

    iput-object v0, v1, LX/08JE;->A02:LX/08JF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/09Mt;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Das;

    iget-object v0, v0, LX/0Das;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04pu;->A00(Lcom/instagram/common/session/UserSession;)LX/0sAd;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v2, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const/16 v1, 0xe

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04qa;

    iget-object v2, v0, LX/04qa;->A00:LX/0tym;

    const-wide v0, 0x81109f006d5e59L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fG;

    iget-object v0, v0, LX/05fG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07eb;->A00(Lcom/instagram/common/session/UserSession;)LX/07eb;

    move-result-object v0

    iget-object v1, v0, LX/07eb;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v0, LX/07eb;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_5
    sget-object v1, LX/03mu;->A0l:LX/03mu;

    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03mu;->A0s(Lcom/instagram/common/session/UserSession;)LX/05fb;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v3, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v3, LX/05fb;

    const-string v2, "lane_v1_wrapper_handler_collected"

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, LX/05fb;->A0G(Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/07ew;->A1e:LX/07fA;

    invoke-static {}, LX/07fA;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v1, LX/05hD;

    sget-object v0, LX/05hD;->A3K:Ljava/lang/ThreadLocal;

    iget-object v0, v1, LX/05hD;->A0z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/05hD;

    invoke-static {v0}, LX/05hD;->A0S(LX/05hD;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x125c5b17

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/06Gc;

    invoke-direct {v0, v1}, LX/06Gc;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/06Gc;->A09()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v1, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06HS;

    invoke-direct {v0, v1}, LX/06HS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0Gyp;->A00(LX/06oj;)LX/00d1;

    move-result-object v1

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    return-object v1

    :pswitch_d
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v1, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08ZJ;

    invoke-direct {v0, v1}, LX/08ZJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Xy;

    iget-object v0, v1, LX/05Xy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->A00()V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ZV;->A00(Lcom/instagram/common/session/UserSession;)LX/05ZV;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v1, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    invoke-direct {v0, v1}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    return-object v1

    :pswitch_14
    iget-object v1, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;

    iget-boolean v0, v1, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A00:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    invoke-static {p0}, LX/09Mt;->A06(LX/09Mt;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    const-string v1, "Session accessed before app init completed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    iget-object v1, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A00:Z

    invoke-static {v1}, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A00(Lcom/instagram/process/asyncinit/IgSplashScreenActivity;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Lq;

    iget-object v0, v0, LX/01Lq;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810196000a0616L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_18
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    sget-object v1, LX/03Qw;->A00:LX/03Qw;

    const-class v0, LX/03RB;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1a
    iget-object v2, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v1, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    const/16 v0, 0x190

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x3fb

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v2 .. v9}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    invoke-static {v0}, LX/0TRQ;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iget-object v2, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v2, LX/08ND;

    iget-object v0, v2, LX/08ND;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v2, LX/08ND;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    return-object v1

    :pswitch_1c
    iget-object v1, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06GW;

    invoke-direct {v0, v1}, LX/06GW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/04na;->A01(LX/07Dc;)LX/04na;

    move-result-object v1

    const-string v0, "enigma_acquisition"

    iput-object v0, v1, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    return-object v1

    :pswitch_1e
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Xf;

    iget-object v2, v0, LX/01Xf;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x5001b

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N4i;

    iget-object v0, v0, LX/0N4i;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1f
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    return-object v1

    :pswitch_20
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Xf;

    iget-object v1, v0, LX/01Xf;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04S7;

    invoke-direct {v0, v1}, LX/04S7;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Xf;

    iget-object v2, v0, LX/01Xf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x36

    new-instance v1, LX/0HFu;

    invoke-direct {v1, v2, v0}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0AlB;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_22
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Xf;

    iget-object v1, v0, LX/01Xf;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02PE;

    invoke-direct {v0, v1}, LX/02PE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/05bi;

    iget-object v0, v0, LX/05bi;->A07:LX/05ar;

    iget-object v0, v0, LX/05ar;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_24
    iget-object v1, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08JC;

    invoke-direct {v0, v1}, LX/08JC;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117db00007e46L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_26
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07fo;

    iget-object v0, v0, LX/07fo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    return-object v1

    :pswitch_27
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07fo;

    iget-object v0, v0, LX/07fo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v1

    return-object v1

    :pswitch_28
    iget-object v1, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/037i;

    invoke-direct {v0, v1}, LX/037i;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05AJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05AP;

    move-result-object v1

    return-object v1

    :pswitch_2a
    iget-object v1, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mR;

    iget-object v0, v1, LX/07mR;->A02:LX/07mP;

    invoke-virtual {v0}, LX/07mP;->A06()V

    iget-object v0, v1, LX/07mR;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01rn;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04LK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04LK;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2c
    iget-object v1, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/ui/text/components/shared/BulletAwareTextView;->setSpacingAdd(I)V

    goto :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;->setNormalColor(I)V

    goto :goto_0

    :pswitch_30
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    return-object v1

    :pswitch_31
    iget-object v4, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v4, LX/07rf;

    iget-object v3, v4, LX/07rf;->A0B:LX/1aA8;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0BF4;

    invoke-direct {v1, v4, v2, v0}, LX/0BF4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rh;

    iget-object v0, v0, LX/07rh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x84065000330158L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    return-object v1

    :pswitch_33
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rh;

    iget-object v0, v0, LX/07rh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065000311f1bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_34
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    iget-object v0, v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00:LX/0Nbn;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b3e14

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    return-object v1

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_35
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    iget-object v0, v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00:LX/0Nbn;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b310b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    return-object v1

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_36
    iget-object v0, p0, LX/09Mt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;

    iget-object v0, v0, Lcom/instagram/igds/components/snackbar/IgdsUploadSnackBar;->A00:LX/0Nbn;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1661

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    return-object v1

    :cond_6
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_37
    invoke-static {p0}, LX/09Mt;->A00(LX/09Mt;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_38
    invoke-static {p0}, LX/09Mt;->A01(LX/09Mt;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_39
    invoke-static {p0}, LX/09Mt;->A07(LX/09Mt;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3a
    invoke-static {p0}, LX/09Mt;->A08(LX/09Mt;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3b
    invoke-static {p0}, LX/09Mt;->A09(LX/09Mt;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3c
    invoke-static {p0}, LX/09Mt;->A0A(LX/09Mt;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3d
    invoke-static {p0}, LX/09Mt;->A0B(LX/09Mt;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3e
    invoke-static {p0}, LX/09Mt;->A0C(LX/09Mt;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3f
    invoke-static {p0}, LX/09Mt;->A0D(LX/09Mt;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_40
    invoke-static {p0}, LX/09Mt;->A0E(LX/09Mt;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_41
    invoke-static {p0}, LX/09Mt;->A02(LX/09Mt;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_42
    invoke-static {p0}, LX/09Mt;->A03(LX/09Mt;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_43
    invoke-static {p0}, LX/09Mt;->A04(LX/09Mt;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_44
    invoke-static {p0}, LX/09Mt;->A05(LX/09Mt;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_37
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_40
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_44
        :pswitch_2b
        :pswitch_3b
        :pswitch_3c
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_27
        :pswitch_3f
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_38
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_3a
        :pswitch_42
        :pswitch_39
        :pswitch_1b
        :pswitch_3d
        :pswitch_43
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_41
        :pswitch_16
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_15
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_3e
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
