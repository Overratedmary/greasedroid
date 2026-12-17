.class public final LX/0por;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0por;->$t:I

    iput-object p1, p0, LX/0por;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0por;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6O;

    iget-object v5, v0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v5, :cond_0

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v5, LX/0UUw;->A02:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_e

    iget-object v0, v5, LX/0UUw;->A09:LX/0ir4;

    iget-object v2, v0, LX/0ir4;->A00:LX/02kA;

    const-string v1, "mwb_muted_words_settings_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "action"

    invoke-static {v2, v0, v1}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, v5, LX/0UUw;->A0D:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0S27;

    invoke-direct {v0, v5, v2, v1}, LX/0S27;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6O;

    iget-object v5, v0, LX/0Y6O;->A03:LX/0UUw;

    if-nez v5, :cond_d

    invoke-static {}, LX/0821;->A1N()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast p1, LX/03md;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0bEs;

    invoke-direct {v1, p1}, LX/0mQ5;-><init>(LX/03md;)V

    iput-object v2, v1, LX/0bEs;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "IGAdsCommentsClickProcessor"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    iput-object v0, v1, LX/0bEs;->A00:LX/03lx;

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0bEs;->A01:LX/02kA;

    new-instance v0, LX/0otI;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/0bEs;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    check-cast p1, LX/0vA4;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0por;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GNG;

    iget-object v0, v0, LX/0GNG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GU4;

    instance-of v4, p1, LX/0sLU;

    if-eqz v4, :cond_9

    sget-object v7, LX/0U8d;->A00:LX/0U8d;

    iget-object v9, v5, LX/0GU4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0GU4;->A04:Ljava/lang/String;

    iget-object v12, v5, LX/0GU4;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0GU4;->A03:LX/0BRW;

    iget-object v13, v0, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0BRW;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    sget-object v8, LX/0U8e;->A0J:LX/0U8e;

    invoke-virtual/range {v7 .. v13}, LX/0U8d;->A07(LX/0U8e;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    instance-of v0, p1, LX/0sLO;

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x4

    :goto_1
    invoke-static {v5, v1, v0}, LX/0BV7;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_4

    :cond_5
    if-eqz v4, :cond_6

    sget-object v1, LX/0kfG;->A00:LX/0kfG;

    :goto_2
    check-cast v1, LX/0SfB;

    :goto_3
    invoke-static {v1, v5}, LX/0GU4;->A00(LX/0SfB;LX/0GU4;)V

    goto/16 :goto_4

    :cond_6
    instance-of v0, p1, LX/0sMQ;

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0GU4;->A03:LX/0BRW;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    new-instance v1, LX/0Qtz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qtz;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_7
    instance-of v0, p1, LX/0sMC;

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x6

    goto :goto_1

    :cond_8
    instance-of v0, p1, LX/0sLP;

    if-eqz v0, :cond_11

    check-cast p1, LX/0sLP;

    iget-object v0, p1, LX/0sLP;->A00:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qu0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qu0;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_9
    instance-of v0, p1, LX/0sLO;

    if-eqz v0, :cond_b

    sget-object v0, LX/0U8d;->A00:LX/0U8d;

    iget-object v1, v5, LX/0GU4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0GU4;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0GU4;->A03:LX/0BRW;

    iget-object v7, v0, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0GU4;->A06:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v8}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    sget-object v1, LX/0U8e;->A0j:LX/0U8e;

    const-string v0, "event_subtype"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static {v7}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "preference_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "_"

    invoke-static {v3, v0, v6}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    invoke-static {v2}, LX/0055;->A0d(LX/01AY;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0sMQ;

    if-eqz v0, :cond_c

    sget-object v7, LX/0U8d;->A00:LX/0U8d;

    iget-object v3, v5, LX/0GU4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0GU4;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0GU4;->A03:LX/0BRW;

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v3, v1, v2}, LX/0U8d;->A06(LX/0XMj;Lcom/instagram/common/session/UserSession;LX/0BR6;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, p1, LX/0sMC;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0sLP;

    if-eqz v0, :cond_12

    sget-object v3, LX/0U8d;->A00:LX/0U8d;

    iget-object v2, v5, LX/0GU4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0GU4;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0GU4;->A03:LX/0BRW;

    invoke-virtual {v3, v2, v0, v1}, LX/0U8d;->A0A(Lcom/instagram/common/session/UserSession;LX/0BR6;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v5, LX/0UUw;->A03:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v5, LX/0UUw;->A0O:Z

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0UUw;->A05(LX/0UUw;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/11kz;

    instance-of v0, v7, LX/0lrT;

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0UUw;->A09:LX/0ir4;

    iget-object v2, v0, LX/0ir4;->A00:LX/02kA;

    const-string v1, "mwb_muted_words_settings_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "action"

    invoke-static {v2, v0, v1}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v3, v5, LX/0UUw;->A0D:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0S27;

    invoke-direct {v0, v5, v2, v1}, LX/0S27;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-boolean v0, v5, LX/0UUw;->A0N:Z

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/0UUw;->A04:LX/00kA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, LX/0Gr2;

    invoke-direct {v3, v0}, LX/0Gr2;-><init>(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v1, v3}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto :goto_4

    :cond_10
    iget-object v0, v5, LX/0UUw;->A09:LX/0ir4;

    iget-object v2, v0, LX/0ir4;->A00:LX/02kA;

    const-string v1, "mwb_muted_words_settings_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/4 v1, 0x7

    const-string v0, "action"

    invoke-static {v2, v0, v1}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.wellbeing.safetyecosystem.mutedwords.dictionary.ui.list.MutedWordItemModel"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0lrS;

    iget-object v0, v7, LX/0lrS;->A00:Ljava/lang/String;

    iget-object v2, v7, LX/0lrS;->A01:Ljava/lang/String;

    new-instance v1, LX/0lrR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lrR;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0lrR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput v6, v5, LX/0UUw;->A02:I

    iput-object v2, v5, LX/0UUw;->A0C:Ljava/lang/String;

    iget-object v0, v5, LX/0UUw;->A03:LX/00kA;

    invoke-virtual {v0, v4}, LX/00ju;->A08(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0UUw;->A06:LX/00kA;

    goto :goto_5

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
