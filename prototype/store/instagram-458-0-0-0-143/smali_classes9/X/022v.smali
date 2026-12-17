.class public final LX/022v;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    iput p2, p0, LX/022v;->$t:I

    iput-object p1, p0, LX/022v;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/022v;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/022v;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/022v;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BWQ;

    invoke-virtual {v0}, LX/0BWQ;->A09()LX/0BEX;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x36ba5ee

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v7, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x110edf6c

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_1
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/08PT;->A0H:LX/08PT;

    const v0, 0x77b15960

    invoke-interface {v6, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x1d2d1d14

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v1, v2

    :cond_5
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x6d80a4fb

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_4
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_7

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :goto_5
    sget-object v0, LX/08PT;->A0G:LX/08PT;

    if-ne v5, v0, :cond_4

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x4b6e619a    # 1.5622554E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    goto :goto_5

    :cond_a
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0BET;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move-object v2, v1

    goto :goto_7

    :cond_c
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_7
    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_d
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x0

    new-instance v2, LX/0BEU;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v1, v2

    invoke-interface {v6, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_f
    invoke-interface {v7, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0BEV;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move-object v2, v1

    goto :goto_9

    :cond_11
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_9
    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_12
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    new-instance v2, LX/0BEW;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static A01(LX/022v;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x1478c335

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object p0, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x4acff737

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x38a3ad3e

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x43ef852a

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0BIY;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x72a9fbf6

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v2, LX/0BIX;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    invoke-interface {p0, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v2, :cond_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v2, LX/0BIe;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v1, v2

    invoke-interface {p0, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v2, LX/0BIh;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v2

    invoke-interface {p0, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static A02(LX/022v;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GpA;

    invoke-direct {v0, p0}, LX/0GpA;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "arg_tab_type_index"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/022v;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance p0, LX/0BpJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0BpJ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0BpK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A24:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    iput-object v0, v2, LX/0BpK;->A00:LX/0Nbz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0BpJ;->A01:LX/0BpK;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static A04(LX/022v;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast p0, LX/0166;

    iget-object v0, p0, LX/0166;->A0C:LX/01E6;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object p0, p0, LX/0166;->A08:LX/04Q2;

    const-string v0, "clearProfileGridItem: clearing "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " items, tabMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/022v;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/01V7;

    iget-object p0, v0, LX/01V7;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/06BR;

    invoke-direct {v0, p0}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ai_profile_badge_red_dot_impression"

    invoke-virtual {p0, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/022v;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQO;

    iget-object v0, v0, LX/0GQO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81138500006dafL

    invoke-static {p0, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/022v;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x821606000522faL

    invoke-static {p0, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/022v;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v5, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yR;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yR;->A02:LX/0A1m;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0A1m;->A00:LX/04yU;

    invoke-static {v0, p0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A06(LX/04yU;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)Z

    move-result v1

    iget-object v0, v2, LX/0A1m;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_0

    invoke-static {p0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A07(Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    sget-object v3, LX/02gx;->A01:LX/02gx;

    iget-object v2, v2, LX/0A1m;->A00:LX/04yU;

    const-string v0, "V2 fullscreen tracking outlived its screen: \'"

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gx;->A0Q(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02:LX/04yU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v4}, LX/04yR;->A04(LX/04yU;Ljava/lang/Integer;)V

    :cond_0
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04yR;->A01:LX/0A1m;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0A1m;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01:LX/04yU;

    if-nez v0, :cond_1

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yR;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04yR;->A03()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(LX/022v;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object p0, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x58e06cfd

    invoke-interface {p0, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    return-object v4

    :cond_0
    invoke-interface {p0, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0BEa;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v1, v4

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1
    invoke-interface {p0, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_3
    return-object v1
.end method

.method public static A0A(LX/022v;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    iget-object p0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0x6ac9171

    invoke-interface {p0, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x74c31470

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v2

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x16b71e08

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v1

    new-instance v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;

    invoke-direct {v0, v2, v1}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;-><init>(II)V

    return-object v0

    :cond_1
    invoke-interface {p0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0B4q;

    invoke-direct {v1, v0}, LX/0B4q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2
    move-object v3, v1

    invoke-interface {p0, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0B(LX/022v;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object p0, v0, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81160600007952L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81160600047954L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81160600037953L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(LX/022v;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f9900161c7cL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840f99001503c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f9900141c7bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    new-instance v0, LX/0PsL;

    invoke-direct {v0, v5, v3, v4}, LX/0PsL;-><init>(ID)V

    return-object v0
.end method

.method public static A0D(LX/022v;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQO;

    iget-object v0, v0, LX/0GQO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821385000120e8L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x1

    :cond_0
    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(LX/022v;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v1, LX/09HV;

    invoke-static {v1}, LX/09HV;->A1C(LX/09HV;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81160600007952L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(LX/022v;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {}, LX/08vy;->A07()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/08vy;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115d000147868L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/022v;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()LX/00pn;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-virtual {v0}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_0

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07FT;->A1Q:LX/070N;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/08vy;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/09HV;

    iget-object v0, v0, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ilt;

    invoke-virtual {v0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810baf00004269L

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ilt;

    invoke-virtual {v0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81166d00027a9bL

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ilt;

    invoke-virtual {v0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111dd00066523L

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ilt;

    invoke-virtual {v0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811242002666f7L

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ilt;

    invoke-virtual {v0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f3012469ebL

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ilt;

    invoke-virtual {v0}, LX/0Ilt;->A0F()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112f301796a09L

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/08LT;

    iget-object v0, v0, LX/08LT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090700053415L

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v1, LX/08LT;

    iget-object v0, v1, LX/08LT;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/08LT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090700073416L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/08LT;

    iget-object v0, v0, LX/08LT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81090700023413L

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v1, LX/012p;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/012p;->A03(LX/012p;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OpN;

    iget-object v2, v0, LX/0OpN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0OpN;->A02:LX/0C6e;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0RJj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RJj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0RJj;->A00:LX/0C6e;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v1, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    sget-object v0, LX/0kkQ;->A00:Ljava/util/Map;

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00b55e98L

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;

    invoke-direct {v0, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaResumePreferences;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    iget-object v2, v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;->A00:LX/02pp;

    sget-object v1, LX/02pq;->A2Q:LX/02pq;

    const-class v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;

    invoke-direct {v0, v1}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeWatchedPreferences;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v1, LX/08ty;

    iget-object v0, v1, LX/08ty;->A00:Lcom/instagram/reliablemedia/IGReliableMediaMonitor;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/reliablemedia/IGReliableMediaMonitor;->onUserSessionWillEnd()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08ty;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reliablemedia/IGReliableMediaMonitor;

    iget-object v0, v0, Lcom/instagram/reliablemedia/IGReliableMediaMonitor;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81068a00182107L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A09(LX/0K4f;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0J:Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-boolean v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const/16 v1, 0x52

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    sget-object v1, LX/0Ieq;->A00:LX/0Ieq;

    new-instance v0, LX/0Iei;

    invoke-direct {v0, v2, v1}, LX/0Iei;-><init>(LX/0Nbz;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1a
    iget-object v3, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v3, LX/03R2;

    iget-object v0, v3, LX/03R2;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e7e00005145L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/03R2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JMp;

    iget-object v0, v0, LX/0JMp;->A0A:Ljava/lang/String;

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JMp;

    iget-object v1, v2, LX/0JMp;->A08:Ljava/lang/String;

    const-string v0, "feed_story_header"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v2, LX/0JMp;->A05:LX/06oj;

    if-eqz v1, :cond_7

    iget v0, v2, LX/0JMp;->A01:I

    iget-object v2, v2, LX/0JMp;->A07:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0HdY;->A00(LX/06oj;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1, v2}, LX/0HdY;->A01(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/0Hgz;->A01(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "clips_viewer_go_to_profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    return-object v4

    :pswitch_1d
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JOl;

    invoke-virtual {v0}, LX/0JOl;->AUY()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, LX/01J9;

    iget v2, v0, LX/01J9;->A01:I

    const-string v0, "onFinish: fallback path \u2014 fewer than 3 chunks received (mainThreadFlush="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), processing last response"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AOH;

    invoke-direct {v0, v1}, LX/0AOH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/022v;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()LX/00ns;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/022v;->A00(LX/022v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0}, LX/022v;->A01(LX/022v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/022v;->A08(LX/022v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0}, LX/022v;->A09(LX/022v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p0}, LX/022v;->A0A(LX/022v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-static {p0}, LX/022v;->A0B(LX/022v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-static {p0}, LX/022v;->A0C(LX/022v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-static {p0}, LX/022v;->A0D(LX/022v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {p0}, LX/022v;->A0E(LX/022v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-static {p0}, LX/022v;->A0F(LX/022v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-static {p0}, LX/022v;->A02(LX/022v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-static {p0}, LX/022v;->A03(LX/022v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/022v;->A04(LX/022v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/022v;->A05(LX/022v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/022v;->A06(LX/022v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/022v;->A07(LX/022v;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_20
        :pswitch_0
        :pswitch_2b
        :pswitch_21
        :pswitch_24
        :pswitch_1f
        :pswitch_2c
        :pswitch_20
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_2e
        :pswitch_2d
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_27
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_2f
        :pswitch_28
        :pswitch_f
        :pswitch_23
        :pswitch_e
        :pswitch_25
        :pswitch_20
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_22
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_20
        :pswitch_0
        :pswitch_4
        :pswitch_30
        :pswitch_29
        :pswitch_26
        :pswitch_3
        :pswitch_2a
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
