.class public final LX/0HGe;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0HGe;->$t:I

    iput-object p1, p0, LX/0HGe;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    iget v1, v3, LX/0HGe;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    check-cast v11, Landroid/view/View;

    if-eq v1, v0, :cond_4

    check-cast v10, LX/0S08;

    check-cast v9, LX/06oj;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v11, v10, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/0HGe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bdt;

    const-string v2, "itas-android"

    const v0, 0x121d7c48

    invoke-virtual {v9, v0, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0BYt;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x2254213e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v4, LX/0Bdt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01s8;

    invoke-virtual {v10}, LX/0S08;->A09()LX/0BEj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v4, LX/0Bdt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810bd20015430eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const v16, 0x7f138515

    if-eqz v0, :cond_0

    const v16, 0x7f138513

    :cond_0
    invoke-virtual {v3}, LX/0BYt;->A09()LX/0BJg;

    move-result-object v14

    invoke-virtual {v10}, LX/0S08;->A09()LX/0BEj;

    move-result-object v12

    const/16 v8, 0x8

    :goto_0
    new-instance v2, LX/0qia;

    invoke-direct/range {v2 .. v8}, LX/0qia;-><init>(LX/0BYt;LX/0Bdt;LX/01s8;Ljava/lang/String;II)V

    move-object v13, v4

    move-object v15, v2

    :goto_1
    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, LX/0Bdt;->A00(Landroid/view/View;LX/0BEj;LX/0Bdt;LX/0BJg;Lkotlin/jvm/functions/Function0;II)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v16, 0x7f138512

    invoke-virtual {v3}, LX/0BYt;->A09()LX/0BJg;

    move-result-object v14

    invoke-virtual {v10}, LX/0S08;->A09()LX/0BEj;

    move-result-object v12

    const/16 v8, 0x9

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, LX/0BYt;->A09()LX/0BJg;

    move-result-object v14

    invoke-virtual {v10}, LX/0S08;->A09()LX/0BEj;

    move-result-object v12

    const/16 v20, 0x9

    new-instance v15, LX/0qel;

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v20}, LX/0qel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v16, 0x7f138514

    move-object v13, v4

    goto :goto_1

    :cond_4
    check-cast v9, LX/06Si;

    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0HGe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Bdj;

    iget-object v3, v2, LX/0Bdj;->A03:LX/070N;

    iget-object v1, v2, LX/0Bdj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Bdj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01s8;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    iget-object v7, v9, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1a0

    invoke-static {v7, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v4, v8, v5}, LX/0213;->A0u(LX/06ua;LX/01s8;I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x36ebcb

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v1, v3

    :cond_5
    :goto_4
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-static {v4, v7, v8, v0}, LX/0213;->A0t(LX/06ua;LX/08lS;LX/01s8;Ljava/lang/Long;)V

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "link_format"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A0i:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "link_type"

    invoke-virtual {v4, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0DBX;->A1R:LX/0DBX;

    const-string v0, "action"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_6
    iget-object v10, v2, LX/0Bdj;->A02:LX/0C3R;

    const v15, 0x7f1363e0

    const/16 v0, 0x20

    new-instance v12, LX/0Iyy;

    invoke-direct {v12, v2, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v13, LX/0UW2;

    invoke-direct {v13, v2, v0}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v14, LX/0Iyy;

    invoke-direct {v14, v2, v0}, LX/0Iyy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v10 .. v15}, LX/0C3R;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    invoke-interface {v7, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v3, LX/0BIS;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v3

    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_b
    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v10, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v8, v3, LX/0HGe;->A00:Ljava/lang/Object;

    check-cast v8, LX/07Ap;

    invoke-virtual {v8}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    const/4 v12, 0x0

    const/4 v13, 0x6

    new-instance v6, LX/0FJh;

    invoke-direct/range {v6 .. v13}, LX/0FJh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :cond_c
    check-cast v11, LX/06oj;

    check-cast v10, LX/00I0;

    check-cast v9, Ljava/lang/String;

    check-cast v7, LX/03pj;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0HGe;->A00:Ljava/lang/Object;

    check-cast v2, LX/06UU;

    iget-object v0, v2, LX/06UU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/077e;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/06UU;->A06:LX/01yf;

    invoke-virtual {v1, v11, v7, v9, v0}, LX/077e;->A03(LX/06oj;LX/03pj;Ljava/lang/String;LX/01yf;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v11, v10, v7, v9}, LX/077e;->A01(LX/06oj;LX/00I0;LX/03pj;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    check-cast v11, LX/06oj;

    check-cast v10, Lcom/instagram/user/model/Product;

    check-cast v9, Ljava/lang/String;

    check-cast v7, LX/03pj;

    invoke-static {v11, v10, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HGe;->A00:Ljava/lang/Object;

    check-cast v0, LX/06UU;

    iget-object v0, v0, LX/06UU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/077e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v11, v7, v10, v9}, LX/077e;->A02(LX/06oj;LX/03pj;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    check-cast v10, LX/0hjJ;

    check-cast v9, Landroid/content/Context;

    check-cast v7, LX/0C6e;

    invoke-static {v11, v10, v9}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v12, Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;->A00:Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;

    const-string v5, "ig_evergreen_winback"

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0xeff

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ad_id"

    invoke-static {v0, v11}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/0kyV;

    invoke-direct {v1, v5, v4, v2, v0}, LX/0kyV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0HGe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    move-object v13, v9

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0hjJ;LX/0kyV;)V

    goto/16 :goto_2
.end method
