.class public final LX/0bap;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0bap;->$t:I

    iput-object p2, p0, LX/0bap;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bap;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p0

    move-object/from16 v12, p1

    iget v0, v5, LX/0bap;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v5, LX/0bap;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Egy;

    iget-object v0, v5, LX/0bap;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Egy;->A03(Ljava/lang/ref/WeakReference;)V

    const/16 v0, 0xb

    :goto_0
    new-instance v1, LX/0YBM;

    invoke-direct {v1, v2, v0}, LX/0YBM;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_0
    iget-object v2, v5, LX/0bap;->A01:Ljava/lang/Object;

    check-cast v2, LX/050Z;

    iget-object v0, v5, LX/0bap;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050Z;->A01(Ljava/lang/ref/WeakReference;)V

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_1
    iget-object v2, v5, LX/0bap;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOd;

    iget-object v1, v5, LX/0bap;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SNL;

    sget-object v0, LX/0SNL;->A0O:LX/0D5u;

    iget-boolean v0, v1, LX/0SNL;->A0D:Z

    invoke-virtual {v2, v0}, LX/0mOd;->A0A(Z)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v2, v5, LX/0bap;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOd;

    iget-object v1, v5, LX/0bap;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SNL;

    sget-object v0, LX/0SNL;->A0O:LX/0D5u;

    iget-object v3, v1, LX/0SNL;->A05:LX/00I0;

    iget-object v0, v3, LX/00I0;->A2z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/0mOd;->A05(J)V

    goto/16 :goto_7

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :pswitch_3
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v5, LX/0bap;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    sget-object v1, LX/0zae;->A00:LX/0Gpm;

    sget-object v0, LX/0zae;->A01:[LX/0Ngz;

    invoke-static {v4, v1, v0, v3, v2}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_1
    iget-object v0, v5, LX/0bap;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_8

    :pswitch_4
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0bap;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/0bap;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v2, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A01:I

    invoke-static {v12, v1, v3, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_c

    :pswitch_5
    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0bap;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sd3;

    iget-object v0, v2, LX/0Sd3;->A07:LX/0AuL;

    iget-object v0, v0, LX/0AuL;->A0K:LX/0Adx;

    iget-boolean v10, v0, LX/0Adx;->A05:Z

    if-eqz v10, :cond_9

    const/16 v0, 0x8

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v0, v2, LX/0Sd3;->A08:LX/0UA3;

    invoke-interface {v0}, LX/0cml;->BNu()LX/0B8n;

    move-result-object v8

    iget-object v9, v2, LX/0Sd3;->A03:LX/00I0;

    iget-object v11, v2, LX/0Sd3;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/0Sd3;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1e

    new-instance v4, LX/0qbb;

    invoke-direct {v4, v2, v0}, LX/0qbb;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0bap;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v7, LX/0qdl;

    invoke-direct {v7, v0, v12, v2, v1}, LX/0qdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0qbs;

    invoke-direct {v1, v2, v0}, LX/0qbs;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0Sd3;->A09:LX/0CYn;

    invoke-static {v9, v11, v6}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eqz v10, :cond_8

    invoke-virtual {v9, v0}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    :goto_3
    iget-object v6, v8, LX/0B8n;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0CYn;->A01:LX/04Ic;

    invoke-static {v4}, LX/0GKq;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0DhB;->A0C:LX/0DhB;

    invoke-static {v4, v6, v0}, LX/0AJJ;->A02(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;)V

    :cond_2
    invoke-virtual {v7}, LX/0qdl;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, LX/0qbs;->invoke()Ljava/lang/Object;

    iget-object v7, v5, LX/0CYn;->A05:LX/0CZp;

    iget-boolean v0, v7, LX/0CZp;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v8, v8, LX/0B8n;->A02:LX/083l;

    if-eqz v8, :cond_5

    invoke-static {v4}, LX/0821;->A1A(LX/04Ic;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v7, LX/0CZp;->A06:LX/0FMo;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0WCK;->A00(LX/0FMo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_4
    iget-object v7, v7, LX/0CZp;->A08:Ljava/lang/String;

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    sget-object v0, LX/01o3;->A00:LX/01o4;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x38

    new-instance v11, LX/0UYR;

    invoke-direct {v11, v0, v1, v6, v8}, LX/0UYR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v8, LX/083l;->A02:LX/02kA;

    const-string v1, "faqs_sticker_xout"

    iget-object v0, v6, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v6, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v9, 0x0

    if-eqz v13, :cond_6

    invoke-static {v13}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v6, v0, v1}, LX/0BQa;->A1S(LX/01AY;J)V

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_id"

    invoke-interface {v6, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11}, LX/0UYR;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "client_token"

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/083l;->A03:Ljava/lang/String;

    invoke-static {}, LX/0C5T;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/083l;->A01:LX/083j;

    const/16 v0, 0x90

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "message_destination"

    invoke-interface {v6, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_5
    iget-object v2, v2, LX/0Sd3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    iget-object v0, v5, LX/0CYn;->A02:LX/09QR;

    invoke-virtual {v1, v4, v0, v2, v3}, LX/03wU;->A0C(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v9, v0}, LX/00I0;->A0l(Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0qbb;->invoke()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_9
    const-string v3, "clips_end_scene_replay_tap"

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, v5, LX/0bap;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mOd;

    if-eqz v2, :cond_a

    iget-object v0, v5, LX/0bap;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget-object v0, v0, LX/00I0;->A2z:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-virtual {v2, v0, v1}, LX/0mOd;->A05(J)V

    :cond_a
    iget-object v3, v5, LX/0bap;->A00:Ljava/lang/Object;

    check-cast v3, LX/00I0;

    :goto_7
    iget-object v0, v3, LX/00I0;->A30:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_6

    :pswitch_7
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v5, LX/0bap;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SLB;

    iget-object v1, v3, LX/0SLB;->A07:Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_11

    iget-object v2, v5, LX/0bap;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WcV;

    iget-object v5, v3, LX/0SLB;->A00:LX/04Ic;

    iget-object v1, v3, LX/0SLB;->A05:LX/0Dei;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0WcV;->A01:LX/098I;

    invoke-static {v5}, LX/0BRI;->A1G(LX/04Ic;)Ljava/lang/Long;

    move-result-object v9

    sget-object v7, LX/0DOY;->A03:LX/0DOY;

    iget-object v8, v1, LX/0Dei;->A01:Ljava/lang/Double;

    iget-object v12, v1, LX/0Dei;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0WcV;->A00(LX/0Dei;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v10

    iget-object v14, v1, LX/0Dei;->A04:Ljava/lang/String;

    const/4 v15, 0x0

    const-string v11, "reels_repeat_imp_hscroll"

    const-string v13, "vertical"

    move-object/from16 v16, v15

    invoke-virtual/range {v6 .. v16}, LX/098I;->A01(LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v4, LX/06Dt;->A01:LX/06Dt;

    iget-object v3, v2, LX/0WcV;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0BjS;->A0M:LX/0BjS;

    invoke-virtual {v5}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v0

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v1

    sget-object v0, LX/06KP;->A03:LX/06KP;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/06Dt;->A02(LX/06Sf;LX/06KP;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_c

    :pswitch_8
    iget-object v2, v5, LX/0bap;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RZB;

    iget-object v0, v2, LX/0RZB;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0RZB;->A07:LX/0Vi1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0RZB;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, LX/0Vi1;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v1}, LX/0Vi1;->A00()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v1}, LX/0Vi1;->A01()Ljava/lang/Long;

    move-result-object v10

    iget-object v8, v2, LX/0RZB;->A0D:Ljava/lang/String;

    iget-object v4, v2, LX/0RZB;->A0B:Ljava/lang/String;

    iget-wide v0, v2, LX/0RZB;->A02:J

    iget-object v2, v2, LX/0RZB;->A08:Ljava/lang/Boolean;

    iget-object v9, v5, LX/0bap;->A00:Ljava/lang/Object;

    check-cast v9, LX/0XnT;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v3, 0x0

    iget-object v5, v9, LX/0XnT;->A00:LX/01AM;

    const/16 v0, 0x8b7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v13

    invoke-static {v13}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v14, v9, LX/0XnT;->A02:Z

    if-eqz v14, :cond_10

    sget-object v0, LX/07hV;->A0G:LX/07hV;

    :goto_9
    invoke-static {v0, v13}, LX/0BRE;->A1K(LX/01AK;LX/06ua;)V

    const/16 v0, 0x17b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "interaction_source"

    invoke-virtual {v13, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_igid"

    invoke-static {v13, v6, v0, v12, v14}, LX/0BRb;->A1I(LX/06ua;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "media_index"

    invoke-virtual {v13, v0, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v13, v2, v7, v10}, LX/0XnT;->A02(LX/06ua;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_c
    invoke-static {v5}, LX/06ua;->A0c(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v1, "vibes_in_feed_unit"

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_primary_click"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v2, v9}, LX/0dAN;->A00(LX/06ua;LX/0XnT;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/06ua;->A28(Ljava/lang/String;)V

    if-eqz v6, :cond_f

    invoke-static {v6}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v2}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_d
    if-eqz v6, :cond_11

    sget-object v1, LX/03G4;->A02:LX/03G4;

    sget-object v0, LX/03G4;->A05:LX/03G4;

    filled-new-array {v1, v0}, [LX/03G4;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03G4;

    invoke-static {v5}, LX/06ua;->A0m(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "promotion_id"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x1b52

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "context_surface_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "candidate_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_name"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    sget-object v0, LX/07hV;->A0F:LX/07hV;

    goto/16 :goto_9

    :pswitch_9
    check-cast v12, LX/04Ic;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0bap;->A01:Ljava/lang/Object;

    check-cast v3, LX/08Qw;

    iget-object v2, v3, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0DhB;->A0I:LX/0DhB;

    const/4 v11, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v12, v2, v1, v11, v0}, LX/0AJJ;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0DhB;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v3, LX/08Qw;->A0z:LX/0Tml;

    invoke-interface {v0, v12}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v13

    iget-object v0, v5, LX/0bap;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RA7;

    invoke-interface {v0}, LX/0RA7;->BNV()LX/1ALk;

    move-result-object v10

    sget-object v15, LX/03pj;->A1X:LX/03pj;

    const/high16 v26, -0x40800000    # -1.0f

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v27, v26

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-interface/range {v10 .. v29}, LX/1ALk;->FFL(Lcom/instagram/api/schemas/AdLink;LX/04Ic;LX/09QR;LX/01vX;LX/03pj;LX/0SAG;LX/0UBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    :cond_11
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0bap;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VBw;

    iget-boolean v0, v1, LX/0VBw;->A0F:Z

    if-nez v0, :cond_12

    const/4 v6, 0x1

    iput-boolean v6, v1, LX/0VBw;->A0F:Z

    iget-object v0, v1, LX/0VBw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, v1, LX/0VBw;->A09:LX/0Gpm;

    sget-object v0, LX/0VBw;->A0H:[LX/0Ngz;

    aget-object v0, v0, v6

    invoke-static {v4, v1, v0, v2, v3}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    :cond_12
    iget-object v0, v5, LX/0bap;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    const/16 v0, 0x698

    goto/16 :goto_f

    :pswitch_b
    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0bap;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v0

    iget-object v8, v0, LX/03dq;->A0D:Ljava/lang/String;

    if-nez v8, :cond_13

    const-string v8, ""

    :cond_13
    invoke-static {v1}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    iget-object v5, v5, LX/0bap;->A01:Ljava/lang/Object;

    check-cast v5, LX/00wH;

    iget-object v7, v5, LX/00wH;->A0L:Ljava/lang/String;

    invoke-virtual {v0, v7}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v1

    sget-object v0, LX/03Uf;->A05:Ljava/util/Map;

    iget-boolean v6, v5, LX/00wH;->A0h:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v5, LX/00wH;->A0F:Ljava/lang/Double;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v1

    :goto_d
    new-instance v0, LX/0GAU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0GAU;->A03:Ljava/lang/String;

    iput-object v8, v0, LX/0GAU;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/0GAU;->A00:Ljava/lang/Boolean;

    iput-object v2, v0, LX/0GAU;->A01:Ljava/lang/Double;

    iput-object v1, v0, LX/0GAU;->A04:Ljava/lang/String;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/03Uf;->A05:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05s6;

    if-eqz v1, :cond_14

    iget v0, v1, LX/05s6;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05s6;->A00:I

    :goto_e
    new-instance v0, LX/0SH1;

    invoke-direct {v0, v5, v4}, LX/0SH1;-><init>(Ljava/lang/Object;I)V

    goto :goto_10

    :cond_14
    new-instance v2, LX/0Ihk;

    invoke-direct {v2, v0}, LX/0Ihk;-><init>(LX/0GAU;)V

    const/4 v0, 0x0

    new-instance v1, LX/05s6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05s6;->A01:LX/0Ihk;

    iput-boolean v6, v1, LX/05s6;->A04:Z

    iput-boolean v4, v1, LX/05s6;->A06:Z

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/05s6;->A02:Ljava/lang/ref/WeakReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput v0, v1, LX/05s6;->A00:I

    invoke-interface {v3, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_c
    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bap;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    iget-object v3, v5, LX/0bap;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C6e;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x4e4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    sget-object v1, LX/0hZq;->A05:LX/0hZq;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_16
    const/16 v0, 0x44

    :goto_f
    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    :goto_10
    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
