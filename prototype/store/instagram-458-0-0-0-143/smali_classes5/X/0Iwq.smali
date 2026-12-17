.class public final LX/0Iwq;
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

    iput p2, p0, LX/0Iwq;->$t:I

    iput-object p1, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Iwq;)Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    new-instance v8, LX/072x;

    invoke-direct {v8, v7}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v5, v8, LX/072x;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x6e

    invoke-static {v8, v0}, LX/00M7;->A0Y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/072x;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v8, LX/072x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810336003d0c82L    # 3.0283331291914E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b580014403bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v3}, LX/04nh;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/04nh;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const-wide/16 v2, 0xf

    new-instance v1, LX/072y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/072y;->A02:Z

    iput-boolean v4, v1, LX/072y;->A03:Z

    iput-boolean v0, v1, LX/072y;->A01:Z

    iput-wide v2, v1, LX/072y;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/072x;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/073a;

    const/4 v6, 0x0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/072l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/072l;->A07:LX/072y;

    iput-object v5, v4, LX/072l;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/072l;->A06:LX/073a;

    invoke-static {v5}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2H:LX/02pq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v1

    iput-object v1, v4, LX/072l;->A04:LX/0Nbz;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v4, LX/072l;->A09:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object p0, v4, LX/072l;->A08:Ljava/util/List;

    const-wide/16 v2, -0x1

    iput-wide v2, v4, LX/072l;->A01:J

    sget-object v0, LX/02hf;->A00:LX/02hf;

    iput-object v0, v4, LX/072l;->A03:LX/02hf;

    invoke-static {v5}, LX/08FM;->A01(Lcom/instagram/common/session/UserSession;)LX/08FM;

    move-result-object v0

    iput-object v0, v4, LX/072l;->A05:LX/0TaC;

    const-string v0, "latest_headload_items"

    invoke-interface {v1, v0, v7}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v5, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8112f300a069c9L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    sget-object v5, LX/08am;->A03:LX/08as;

    sget-object v1, LX/073c;->A00:LX/073c;

    new-instance v0, LX/01zQ;

    invoke-direct {v0, v1}, LX/01zQ;-><init>(LX/0Gql;)V

    invoke-virtual {v5, v8, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    const-string v1, "Failed to decode ClipsItemCacheData"

    const-string v0, "ClipsViewerCacheStateManager"

    invoke-static {v0, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v1, v4, LX/072l;->A04:LX/0Nbz;

    const-string v0, "latest_headload_ids"

    invoke-interface {v1, v0, v7}, LX/0Nbz;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/072l;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v5, v4, LX/072l;->A07:LX/072y;

    iget-boolean v0, v5, LX/072y;->A01:Z

    const-string v1, "latest_headload_timestamp"

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/072l;->A04:LX/0Nbz;

    invoke-interface {v0, v1, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, LX/072l;->A01:J

    iget-object v1, v4, LX/072l;->A04:LX/0Nbz;

    const-string v0, "cached_ad_size"

    invoke-interface {v1, v0, v6}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, LX/072l;->A00:I

    :cond_4
    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    iget-boolean v0, v5, LX/072y;->A02:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/072l;->A04:LX/0Nbz;

    invoke-interface {v0, v1, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, LX/072l;->A01:J

    goto :goto_1
.end method

.method public static A01(LX/0Iwq;)Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nla;

    iget-object v0, v3, LX/0Nla;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmpl-double v0, v1, v4

    if-lez v0, :cond_0

    iget-object v6, v3, LX/0Nla;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mPx;->A00:LX/0mPx;

    invoke-virtual {v0, v6}, LX/0mPx;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v9

    invoke-virtual {v0, v6}, LX/0mPx;->A03(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static/range {v6 .. v11}, LX/0kB6;->A00(Lcom/instagram/common/session/UserSession;DIJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Nla;->A03:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_1

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v0, v3, LX/0Nla;->A04:LX/0VUU;

    goto :goto_0

    :cond_1
    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/03if;->A00(D)I

    move-result v2

    const/4 v0, 0x1

    if-ge v2, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    const-wide/16 v0, 0x64

    new-instance v3, LX/0ix1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0ix1;->A00:I

    iput-wide v0, v3, LX/0ix1;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static A02(LX/0Iwq;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nla;

    iget-object v0, v5, LX/0Nla;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, v5, LX/0Nla;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A00(Ljava/lang/Object;)D

    move-result-wide v3

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v0, v5, LX/0Nla;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0Nla;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0mPx;->A00:LX/0mPx;

    invoke-virtual {v0, v1}, LX/0mPx;->A04(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    invoke-virtual {v0, v1}, LX/0mPx;->A03(Lcom/instagram/common/session/UserSession;)D

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, LX/0kB6;->A00(Lcom/instagram/common/session/UserSession;DIJ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A03(LX/0Iwq;)Ljava/lang/Object;
    .locals 10

    iget-object v2, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v2, LX/09BR;

    iget-object v0, v2, LX/09BR;->A00:LX/0BOn;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x474

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lu7;

    iget-object v4, v2, LX/09BR;->A04:Landroid/app/Activity;

    iget-object v5, v2, LX/09BR;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/09BR;->A08:LX/0Mar;

    sget-object v7, LX/0hHq;->A05:LX/0hHq;

    new-instance v8, LX/0oRA;

    invoke-direct {v8, v2}, LX/0oRA;-><init>(LX/09BR;)V

    iget-object v0, v2, LX/09BR;->A0A:LX/01s8;

    invoke-virtual {v0}, LX/01s8;->DK0()Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x4

    new-instance v0, LX/0Ivj;

    invoke-direct {v0, v2, v1}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object p0

    invoke-virtual/range {v3 .. v10}, LX/0lu7;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0hHq;LX/0sA5;Ljava/lang/String;LX/0VUU;)LX/0maM;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/0Iwq;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nla;

    iget-object p0, v0, LX/0Nla;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0mPx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8414430009052aL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static A05(LX/0Iwq;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nla;

    iget-object p0, v0, LX/0Nla;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0mPx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8414430010052eL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static A06(LX/0Iwq;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nla;

    iget-object p0, v0, LX/0Nla;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0mPx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object p0

    const-wide v0, 0x84144300060528L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static A07(LX/0Iwq;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast p0, LX/090E;

    iget-object v3, p0, LX/090E;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v2, LX/0Iy2;

    invoke-direct {v2, p0, v0}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Iy2;

    invoke-direct {v0, p0, v1}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0im4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0im4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0im4;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0im4;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A08(LX/0Iwq;I)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    packed-switch p1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    new-instance v3, LX/07Hr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0S64;

    invoke-direct {v0, v2, v1}, LX/0S64;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Hr;->A02:LX/1aXn;

    const/16 v1, 0x14

    new-instance v0, LX/0S9Q;

    invoke-direct {v0, v2, v1}, LX/0S9Q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Hr;->A03:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x4

    new-instance v0, LX/0STI;

    invoke-direct {v0, v2, v1}, LX/0STI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Hr;->A04:LX/01yd;

    const/4 v1, 0x5

    new-instance v0, LX/0STI;

    invoke-direct {v0, v2, v1}, LX/0STI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Hr;->A05:LX/01yd;

    new-instance v0, LX/07IQ;

    invoke-direct {v0, v2}, LX/07IQ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/07Hr;->A00:LX/01yj;

    const/4 v1, 0x3

    new-instance v0, LX/0SUc;

    invoke-direct {v0, v2, v1}, LX/0SUc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/07Hr;->A01:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_1
    iget-object v0, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DU;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09HV;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lyU;->A00(Lcom/instagram/common/session/UserSession;)LX/0lyU;

    move-result-object v0

    iget-object v0, v0, LX/0lyU;->A01:LX/0hKN;

    return-object v0

    :pswitch_2
    iget-object v0, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DU;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HV;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/09HV;->A0l:LX/0PaY;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, v2, LX/0PaY;->A00:I

    invoke-virtual {v2, v0}, LX/0PaY;->A0I(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v1, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v1, LX/09DU;

    iget-object v0, v1, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09HV;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, v1, LX/09DU;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01s8;

    invoke-virtual {v0}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DU;

    iget-object v0, v0, LX/09DU;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HV;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09HV;->A0l:LX/0PaY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0PaY;->A05:LX/0nwl;

    iget-boolean v0, v0, LX/0nwl;->A0A:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DU;

    iget-object v0, v0, LX/09DU;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08uh;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Jo;->A0M:LX/070N;

    new-instance v14, LX/087g;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/087g;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/087g;->A01:LX/0Mar;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v3, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v6, 0x0

    new-instance v14, LX/088m;

    invoke-direct {v14, v6}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v14, LX/088m;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/088m;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, LX/066m;->A00:LX/066m;

    invoke-virtual {v1, v2, v3}, LX/066m;->A0D(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1z:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, LX/066m;->A0G(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v1, v2, v3}, LX/066m;->A05(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-long v2, v0

    const/4 v0, 0x0

    new-instance v1, LX/088x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/088x;->A03:Z

    iput-boolean v4, v1, LX/088x;->A04:Z

    iput-wide v2, v1, LX/088x;->A00:J

    iput-boolean v0, v1, LX/088x;->A02:Z

    iput-boolean v0, v1, LX/088x;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v14, LX/088m;->A03:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v6, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v14, LX/088m;->A04:LX/1aYm;

    const/16 v0, 0x16

    new-instance v1, LX/0U6c;

    invoke-direct {v1, v14, v0}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v6, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/088m;->A02:LX/0VUU;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Jo;->A0M:LX/070N;

    new-instance v14, LX/081h;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/081h;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/081h;->A01:LX/0Mar;

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Jo;

    iget-object v0, v2, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 p1, v0

    iget-object v1, v2, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/07Jo;->A1o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/07PO;

    iget-object v0, v2, LX/07Jo;->A2q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07Lu;

    iget-object v0, v2, LX/07Jo;->A2x:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07PQ;

    iget-object v0, v2, LX/07Jo;->A3h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07PR;

    iget-object v0, v2, LX/07Jo;->A3J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07PS;

    iget-object v0, v2, LX/07Jo;->A3s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07PT;

    iget-object v0, v2, LX/07Jo;->A2i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07PU;

    iget-object v0, v2, LX/07Jo;->A4T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07PV;

    iget-object v0, v2, LX/07Jo;->A2X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07PW;

    iget-object v0, v2, LX/07Jo;->A3e:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Pp;

    iget-object v0, v2, LX/07Jo;->A1k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07Pq;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2p:Z

    move/from16 v17, v0

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3K:Z

    move/from16 v16, v0

    const/4 v3, 0x0

    invoke-static/range {p1 .. p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    const/16 v0, 0x40d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00w0;

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/07Ps;

    invoke-direct {v14, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    move-object/from16 v0, p1

    iput-object v0, v14, LX/07Ps;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p0

    iput-object v0, v14, LX/07Ps;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v15, v14, LX/07Ps;->A05:LX/07PO;

    iput-object v13, v14, LX/07Ps;->A07:LX/07Lu;

    iput-object v12, v14, LX/07Ps;->A08:LX/07PQ;

    iput-object v11, v14, LX/07Ps;->A0B:LX/07PR;

    iput-object v10, v14, LX/07Ps;->A09:LX/07PS;

    iput-object v9, v14, LX/07Ps;->A0C:LX/07PT;

    iput-object v8, v14, LX/07Ps;->A06:LX/07PU;

    iput-object v7, v14, LX/07Ps;->A0D:LX/07PV;

    iput-object v6, v14, LX/07Ps;->A03:LX/07PW;

    iput-object v5, v14, LX/07Ps;->A0A:LX/07Pp;

    iput-object v4, v14, LX/07Ps;->A04:LX/07Pq;

    move/from16 v0, v17

    iput-boolean v0, v14, LX/07Ps;->A0G:Z

    iput-object v2, v14, LX/07Ps;->A02:LX/02po;

    iput-object v1, v14, LX/07Ps;->A0E:LX/00w0;

    move/from16 v0, v16

    iput-boolean v0, v14, LX/07Ps;->A0H:Z

    const/4 v0, 0x7

    new-instance v1, LX/0Ivj;

    invoke-direct {v1, v14, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/07Ps;->A0F:LX/0VUU;

    goto/16 :goto_0

    :pswitch_a
    invoke-virtual {v0}, LX/0Iwq;->A09()LX/0Bjr;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A43:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bjr;

    iget-object v0, v0, LX/0Bjr;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object v3, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x31

    new-instance v2, LX/0qbi;

    invoke-direct {v2, v1, v0}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26d

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    new-instance v14, LX/0ikh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/0ikh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v14, LX/0ikh;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/0ikh;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v14, LX/0ikh;->A01:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Jo;

    iget-object v3, v4, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/07Jo;->A4g:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1e

    new-instance v1, LX/0Iyt;

    invoke-direct {v1, v4, v0}, LX/0Iyt;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v14, LX/08GI;

    invoke-direct {v14, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v14, LX/08GI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v14, LX/08GI;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v14, LX/08GI;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Jo;

    iget-object v5, v2, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/07Jo;->A0M:LX/070N;

    iget-object v0, v2, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v1, LX/0poh;

    invoke-direct {v1, v2, v0}, LX/0poh;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/081a;

    invoke-direct {v0, v5}, LX/081a;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v14, LX/081c;

    invoke-direct {v14, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v5, v14, LX/081c;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v14, LX/081c;->A01:LX/0Mar;

    iput-object v3, v14, LX/081c;->A03:Ljava/lang/String;

    iput-object v1, v14, LX/081c;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v14, LX/081c;->A02:LX/081a;

    const/4 v0, 0x6

    new-instance v1, LX/0Ivj;

    invoke-direct {v1, v14, v0}, LX/0Ivj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/081c;->A04:LX/0VUU;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Jo;

    iget-object v15, v1, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/01s8;->A00(Lcom/instagram/common/session/UserSession;)LX/01s8;

    move-result-object v13

    iget-object v2, v1, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    new-instance v12, LX/07SW;

    invoke-direct {v12, v0}, LX/07SW;-><init>(Z)V

    iget-object v11, v1, LX/07Jo;->A08:LX/07HS;

    new-instance v10, LX/07TT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v15, v10, LX/07TT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v10, LX/07TT;->A01:LX/07HS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x0

    const/16 v0, 0x86

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v8, LX/07TU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/07TU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v8, LX/07TU;->A01:LX/07HS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v1, LX/07Jo;->A0M:LX/070N;

    iget-object v0, v1, LX/07Jo;->A3Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07TV;

    iget-object v0, v1, LX/07Jo;->A3P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07UO;

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A03:Ljava/lang/String;

    iget-object v3, v1, LX/07Jo;->A0P:LX/071l;

    iget-object v0, v1, LX/07Jo;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07UP;

    new-instance v1, LX/07UQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/07UQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/07UQ;->A01:LX/07TU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15}, LX/07UR;->A00(Lcom/instagram/common/session/UserSession;)LX/07UR;

    move-result-object v0

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v14, 0xd

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/07US;

    invoke-direct {v14, v9}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v7, v14, LX/07US;->A03:LX/0Mar;

    iput-object v15, v14, LX/07US;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v14, LX/07US;->A04:LX/07TV;

    iput-object v5, v14, LX/07US;->A09:LX/07UO;

    iput-object v4, v14, LX/07US;->A0D:Ljava/lang/String;

    iput-object v3, v14, LX/07US;->A0C:LX/071l;

    iput-object v13, v14, LX/07US;->A0B:LX/01s8;

    iput-object v11, v14, LX/07US;->A02:LX/07HS;

    iput-object v12, v14, LX/07US;->A06:LX/07SW;

    iput-object v10, v14, LX/07US;->A07:LX/07TT;

    iput-object v8, v14, LX/07US;->A08:LX/07TU;

    iput-object v2, v14, LX/07US;->A0A:LX/07UP;

    iput-object v1, v14, LX/07US;->A05:LX/07UQ;

    iput-object v0, v14, LX/07US;->A00:LX/07UR;

    const/4 v0, 0x4

    new-instance v1, LX/0Iy2;

    invoke-direct {v1, v14, v0}, LX/0Iy2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v9, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/07US;->A0E:LX/0VUU;

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v1, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/4 v2, 0x0

    new-instance v14, LX/0MzM;

    invoke-direct {v14, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v1, v14, LX/0MzM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0MzM;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const/16 v0, 0x81

    new-instance v1, LX/0S26;

    invoke-direct {v1, v14, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0MzM;->A02:LX/0VUU;

    const/16 v0, 0x10

    new-instance v1, LX/0TVX;

    invoke-direct {v1, v14, v0}, LX/0TVX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/0MzM;->A03:LX/0VUU;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v2, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x188

    new-instance v3, LX/0S89;

    invoke-direct {v3, v2, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0qql;

    invoke-direct {v0, v2, v1}, LX/0qql;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v14, LX/08CX;

    invoke-direct {v14, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v3, v14, LX/08CX;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v14, LX/08CX;->A03:LX/1aXn;

    const/16 v0, 0x59

    new-instance v1, LX/0S5P;

    invoke-direct {v1, v14, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/08CX;->A01:LX/0VUU;

    const/16 v0, 0x80

    new-instance v1, LX/0S26;

    invoke-direct {v1, v14, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/08CX;->A00:LX/0VUU;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v6, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/07Jo;->A0M:LX/070N;

    iget-object v0, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v3, 0x0

    invoke-static {v6}, LX/07Po;->A01(Lcom/instagram/common/session/UserSession;)LX/07Po;

    move-result-object v2

    const/16 v0, 0x40d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00w0;

    const/4 v1, 0x1

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v14, LX/07Pp;

    invoke-direct {v14, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v6, v14, LX/07Pp;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v14, LX/07Pp;->A01:LX/0C6e;

    iput-object v4, v14, LX/07Pp;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v2, v14, LX/07Pp;->A05:LX/07Po;

    iput-object v0, v14, LX/07Pp;->A06:LX/00w0;

    new-instance v0, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v0, v3, v3, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/01BV;I)V

    iput-object v0, v14, LX/07Pp;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v0

    iput-object v0, v14, LX/07Pp;->A03:LX/07KQ;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v2, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07Jo;->A0M:LX/070N;

    iget-object v5, v0, LX/07Jo;->A0O:LX/01s8;

    iget-object v6, v0, LX/07Jo;->A0P:LX/071l;

    iget-object v4, v0, LX/07Jo;->A0E:LX/075d;

    iget-object v0, v0, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v7, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    new-instance v0, LX/080j;

    move-object v3, v1

    invoke-direct/range {v0 .. v7}, LX/080j;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/075d;LX/01s8;LX/071l;Ljava/lang/String;)V

    return-object v0

    :pswitch_14
    iget-object v4, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Jo;

    iget-object v3, v4, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/07Jo;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v1, 0x51

    new-instance v0, LX/0S5P;

    invoke-direct {v0, v4, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/082i;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/082i;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v14, LX/082i;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v0, v14, LX/082i;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x13

    new-instance v1, LX/0JAv;

    invoke-direct {v1, v14, v0}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/082i;->A05:LX/0VUU;

    const/16 v0, 0x34

    new-instance v1, LX/0S76;

    invoke-direct {v1, v14, v0}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/082i;->A03:LX/0VUU;

    const/16 v0, 0x33

    new-instance v1, LX/0S76;

    invoke-direct {v1, v14, v0}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/082i;->A02:LX/0VUU;

    const/16 v0, 0x70

    new-instance v1, LX/0S26;

    invoke-direct {v1, v14, v0}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v14, LX/082i;->A04:LX/0VUU;

    goto :goto_0

    :pswitch_15
    iget-object v0, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v3, v0, LX/07Jo;->A0M:LX/070N;

    iget-object v2, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/07Jo;->A0O:LX/01s8;

    iget-object v0, v0, LX/07Jo;->A0P:LX/071l;

    new-instance v14, LX/07UO;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, LX/07UO;->A00:LX/0C6e;

    iput-object v2, v14, LX/07UO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v14, LX/07UO;->A02:LX/01s8;

    iput-object v0, v14, LX/07UO;->A03:LX/071l;

    goto :goto_0

    :pswitch_16
    iget-object v0, v0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v5, v0, LX/07Jo;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/07Jo;->A0M:LX/070N;

    const/4 v3, 0x0

    new-instance v14, LX/07RO;

    invoke-direct {v14, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v5, v14, LX/07RO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v14, LX/07RO;->A00:LX/0C6e;

    const/16 v1, 0x14

    new-instance v0, LX/0BKE;

    invoke-direct {v0, v14, v1}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/07RP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/07RP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/07RP;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/07RP;->A00:LX/0C6e;

    new-instance v0, LX/07RR;

    invoke-direct {v0, v5}, LX/07RR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/07RP;->A02:LX/07RR;

    const/4 v0, 0x6

    new-instance v1, LX/0dq2;

    invoke-direct {v1, v2, v0}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/07RP;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/07RO;->A02:LX/07RP;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v14, LX/07RO;->A03:Ljava/util/WeakHashMap;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A09()LX/0Bjr;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A0C:LX/07IT;

    new-instance v2, LX/0Bjr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Bjr;->A00:LX/07IT;

    const/16 v1, 0x1d

    new-instance v0, LX/0TVw;

    invoke-direct {v0, v2, v1}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0Bjr;->A02:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Iwq;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v0}, LX/0Iwq;->A08(LX/0Iwq;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kxQ;

    new-instance v3, LX/0BqL;

    invoke-direct {v3, v0}, LX/0BqL;-><init>(LX/0kxQ;)V

    return-object v3

    :pswitch_1
    iget-object v1, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v0, v1, LX/0B5M;->A0X:LX/08HM;

    invoke-static {v0}, LX/0Buk;->A06(LX/08HM;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v4, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v3, v4, LX/0B5M;->A06:LX/04Ic;

    iget-object v2, v4, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0B5M;->A0T:LX/098b;

    iget-object v0, v0, LX/098b;->A0R:LX/078b;

    iget-object v1, v0, LX/078b;->A0l:Ljava/lang/String;

    iget-object v0, v4, LX/0B5M;->A0C:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0Buk;->A05(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_3
    iget-object v2, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    const/16 v1, 0x4b

    new-instance v0, LX/0SXc;

    invoke-direct {v0, v2, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/02c3;

    invoke-direct {v3, v0}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ejt;

    iget-object v0, v0, LX/0Ejt;->A01:LX/0Bmu;

    iget-boolean v0, v0, LX/0Bmu;->A07:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/04wF;->A04:LX/04wF;

    return-object v3

    :cond_0
    sget-object v3, LX/04wF;->A05:LX/04wF;

    return-object v3

    :pswitch_5
    iget-object v6, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v6, LX/094c;

    iget-object v5, v6, LX/094c;->A0J:LX/07Pp;

    iget-object v4, v5, LX/07Pp;->A01:LX/0C6e;

    iget-object v3, v5, LX/07Pp;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/07Pp;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A0c:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    new-instance v1, LX/094e;

    invoke-direct {v1, v4, v3, v5, v0}, LX/094e;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/07Pp;Z)V

    invoke-static {v3}, LX/02yz;->A1N(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Pfz;

    invoke-direct {v0, v3, v1}, LX/0Pfz;-><init>(Lcom/instagram/common/session/UserSession;LX/0TAC;)V

    :goto_0
    new-instance v3, LX/094f;

    invoke-direct {v3, v6, v0}, LX/094f;-><init>(LX/094c;LX/0TAC;)V

    return-object v3

    :cond_2
    move-object v0, v1

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Edr;

    iget-object v0, v0, LX/0Edr;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Eex;

    invoke-direct {v3, v0}, LX/0Eex;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Edr;

    iget-object v0, v0, LX/0Edr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/081x;->A00(Lcom/instagram/common/session/UserSession;)LX/081x;

    move-result-object v0

    new-instance v3, LX/0Eet;

    invoke-direct {v3, v0}, LX/0Eet;-><init>(LX/081x;)V

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Edr;

    iget-object v1, v0, LX/0Edr;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Edr;->A02:LX/0Amu;

    iget-object v0, v0, LX/0Amu;->A00:LX/04Ic;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_9
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/080M;

    iget-object v1, v0, LX/080M;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "IG__REELS__SHOP_WITH_MUSE_PILL"

    invoke-static {v2, v1, v0}, LX/0sa4;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9n;

    iget-object v0, v0, LX/0B9n;->A01:LX/083x;

    invoke-virtual {v0}, LX/083x;->A00()LX/0BBT;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0D:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bfw;

    iget-object v1, v0, LX/0Bfw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Bfw;->A01:LX/0C6e;

    new-instance v3, LX/026i;

    invoke-direct {v3, v0, v1}, LX/026i;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_d
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/094g;

    iget-object v0, v0, LX/094g;->A0B:LX/07UW;

    iget-object v2, v0, LX/07UW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v1

    iget-object v0, v0, LX/07UW;->A01:LX/070N;

    new-instance v3, LX/0BYM;

    invoke-direct {v3, v2, v1, v0}, LX/0BYM;-><init>(Lcom/instagram/common/session/UserSession;LX/0BXN;LX/070N;)V

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/094g;

    iget-object v0, v0, LX/094g;->A0A:LX/07XV;

    iget-object v6, v0, LX/07XV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/07XV;->A01:LX/0C6e;

    iget-object v9, v0, LX/07XV;->A04:LX/07TV;

    iget-object v11, v0, LX/07XV;->A06:LX/071l;

    iget-object v10, v0, LX/07XV;->A05:LX/01s8;

    iget-object v8, v0, LX/07XV;->A03:LX/075d;

    iget-object v4, v0, LX/07XV;->A00:LX/0Tnm;

    iget-boolean v0, v0, LX/07XV;->A07:Z

    new-instance v7, LX/094i;

    invoke-direct {v7, v6, v0}, LX/094i;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    new-instance v3, LX/094k;

    invoke-direct/range {v3 .. v11}, LX/094k;-><init>(LX/0Tnm;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0dOk;LX/075d;LX/07TV;LX/01s8;LX/071l;)V

    return-object v3

    :pswitch_f
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/090E;

    iget-object v2, v0, LX/090E;->A01:Landroidx/fragment/app/FragmentActivity;

    instance-of v1, v2, LX/0ran;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, LX/0ran;

    new-instance v3, LX/0FzV;

    invoke-direct {v3, v2, v0}, LX/0FzV;-><init>(Landroid/content/Context;LX/0ran;)V

    return-object v3

    :pswitch_10
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/090M;

    iget-object v0, v0, LX/090M;->A0D:LX/081c;

    iget-object v0, v0, LX/081c;->A04:LX/0VUU;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/090M;

    iget-object v0, v0, LX/090M;->A06:LX/080a;

    iget-object v1, v0, LX/080a;->A00:LX/0Mar;

    iget-object v0, v0, LX/080a;->A01:LX/01s8;

    new-instance v3, LX/0Bjv;

    invoke-direct {v3, v1, v0}, LX/0Bjv;-><init>(LX/0Mar;LX/01s8;)V

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/090M;

    iget-object v0, v0, LX/090M;->A00:LX/07NP;

    iget-object v3, v0, LX/07NP;->A02:LX/07NQ;

    return-object v3

    :pswitch_13
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/090M;

    iget-object v0, v0, LX/090M;->A03:LX/07Xo;

    iget-object v0, v0, LX/07Xo;->A0B:LX/0VUU;

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bdt;

    iget-object v0, v0, LX/0Bdt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/078b;

    const-string v0, "start_reason_sticker_tap_away"

    invoke-virtual {v1, v0}, LX/078b;->A1s(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bdt;

    iget-object v0, v0, LX/0Bdt;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/078b;

    const-string v1, "stop_reason_sticker_tap"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0v:LX/087g;

    iget-object v1, v0, LX/087g;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/087g;->A01:LX/0Mar;

    new-instance v3, LX/0BbE;

    invoke-direct {v3, v1, v0}, LX/0BbE;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0u:LX/081h;

    iget-object v1, v0, LX/081h;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/081h;->A01:LX/0Mar;

    new-instance v3, LX/09RY;

    invoke-direct {v3, v1, v0}, LX/09RY;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0t:LX/07Ps;

    iget-object v0, v0, LX/07Ps;->A0F:LX/0VUU;

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0q:LX/082i;

    iget-object v0, v0, LX/082i;->A04:LX/0VUU;

    goto :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A03:LX/0fJt;

    iget-object v0, v0, LX/0fJt;->A04:LX/0VUU;

    goto :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0b:LX/084a;

    iget-object v3, v0, LX/084a;->A02:LX/084b;

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1d:LX/088m;

    iget-object v0, v0, LX/088m;->A02:LX/0VUU;

    goto :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1H:LX/08Bs;

    iget-object v0, v0, LX/08Bs;->A02:LX/0VUU;

    goto :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1G:LX/089g;

    iget-object v0, v0, LX/089g;->A01:LX/0VUU;

    goto :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1F:LX/08DQ;

    iget-object v0, v0, LX/08DQ;->A03:LX/0VUU;

    goto :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0c:LX/07SS;

    iget-object v0, v0, LX/07SS;->A01:LX/0VUU;

    goto :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A1C:LX/088y;

    iget-object v0, v0, LX/088y;->A00:LX/0VUU;

    goto :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0b:LX/084a;

    iget-object v1, v0, LX/084a;->A05:LX/083l;

    iget-object v0, v0, LX/084a;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0B8n;

    invoke-direct {v3, v0, v1}, LX/0B8n;-><init>(Lcom/instagram/common/session/UserSession;LX/083l;)V

    return-object v3

    :pswitch_23
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0E:LX/08DT;

    iget-object v0, v0, LX/08DT;->A02:LX/0VUU;

    goto :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0B:LX/08DR;

    iget-object v0, v0, LX/08DR;->A03:LX/0VUU;

    goto :goto_1

    :pswitch_25
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A06:LX/08DO;

    iget-object v0, v0, LX/08DO;->A05:LX/0VUU;

    goto :goto_1

    :pswitch_26
    iget-object v0, p0, LX/0Iwq;->A00:Ljava/lang/Object;

    check-cast v0, LX/08EW;

    iget-object v0, v0, LX/08EW;->A0P:LX/07ST;

    iget-object v0, v0, LX/07ST;->A05:LX/0VUU;

    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_27
    invoke-static {p0}, LX/0Iwq;->A00(LX/0Iwq;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_28
    invoke-static {p0}, LX/0Iwq;->A01(LX/0Iwq;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_29
    invoke-static {p0}, LX/0Iwq;->A02(LX/0Iwq;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2a
    invoke-static {p0}, LX/0Iwq;->A03(LX/0Iwq;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2b
    invoke-static {p0}, LX/0Iwq;->A04(LX/0Iwq;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2c
    invoke-static {p0}, LX/0Iwq;->A05(LX/0Iwq;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2d
    invoke-static {p0}, LX/0Iwq;->A06(LX/0Iwq;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2e
    invoke-static {p0}, LX/0Iwq;->A07(LX/0Iwq;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_2a
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_2e
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_29
        :pswitch_28
    .end packed-switch
.end method
