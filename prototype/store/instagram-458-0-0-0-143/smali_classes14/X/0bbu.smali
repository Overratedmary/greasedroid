.class public final LX/0bbu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0bbu;->$t:I

    iput-object p5, p0, LX/0bbu;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0bbu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0bbu;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0bbu;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    iget v1, v3, LX/0bbu;->$t:I

    move-object/from16 v4, p1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v24

    iget-object v12, v3, LX/0bbu;->A03:Ljava/lang/Object;

    check-cast v12, LX/0WhY;

    iget-object v1, v3, LX/0bbu;->A02:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v2, 0x0

    const-string v4, "itas-android"

    const v0, -0x307a3ef5

    invoke-static {v1, v4, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    iget-object v1, v3, LX/0bbu;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const v0, -0x66845b15

    invoke-static {v1, v4, v0, v2}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    iget-object v10, v12, LX/0WhY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0bbu;->A00:Ljava/lang/Object;

    check-cast v11, LX/0C6e;

    const/16 v6, 0x25e

    invoke-static {v7, v6}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_0
    invoke-static {v11, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x12a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v13

    invoke-static {v5}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v13, v0, v1}, LX/0BQa;->A1S(LX/01AY;J)V

    const-string v9, "hscroll"

    const-string v0, "format"

    invoke-interface {v13, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x2e9

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v4}, LX/0SS8;-><init>(I)V

    const v2, -0x738ce98f

    invoke-interface {v5, v5, v0, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-interface {v13, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "feed"

    const/16 v0, 0x31d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0H4u;

    invoke-direct {v1}, LX/01a1;-><init>()V

    invoke-static/range {v24 .. v24}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v14

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0xb4

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1}, [LX/0H4u;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v13}, LX/01AY;->EhE()V

    const/16 v0, 0x2e8

    invoke-static {v5, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81137c00006d7eL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v3, v15

    :cond_1
    iget-object v0, v12, LX/0WhY;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0A1A;

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, LX/06Si;->A03(LX/08lS;)LX/00gB;

    move-result-object v1

    sget-object v0, LX/0Qe8;->A00:LX/0ZjU;

    invoke-static {v10, v1, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    :cond_2
    const-string v15, ""

    :cond_3
    invoke-static {v5}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_4

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v16

    :cond_4
    sget-object v13, LX/00eO;->A05:LX/00eO;

    new-instance v0, LX/0JlI;

    invoke-direct {v0, v6}, LX/0JlI;-><init>(I)V

    invoke-static {v7, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    const/16 v23, 0x0

    if-lez v24, :cond_5

    add-int/lit8 v23, v24, -0x1

    :cond_5
    new-instance v0, LX/0SS8;

    invoke-direct {v0, v4}, LX/0SS8;-><init>(I)V

    invoke-interface {v5, v5, v0, v2}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v21, v3

    invoke-virtual/range {v12 .. v26}, LX/0A1A;->A00(LX/00eO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)V

    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_8
    const v0, 0x45aa1ed4

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Dfu;

    invoke-direct {v0, v1}, LX/0Dfu;-><init>(LX/08lS;)V

    invoke-static {v0, v2}, LX/06vl;->A14(LX/0Dfu;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    move-object v3, v15

    goto/16 :goto_0

    :cond_a
    iget-object v2, v3, LX/0bbu;->A00:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    const/16 v1, 0x30

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    invoke-virtual {v2, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v3, LX/0bbu;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RVO;

    iget-object v1, v5, LX/0RVO;->A06:LX/0wpU;

    iget-object v0, v3, LX/0bbu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Yh2;

    invoke-interface {v1, v0}, LX/0wpU;->FGv(LX/0Yh2;)V

    iget-object v1, v5, LX/0RVO;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0RVO;->A05:LX/059u;

    iget-object v4, v0, LX/059u;->A06:LX/0Mar;

    invoke-static {v4, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x1554

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v0, v5, LX/0RVO;->A04:LX/050V;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/050V;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v2, v0, v1}, LX/0BQa;->A1T(LX/01AY;J)V

    invoke-static {v2, v4}, LX/0AqB;->A1J(LX/01AY;LX/0C6e;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, v5, LX/0RVO;->A03:LX/056M;

    iget-boolean v0, v0, LX/056M;->A0A:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/0bbu;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0821;->A1X(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_c
    iget-object v4, v3, LX/0bbu;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aOl;

    move-object v0, v4

    check-cast v0, LX/0QfN;

    iget-object v2, v0, LX/0QfN;->A00:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    iget-object v1, v3, LX/0bbu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    invoke-interface {v4}, LX/1aOl;->Cuh()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/0sA7;->Ex2(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    invoke-static {v4}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "dear_algo_upsell"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0bbu;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    iget-object v3, v3, LX/0bbu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "threads_dear_algo_mimicry_try_it_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x614

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3}, LX/0C6e;->A01(LX/06ua;LX/0C6e;)V

    sget-object v1, LX/0UNb;->A02:LX/0UNb;

    const-string v0, "tap_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_2

    :cond_e
    iget-object v1, v3, LX/0bbu;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sA7;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0sA7;->Ft8(Landroid/net/Uri;)V

    goto/16 :goto_2

    :cond_f
    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0bbu;->A02:Ljava/lang/Object;

    check-cast v1, [Z

    aget-boolean v0, v1, v2

    if-eqz v0, :cond_11

    aput-boolean v2, v1, v2

    :cond_10
    :goto_4
    const/16 v0, 0x286

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v0

    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_11
    iget-object v7, v3, LX/0bbu;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lyb;

    if-eqz v7, :cond_10

    iget-object v6, v3, LX/0bbu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cDD;

    if-eqz v6, :cond_10

    iget-object v0, v3, LX/0bbu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XvE;

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    iget-object v5, v0, LX/0XvE;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0XvE;->A04:Ljava/lang/String;

    :goto_5
    iget-object v2, v7, LX/0lyb;->A00:LX/02kA;

    const-string v1, "direct_chat_theme_song_player_sheet_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xe4

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v7, LX/0lyb;->A01:Ljava/lang/String;

    const/16 v0, 0x225

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v3, v6, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v5}, LX/0020;->A0M(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_12
    const/16 v0, 0x30

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    goto :goto_4

    :cond_13
    move-object v5, v4

    goto :goto_5
.end method
