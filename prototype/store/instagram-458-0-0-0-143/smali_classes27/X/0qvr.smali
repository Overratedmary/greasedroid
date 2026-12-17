.class public final LX/0qvr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0qvr;->$t:I

    iput-object p2, p0, LX/0qvr;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qvr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 15

    iget v1, p0, LX/0qvr;->$t:I

    move/from16 v2, p2

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0qvr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1J;

    iget-object v6, v0, LX/0l1J;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0qvr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mDT;

    iget-object v0, v1, LX/0mDT;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v4

    iget-object v0, v1, LX/0mDT;->A00:LX/03ZE;

    if-nez v0, :cond_7

    const-string v0, "threadId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0qvr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dHs;

    iget-object v0, p0, LX/0qvr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1J;

    iget-object v0, v0, LX/0l1J;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0fnB;->A00(Ljava/lang/String;)LX/0fnB;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v0, 0x0

    new-instance v1, LX/0fnB;

    invoke-direct {v1, v3, v2, v0}, LX/0fnB;-><init>(Ljava/lang/Integer;IZ)V

    :cond_1
    iget-object v0, v4, LX/0dHs;->A05:LX/0t2k;

    invoke-interface {v0, v1}, LX/0t2k;->Hw0(LX/0fnB;)V

    return-void

    :cond_2
    iget-object v4, p0, LX/0qvr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ko0;

    iget-object v3, v4, LX/0ko0;->A06:LX/0hUz;

    iget-object v0, p0, LX/0qvr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0TT7;

    invoke-direct {v1, v4, v0}, LX/0TT7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0hUz;->A00:LX/1aXn;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, p0, LX/0qvr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0j0v;

    iget-object v0, p0, LX/0qvr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTv;

    invoke-virtual {v1, v0}, LX/0j0v;->A0d(LX/0pTv;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0qvr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WNg;

    iget-object v0, v0, LX/0WNg;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00gq;

    iget-object v0, p0, LX/0qvr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1J;

    iget-object v4, v0, LX/0l1J;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3b

    new-instance v0, LX/0kaZ;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0kaZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0qvr;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1J;

    iget-object v3, v0, LX/0l1J;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0qvr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mFr;

    iget-object v1, v2, LX/0mFr;->A02:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0P6u;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0FyQ;->A04:LX/0FyQ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v2, v0}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "call_settings_turn_on_tapped"

    :goto_0
    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    return-void

    :cond_6
    sget-object v0, LX/0FyQ;->A03:LX/0FyQ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v2, v0}, LX/032X;->A0H(LX/07An;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "call_settings_turn_off_tapped"

    goto :goto_0

    :cond_7
    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    const/16 v0, 0x293

    new-instance v5, LX/0BVC;

    invoke-direct {v5, v0}, LX/0BVC;-><init>(I)V

    invoke-static {v4, v2}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    const-string v8, "EVERYONE"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "PEOPLE_YOU_FOLLOW"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "ONLY_YOU"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v8, v1

    :cond_9
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v0, 0x338

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v1, "metadata"

    iget-object v6, v7, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const/16 v0, 0x351

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v2

    const-string v1, "data"

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Vuk;->A00:LX/0Vuk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGDirectNicknameSettingChangeQuery"

    const-string v10, "xig_direct_change_nickname_settings"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v0, 0x15

    new-instance v2, LX/0coL;

    invoke-direct {v2, v5, v0}, LX/0coL;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0r1n;->A00:LX/0r1n;

    invoke-static {v6, v4}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_a
    return-void

    :cond_b
    iget-object v1, p0, LX/0qvr;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qvr;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1J;

    iget-object v0, v0, LX/0l1J;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
