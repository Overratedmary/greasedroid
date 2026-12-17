.class public final LX/0qqx;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qqx;->$t:I

    iput-object p2, p0, LX/0qqx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qqx;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v1, p2

    iget v2, v0, LX/0qqx;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qqx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SCL;

    iget-object v3, v5, LX/0SCL;->A03:LX/02y7;

    iget-boolean v2, v3, LX/02y7;->A05:Z

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v0, LX/0qqx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ne v4, v0, :cond_4

    iget-object v4, v5, LX/0SCL;->A02:LX/0lFe;

    iget-object v11, v3, LX/02y7;->A01:LX/00I0;

    iget-object v8, v5, LX/0SCL;->A04:LX/0Lud;

    iget-object v0, v3, LX/02y7;->A03:LX/0Bap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Bap;->A09()LX/04r8;

    move-result-object v7

    :cond_0
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iget-object v0, v11, LX/00I0;->A2I:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v9, v11, LX/00I0;->A2I:Ljava/lang/String;

    :cond_1
    iget-object v10, v4, LX/0lFe;->A01:LX/06oj;

    sget-object v12, LX/03pj;->A3i:LX/03pj;

    const/16 v0, 0x3bc

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, LX/0Lud;->Fkg(Landroid/view/MotionEvent;LX/06oj;LX/00I0;LX/03pj;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/04r8;->A03:LX/04r8;

    if-ne v7, v0, :cond_2

    iget-object v3, v4, LX/0lFe;->A02:LX/0BbR;

    const/16 v0, 0x330

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v3, v9, v2, v1, v0}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v4, LX/0lFe;->A02:LX/0BbR;

    const/16 v0, 0xaea

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x161f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-static {v3, v9, v2, v1, v0}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/06EM;->A00(LX/06oj;)LX/06EI;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, v4, LX/0lFe;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A08:LX/0OiD;

    invoke-virtual {v2, v3, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v6, v5, LX/0SCL;->A02:LX/0lFe;

    iget-object v8, v3, LX/02y7;->A01:LX/00I0;

    iget-object v11, v5, LX/0SCL;->A04:LX/0Lud;

    iget-object v0, v3, LX/02y7;->A03:LX/0Bap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Bap;->A09()LX/04r8;

    move-result-object v7

    :cond_5
    sget-object v10, LX/03pj;->A3i:LX/03pj;

    sget-object v9, LX/0OiD;->A08:LX/0OiD;

    move v13, v2

    move-object v12, v1

    invoke-virtual/range {v6 .. v13}, LX/0lFe;->A00(LX/04r8;LX/00I0;LX/0OiD;LX/03pj;LX/0Lud;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_0
    check-cast v15, LX/0Sjd;

    check-cast v1, LX/0Maq;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qqx;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v0, v0, LX/0qqx;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v2, v0}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v2

    const-string v4, "itas-android"

    const v0, -0x57b7c132

    invoke-virtual {v2, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0MCH;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, -0x2fbd9c4

    invoke-interface {v1, v0, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0MCG;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v15, v0, v3}, LX/0Sjd;->Foo(LX/0MCG;LX/0MCH;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v1, LX/0jIC;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qqx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lyb;

    iget-object v3, v0, LX/0qqx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cDD;

    sget v0, LX/0bPG;->A00:F

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    iget-object v2, v1, LX/0jIC;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0lyb;->A00:LX/02kA;

    const-string v0, "direct_chat_theme_song_history_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v4}, LX/0lyb;->A00(LX/01a0;LX/0lyb;)V

    invoke-static {v3, v6}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    invoke-static {v2}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_derived_content_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "history_item_index"

    goto/16 :goto_1

    :pswitch_2
    check-cast v15, Ljava/lang/String;

    check-cast v1, LX/03pj;

    invoke-static {v15, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v3, v0, LX/0qqx;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v0, LX/0qqx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v2, LX/0HY0;

    move-object v6, v1

    move-object v7, v15

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {v15}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qqx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IAR;

    iget-object v10, v4, LX/0IAR;->A0e:Ljava/lang/String;

    iget-object v2, v0, LX/0qqx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RQF;

    iget-object v6, v2, LX/0RQF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0RQF;->A00:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v4, LX/0IAR;->A0o:Ljava/lang/String;

    iget-object v4, v2, LX/0RQF;->A01:LX/0C6e;

    invoke-static {v3}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v6, v10, v4}, LX/0D79;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_YouthPAMidcardLogger_logMidcardPrimaryClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const/4 v7, 0x0

    const-string v12, "cta_primary_click"

    move-object v9, v7

    move-object v14, v7

    move-object v15, v7

    invoke-static/range {v4 .. v15}, LX/0JjS;->A00(LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0RQF;->A05:LX/1aXn;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4
    check-cast v15, LX/0SpO;

    check-cast v1, LX/0jf2;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qqx;->A01:Ljava/lang/Object;

    check-cast v2, LX/08HS;

    iget-object v2, v2, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0E7E;->A0Y(Lcom/instagram/common/session/UserSession;)LX/0HGO;

    move-result-object v6

    iget-object v7, v1, LX/0jf2;->A02:Ljava/lang/Long;

    iget-object v5, v1, LX/0jf2;->A01:Ljava/lang/Long;

    iget-object v4, v0, LX/0qqx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0hFN;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v3

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ep"

    invoke-static {v0, v3, v1, v2}, LX/0D4F;->A1Z(Ljava/lang/Object;LX/02ke;J)V

    :cond_6
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {v6, v15}, LX/0D79;->A0X(LX/0HGO;LX/0qxu;)LX/0VkD;

    move-result-object v0

    invoke-static {v0, v6}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6, v15}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    iget-object v0, v4, LX/0hFN;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const-string v0, "episode_number"

    :goto_1
    invoke-virtual {v6, v0, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v15}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/0qqx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ch2;

    iget-object v5, v2, LX/0Ch2;->A08:LX/1ALk;

    iget-object v7, v2, LX/0Ch2;->A01:LX/04Ic;

    iget-object v8, v0, LX/0qqx;->A00:Ljava/lang/Object;

    check-cast v8, LX/09QR;

    int-to-float v1, v4

    int-to-float v0, v3

    iget-object v11, v2, LX/0Ch2;->A06:LX/0SAG;

    sget-object v10, LX/03pj;->A1C:LX/03pj;

    const/4 v6, 0x0

    const/16 v23, 0x0

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v24, v23

    invoke-interface/range {v5 .. v24}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    iget-object v1, v8, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v15, LX/00fU;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v19

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0qqx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SXn;

    sget-wide v1, LX/0SXn;->A0K:J

    if-eqz v19, :cond_7

    iget-object v1, v3, LX/0SXn;->A03:LX/0WcV;

    sget-object v14, LX/0UQm;->A06:LX/0UQm;

    sget-object v16, LX/03pj;->A1o:LX/03pj;

    iget-object v0, v0, LX/0qqx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v20

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v20}, LX/0SXn;->A00(LX/0UQm;LX/00fU;LX/03pj;LX/0WcV;LX/0SXn;II)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v3, LX/0SXn;->A04:LX/0Dei;

    iget-object v2, v1, LX/0Dei;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_8

    iget-object v1, v3, LX/0SXn;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_3

    :cond_8
    iget-object v1, v3, LX/0SXn;->A03:LX/0WcV;

    sget-object v5, LX/0UQm;->A04:LX/0UQm;

    sget-object v7, LX/03pj;->A1n:LX/03pj;

    iget-object v0, v0, LX/0qqx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v11

    move-object v6, v15

    move-object v8, v1

    move-object v9, v3

    move v10, v4

    invoke-static/range {v5 .. v11}, LX/0SXn;->A00(LX/0UQm;LX/00fU;LX/03pj;LX/0WcV;LX/0SXn;II)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v15, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0U8d;->A01:Ljava/util/Set;

    iget-object v6, v0, LX/0qqx;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0qqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XrI;

    iget-object v2, v0, LX/0XrI;->A02:Ljava/lang/String;

    const/16 v0, 0x13

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/0U8e;->A0H:LX/0U8e;

    sget-object v5, LX/0J8A;->A04:LX/0J8A;

    invoke-static {v1}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const/4 v3, 0x0

    move-object v7, v3

    move-object v10, v15

    move-object v11, v15

    move-object v12, v2

    move-object v13, v3

    invoke-static/range {v3 .. v13}, LX/0U8d;->A03(LX/0XMj;LX/0U8e;LX/0J8A;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v15, LX/0BR6;

    invoke-static {v1, v15}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    sget-object v1, LX/0U8d;->A01:Ljava/util/Set;

    iget-object v3, v0, LX/0qqx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v8, v15, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0qqx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XrI;

    iget-object v9, v0, LX/0XrI;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v15, LX/0BR6;->A00:LX/0Amo;

    if-eqz v0, :cond_9

    iget-object v10, v0, LX/0Amo;->A0E:Ljava/lang/String;

    :goto_2
    const/16 v0, 0x13

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0U8e;->A0I:LX/0U8e;

    sget-object v2, LX/0J8A;->A04:LX/0J8A;

    const/4 v0, 0x0

    move-object v5, v0

    move-object v7, v0

    invoke-static/range {v0 .. v10}, LX/0U8d;->A03(LX/0XMj;LX/0U8e;LX/0J8A;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    const/4 v10, 0x0

    goto :goto_2

    :pswitch_9
    check-cast v15, Lcom/instagram/common/session/UserSession;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v0, LX/0qqx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/rtc/signaling/notifications/service/RtcCallActionIntentHandlerService;

    iget-object v3, v2, Lcom/instagram/rtc/signaling/notifications/service/RtcCallActionIntentHandlerService;->A00:LX/07q1;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v3, v2, v15}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v4

    iget-object v0, v0, LX/0qqx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;

    invoke-static {v0}, LX/0iOx;->A00(Lcom/instagram/rtc/signaling/models/RtcConnectionEntity;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A05:LX/05cd;

    invoke-virtual {v0, v3, v5, v2}, LX/05cd;->A0D(Ljava/lang/String;ZZ)V

    :goto_3
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast v15, LX/0vkb;

    invoke-static {v1, v15}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v7, v15, LX/0vkb;->A03:Ljava/lang/String;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    sget-object v6, LX/03pj;->A2Q:LX/03pj;

    iget-object v3, v0, LX/0qqx;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v0, LX/0qqx;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0HY0;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    const/16 v0, 0x112

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0HY0;->A0R:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    goto/16 :goto_0

    :pswitch_b
    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x77b8f5fe

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-object v11, v0, LX/0qqx;->A01:Ljava/lang/Object;

    check-cast v11, LX/1aIm;

    invoke-interface {v11}, LX/1aIm;->DJ2()I

    move-result v5

    iget-object v4, v0, LX/0qqx;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Jw;

    iget-object v6, v4, LX/06Jw;->A0X:LX/06Ju;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v0, 0x3d

    new-instance v3, LX/0Sq6;

    invoke-direct {v3, v6, v0}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/0NhA;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    const/16 v0, 0x3e

    new-instance v2, LX/0Sq6;

    invoke-direct {v2, v6, v0}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/0NhA;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x3f

    new-instance v1, LX/0Sq6;

    invoke-direct {v1, v6, v0}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/0NhA;

    iget-object v0, v4, LX/06Jw;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v34

    iget-object v0, v4, LX/06Jw;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v35

    iget-object v0, v4, LX/06Jw;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v36

    iget-object v0, v4, LX/06Jw;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v37

    iget-object v0, v4, LX/06Jw;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v38

    invoke-interface {v11}, LX/1aIm;->DJ3()I

    move-result v0

    int-to-long v9, v0

    const/16 v12, 0x20

    shl-long/2addr v9, v12

    sget-wide v6, LX/04eQ;->A01:J

    int-to-long v7, v5

    shl-long/2addr v7, v12

    invoke-interface {v11}, LX/1aIm;->Byf()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, LX/1aIm;->Ayk()I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v5, v12

    :goto_5
    iget-object v14, v4, LX/06Jw;->A0V:LX/06GE;

    iget-object v13, v4, LX/06Jw;->A0a:Ljava/lang/String;

    iget-object v12, v4, LX/06Jw;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_15

    const-string v19, "composer"

    :goto_6
    iget-object v0, v4, LX/06Jw;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/06Jw;->A0L:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    const/16 v39, 0x1

    if-eqz v0, :cond_12

    :cond_11
    const/16 v39, 0x0

    :cond_12
    invoke-interface {v11}, LX/1aIm;->BDS()I

    move-result v0

    int-to-float v12, v0

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const v0, 0x7f070052

    const/16 v25, 0x0

    invoke-static {v15, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v0

    invoke-static {v11, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v16

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_13

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_14

    :cond_13
    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v0

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v1

    move/from16 v24, v12

    move/from16 v26, v25

    move/from16 v27, v25

    move-wide/from16 v28, v7

    move-wide/from16 v30, v9

    move-wide/from16 v32, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v18, v13

    move-object/from16 v17, v14

    invoke-static/range {v15 .. v39}, LX/0wjj;->A01(LX/1aPl;LX/067b;LX/06GE;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJJZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x70c3745e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_15
    const/16 v19, 0x0

    goto :goto_6

    :cond_16
    sget-wide v5, LX/04eQ;->A0B:J

    goto :goto_5

    :cond_17
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_c
    check-cast v1, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qqx;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v0, LX/0qqx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0igf;

    iget-object v3, v0, LX/0igf;->A08:LX/01yc;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v2

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v0, v15, v2, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    check-cast v15, Lcom/instagram/common/session/UserSession;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qqx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/rtc/notification/instagram/IgRtcNotificationBroadcastReceiver;

    iget-object v2, v2, Lcom/facebook/rtc/notification/instagram/IgRtcNotificationBroadcastReceiver;->A00:LX/07q1;

    iget-object v0, v0, LX/0qqx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v15}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A0B(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
