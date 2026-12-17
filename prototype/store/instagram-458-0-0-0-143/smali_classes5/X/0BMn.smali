.class public final LX/0BMn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/1aXn;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Lkotlin/jvm/functions/Function3;

.field public A05:LX/01yc;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Mar;

.field public final A08:Ljava/lang/String;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BMn;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BMn;->A07:LX/0Mar;

    iput-object p3, p0, LX/0BMn;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/0BMn;->A0B:LX/1aXn;

    iput-object p4, p0, LX/0BMn;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0BMn;->A0A:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;LX/00I0;)V
    .locals 18

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v13, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0BMn;->A09:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0S59;

    invoke-virtual {v0, v3}, LX/0S59;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-object v9, v2, LX/0BMn;->A07:LX/0Mar;

    iget-object v12, v2, LX/0BMn;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0BMn;->A08:Ljava/lang/String;

    invoke-static {v9, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v10, "instagram_shopping_reels_cta_tap"

    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v1, v0, v10}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v17, 0x1

    invoke-static {v3}, LX/00d8;->A08(LX/06oj;)Ljava/util/List;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3, v13}, LX/00d8;->A0C(LX/06oj;Z)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    new-instance v14, LX/09MC;

    invoke-direct {v14, v1, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0PXk;

    invoke-direct {v0, v15, v1}, LX/0PXk;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v14}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v14

    const/16 v0, 0x32

    new-instance v1, LX/0S58;

    invoke-direct {v1, v0}, LX/0S58;-><init>(I)V

    new-instance v0, LX/02dc;

    invoke-direct {v0, v1, v14}, LX/02dc;-><init>(Lkotlin/jvm/functions/Function1;LX/1aKm;)V

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v6, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_2
    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v17, 0x0

    :cond_3
    const-string v8, "shopping_reels_cta"

    if-eqz v17, :cond_4

    iget-object v13, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v13, LX/06ot;->AAF:Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0YWG;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    const-string v0, "prior_module"

    invoke-virtual {v1, v0, v14}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    invoke-virtual {v1, v0, v8}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shopping_session_id"

    invoke-virtual {v1, v0, v11}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "navigation_info"

    invoke-interface {v5, v1, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v0, "cta_bar_type"

    invoke-interface {v5, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_merchant_ids"

    invoke-interface {v5, v0, v6}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/00d8;->A0A(LX/06oj;)Ljava/util/List;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v13, LX/06ot;->A7M:Ljava/lang/String;

    const-string v0, "ranking_info_token"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/01AY;->EhE()V

    :cond_4
    invoke-static {v9, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A01(LX/01AM;)LX/06ua;

    move-result-object v5

    iget-object v0, v5, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v11, :cond_5

    const-string v11, ""

    :cond_5
    const-string v0, "shopping_session_id"

    invoke-virtual {v5, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "navigation_chain"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x161

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0f8K;->A06:LX/0f8K;

    const/16 v0, 0x19

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_referral_surface"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "legacy_ui_component"

    invoke-virtual {v5, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const-string v0, "cta_bar_type"

    invoke-virtual {v5, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/00d8;->A0A(LX/06oj;)Ljava/util/List;

    move-result-object v1

    const-string v0, "product_ids"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "product_merchant_ids"

    invoke-virtual {v5, v0, v6}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_6
    iget-object v0, v2, LX/0BMn;->A0B:LX/1aXn;

    invoke-interface {v0, v3, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hh6;

    if-eqz v5, :cond_e

    instance-of v1, v5, LX/0gnb;

    if-nez v1, :cond_7

    instance-of v0, v5, LX/0gnh;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0gna;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0gne;

    if-nez v0, :cond_7

    instance-of v0, v5, LX/0goD;

    if-nez v0, :cond_8

    instance-of v0, v5, LX/0goE;

    if-nez v0, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    iget-object v0, v2, LX/0BMn;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_8

    iget-object v1, v2, LX/0BMn;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_e

    check-cast v5, LX/0gnb;

    iget-object v0, v5, LX/0gnb;->A00:LX/02gl;

    invoke-interface {v1, v0, v3, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    instance-of v0, v5, LX/0gnh;

    if-eqz v0, :cond_9

    iget-object v2, v2, LX/0BMn;->A05:LX/01yc;

    if-eqz v2, :cond_e

    check-cast v5, LX/0gnh;

    iget-object v1, v5, LX/0gnh;->A01:Ljava/util/List;

    iget-object v0, v5, LX/0gnh;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v4, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    instance-of v0, v5, LX/0gna;

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/0BMn;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_e

    check-cast v5, LX/0gna;

    iget-object v0, v5, LX/0gna;->A00:Ljava/lang/String;

    invoke-interface {v1, v3, v4, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    instance-of v0, v5, LX/0gne;

    if-eqz v0, :cond_b

    iget-object v2, v2, LX/0BMn;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_e

    check-cast v5, LX/0gne;

    iget-object v1, v5, LX/0gne;->A00:Lcom/instagram/user/model/Product;

    iget-object v0, v5, LX/0gne;->A01:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    instance-of v0, v5, LX/0goD;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0BMn;->A01:LX/1aXn;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    instance-of v0, v5, LX/0goE;

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0BMn;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    return-void
.end method
