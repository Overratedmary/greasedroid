.class public final LX/0obu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqy;


# instance fields
.field public final synthetic A00:LX/0C6e;

.field public final synthetic A01:LX/0Gxx;

.field public final synthetic A02:LX/0dOa;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0C6e;LX/0Gxx;LX/0dOa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0obu;->A01:LX/0Gxx;

    iput-object p4, p0, LX/0obu;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0obu;->A02:LX/0dOa;

    iput-object p1, p0, LX/0obu;->A00:LX/0C6e;

    iput-object p5, p0, LX/0obu;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDn(LX/0OrR;)V
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v3, p0

    iget-object v13, v3, LX/0obu;->A01:LX/0Gxx;

    iget-object v2, v13, LX/0Gxx;->A06:LX/0atn;

    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    const/4 v11, 0x1

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1i()Z

    move-result v0

    if-ne v0, v11, :cond_17

    :goto_0
    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v15

    if-eqz v15, :cond_b

    iget-object v12, v3, LX/0obu;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0obu;->A02:LX/0dOa;

    iget-object v14, v3, LX/0obu;->A00:LX/0C6e;

    iget-object v10, v3, LX/0obu;->A04:Ljava/lang/String;

    iput-boolean v11, v13, LX/0Gxx;->A01:Z

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x18747254

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "ig4a-instagram-schema"

    const v0, -0x1574ad42

    invoke-static {v2, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0dwq;

    invoke-direct {v8, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v15}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0lyj;->A07()Ljava/lang/String;

    move-result-object v24

    :goto_1
    move-object v7, v10

    if-nez v10, :cond_0

    move-object v7, v12

    :cond_0
    invoke-virtual {v8}, LX/0dwq;->A09()LX/0dwR;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0dwR;->A09()LX/0dOV;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x683b8d37

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v2

    :cond_1
    :goto_2
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_15

    invoke-static {v3}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v12}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v9}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    :cond_2
    if-eqz v6, :cond_15

    :goto_3
    invoke-virtual {v8}, LX/0dwq;->A09()LX/0dwR;

    move-result-object v0

    const/16 v25, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0dwR;->A09()LX/0dOV;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x4de5add0    # 4.8167168E8f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_3

    move-object v0, v2

    :cond_3
    :goto_4
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0BRE;->A14(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v12}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_5
    iget-object v3, v13, LX/0Gxx;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v13, LX/0Gxx;->A02:Landroid/app/Activity;

    move-object/from16 v16, v4

    check-cast v16, Landroidx/fragment/app/FragmentActivity;

    if-nez v10, :cond_5

    iget-object v0, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v25

    :cond_5
    const-string/jumbo v20, "tisu"

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    invoke-static/range {v16 .. v25}, LX/0ETB;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0H8k;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15}, LX/05vD;->A01(Lcom/instagram/model/reels/ReelItem;)LX/0lyj;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0, v9}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v1, "itas-android"

    const v0, 0x14c44812

    invoke-static {v2, v1, v0, v9}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v18, 0x1

    :goto_6
    invoke-static {v14, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v6

    const/16 v0, 0x339

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x3d1

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v8

    const-string v0, "ig_threads_in_stories_unit_post_tap"

    invoke-static {v6, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v9

    invoke-static {v4}, LX/0lyj;->A00(LX/0lyj;)I

    move-result v2

    const/16 v17, 0x1

    if-le v2, v11, :cond_e

    const-string/jumbo v14, "three_media"

    :goto_7
    invoke-virtual {v4}, LX/0lyj;->A06()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4}, LX/0lyj;->A05()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v5

    invoke-virtual {v4}, LX/0lyj;->A0E()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    const/16 v17, 0x0

    :cond_6
    invoke-interface {v9}, LX/01AY;->isSampled()Z

    move-result v0

    const-string v16, "Required value was null."

    const-string v11, "ig_threads_in_stories_unit"

    if-eqz v0, :cond_7

    invoke-static {v9, v11}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    if-eqz v18, :cond_19

    const/16 v0, 0x2b7

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v9, v0}, LX/0D4F;->A1K(LX/01AY;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0lyj;->A00(LX/0lyj;)I

    move-result v0

    invoke-static {v9, v0, v5}, LX/0R92;->A19(LX/01AY;II)V

    invoke-static {v9}, LX/024Q;->A16(LX/01AY;)V

    invoke-virtual {v4}, LX/0lyj;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "quick_promotion_id"

    invoke-interface {v9, v0, v15}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-interface {v9, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "displayed_card_type"

    invoke-interface {v9, v0, v14}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01AY;->EhE()V

    :cond_7
    invoke-static {v8}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v9}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v11}, LX/06ua;->A1r(Ljava/lang/String;)V

    if-eqz v18, :cond_18

    const/16 v0, 0x2b7

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v8, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-virtual {v9}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v8, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0lyj;->A0D()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    :cond_9
    invoke-static {v8, v13}, LX/0D4F;->A1N(LX/06ua;I)V

    invoke-static {v8, v5}, LX/0D4F;->A1M(LX/06ua;I)V

    invoke-virtual {v4}, LX/0lyj;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/06ua;->A1m(Ljava/lang/Long;)V

    invoke-virtual {v8, v7}, LX/06ua;->A1j(Ljava/lang/Long;)V

    invoke-static {v8, v2}, LX/0D4F;->A1N(LX/06ua;I)V

    invoke-static {v8, v4}, LX/0lyj;->A01(LX/01a0;LX/0lyj;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "has_social_context"

    invoke-virtual {v8, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x68

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_8
    const-string v0, "reply_id"

    invoke-virtual {v8, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V

    :cond_a
    invoke-virtual {v4}, LX/0lyj;->A0C()Ljava/lang/String;

    move-result-object v2

    if-eqz v18, :cond_c

    const/16 v0, 0x2b7

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-static {v6, v3, v7, v0, v2}, LX/0lzl;->A02(LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    if-eqz v18, :cond_b

    const/16 v0, 0x2b7

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v4}, LX/0lyj;->A0A()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03G4;->A02:LX/03G4;

    invoke-static {v0, v3, v1, v2, v5}, LX/0lzl;->A00(LX/03G4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_9

    :cond_d
    const/4 v2, 0x0

    goto :goto_8

    :cond_e
    const-string v14, "one_media"

    goto/16 :goto_7

    :cond_f
    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_10
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, LX/0dOU;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v0, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_12
    move-object v2, v1

    goto/16 :goto_5

    :cond_13
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, LX/0dOT;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_15
    const/16 v0, 0x10

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_3

    :cond_16
    const/16 v24, 0x0

    goto/16 :goto_1

    :cond_17
    invoke-interface {v2}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1j()Z

    move-result v0

    if-ne v0, v11, :cond_b

    goto/16 :goto_0

    :cond_18
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static/range {v16 .. v16}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G10()V
    .locals 2

    iget-object v1, p0, LX/0obu;->A01:LX/0Gxx;

    iget-boolean v0, v1, LX/0Gxx;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Gxx;->A06:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Gxx;->A01:Z

    return-void
.end method

.method public final G11()V
    .locals 5

    iget-object v4, p0, LX/0obu;->A01:LX/0Gxx;

    iget-object v1, v4, LX/0Gxx;->A06:LX/0atn;

    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1i()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, LX/0atn;->BaN()Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1j()Z

    move-result v0

    if-ne v0, v3, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    iget-object v1, v4, LX/0Gxx;->A00:LX/0E6U;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0E6U;->A05(ZZ)V

    :cond_2
    iput-object v2, v4, LX/0Gxx;->A00:LX/0E6U;

    return-void
.end method
