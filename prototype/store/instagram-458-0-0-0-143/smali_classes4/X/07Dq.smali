.class public final LX/07Dq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/fragment/app/FragmentActivity;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Ncf;

.field public final A04:LX/0S7D;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Ncf;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/07Dq;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/07Dq;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/07Dq;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/07Dq;->A04:LX/0S7D;

    iput-object p4, p0, LX/07Dq;->A03:LX/0Ncf;

    iput-object p6, p0, LX/07Dq;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/07Dq;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/07Dq;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/07Dq;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/07Dq;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/07Dq;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/07Dq;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/07Dq;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/07Dq;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/07Dq;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/07Dq;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/07Dq;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/07Dq;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/07Dq;->A0H:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v4, p1

    const v0, 0x963e478

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    check-cast v4, LX/06RN;

    const v0, -0x5c1c4aee

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/07Dq;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v7, "Required value was null."

    if-eqz v0, :cond_8

    iget-object v11, v4, LX/06RN;->A00:LX/0mZl;

    iget-object v9, v11, LX/0mZl;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/07Dq;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/04na;

    invoke-direct {v5, v0}, LX/04na;-><init>(LX/07Dc;)V

    const-string v4, "ig_channels_conversation_starter"

    iput-object v4, v5, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v5}, LX/04na;->A02()LX/02kA;

    move-result-object v5

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_0
    invoke-static {v5}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v12

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/07Dq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NdA;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NdA;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NdA;

    invoke-static {v0, v5}, LX/0E6V;->A01(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v5

    const/16 v18, 0x1

    xor-int/lit8 v14, v5, 0x1

    iget-object v5, v12, LX/01a0;->A00:LX/01AY;

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v5, "actor_id"

    invoke-virtual {v12, v5, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "first_message_pill_option_rendered"

    invoke-virtual {v12, v5}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string/jumbo v5, "tap"

    invoke-virtual {v12, v5}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v5, "first_message_banner"

    invoke-virtual {v12, v5}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string/jumbo v5, "thread_view"

    invoke-virtual {v12, v5}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/0S46;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, LX/06ua;->A21(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, LX/06ua;->A2G(Ljava/lang/String;)V

    if-eqz v13, :cond_5

    invoke-static {v13}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_1
    invoke-virtual {v12, v5}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v5, "entrypoint"

    new-instance v13, LX/017L;

    invoke-direct {v13, v5, v9}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "has_sent_first_message"

    if-eqz v14, :cond_4

    const-string v8, "True"

    :goto_2
    new-instance v5, LX/017L;

    invoke-direct {v5, v10, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v5}, [LX/017L;

    move-result-object v5

    invoke-static {v5}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v12, v5}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v12}, LX/06ua;->A0z()V

    :cond_0
    iget-object v5, v6, LX/07Dq;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, v6, LX/07Dq;->A04:LX/0S7D;

    invoke-interface {v8}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/02Qx;

    iget-object v5, v6, LX/07Dq;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0e1L;

    sget-object v10, LX/0Y8l;->A00:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v10, v5

    packed-switch v5, :pswitch_data_0

    :cond_1
    :goto_3
    :pswitch_0
    const v0, 0x6383826d

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x1539d7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_1
    iget-object v2, v6, LX/07Dq;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/06Kf;->A05:LX/06Kf;

    goto/16 :goto_6

    :pswitch_2
    iget-object v2, v6, LX/07Dq;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/06Kf;->A04:LX/06Kf;

    goto/16 :goto_6

    :pswitch_3
    iget-object v2, v6, LX/07Dq;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, v6, LX/07Dq;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_4

    :pswitch_5
    iget-object v0, v6, LX/07Dq;->A0I:Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_6
    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v0, LX/092W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_3

    :pswitch_7
    if-eqz v12, :cond_1

    iget-object v4, v6, LX/07Dq;->A01:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, LX/018G;->A00:LX/018G;

    invoke-static {v2}, Lcom/instagram/direct/capabilities/Capabilities;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v15

    new-instance v2, LX/0LlT;

    invoke-direct {v2, v6}, LX/0LlT;-><init>(LX/07Dq;)V

    const-string v19, "direct_broadcast_channel_conversation_starters"

    move-object v13, v4

    move-object v14, v0

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    invoke-static/range {v13 .. v19}, LX/0JxP;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/02Qx;Lcom/instagram/model/direct/DirectThreadKey;LX/0tnl;Ljava/lang/String;)Z

    goto :goto_3

    :pswitch_8
    if-eqz v12, :cond_1

    if-eqz v16, :cond_1

    iget-object v7, v6, LX/07Dq;->A00:Landroid/content/Context;

    iget-object v5, v6, LX/07Dq;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v4, LX/0KzP;

    invoke-direct {v4, v6}, LX/0KzP;-><init>(LX/07Dq;)V

    invoke-interface/range {v16 .. v16}, LX/0Ncn;->DhF()I

    move-result v14

    invoke-interface/range {v16 .. v16}, LX/0Nfw;->DgF()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, LX/0Nfw;->BLw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0Jyj;->A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;)Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/0NaW;->ESH()Z

    move-result v15

    invoke-interface/range {v16 .. v16}, LX/0Ncn;->CGL()I

    move-result v6

    const/4 v9, 0x0

    const-string v13, "conversation_starters"

    const/4 v2, 0x6

    if-eq v6, v2, :cond_1

    const/16 v2, 0x8

    if-eq v6, v2, :cond_1

    move-object v6, v7

    move-object v7, v5

    move-object v8, v0

    move-object v10, v4

    invoke-static/range {v6 .. v15}, LX/0eFd;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0bxe;LX/0NAa;Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;IZ)V

    goto/16 :goto_3

    :pswitch_9
    if-eqz v12, :cond_1

    if-eqz v13, :cond_1

    sget-object v7, LX/0by3;->A06:LX/0by3;

    iget-object v0, v6, LX/07Dq;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v6, LX/0Fhp;->A04:LX/0Fhp;

    move-object v5, v13

    move-object v8, v12

    invoke-virtual/range {v5 .. v10}, LX/0e1L;->A02(LX/0Fhp;LX/0by3;Lcom/instagram/model/direct/DirectThreadKey;II)V

    goto/16 :goto_3

    :pswitch_a
    if-eqz v12, :cond_1

    if-eqz v13, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NdA;

    if-eqz v5, :cond_2

    check-cast v5, LX/05rF;

    iget-object v5, v5, LX/05rF;->A02:LX/05pC;

    iget-object v5, v5, LX/05pC;->A0m:LX/07Lo;

    if-eqz v5, :cond_2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NdA;

    if-eqz v5, :cond_3

    check-cast v5, LX/05rF;

    iget-object v5, v5, LX/05rF;->A02:LX/05pC;

    iget-object v8, v5, LX/05pC;->A0m:LX/07Lo;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/07Lo;->A00()Z

    move-result v5

    if-nez v5, :cond_3

    iget-boolean v5, v8, LX/07Lo;->A05:Z

    if-eqz v5, :cond_2

    iget-boolean v5, v8, LX/07Lo;->A04:Z

    if-eqz v5, :cond_3

    :cond_2
    sget-object v7, LX/0by3;->A05:LX/0by3;

    iget-object v0, v6, LX/07Dq;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v6, 0x0

    move-object v5, v13

    move-object v8, v12

    invoke-virtual/range {v5 .. v10}, LX/0e1L;->A01(LX/0Fhp;LX/0by3;Lcom/instagram/model/direct/DirectThreadKey;II)V

    goto/16 :goto_3

    :cond_3
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0NdA;

    if-eqz v16, :cond_7

    sget-object v17, LX/0by3;->A05:LX/0by3;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NdA;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v4, LX/05rF;

    iget-object v4, v4, LX/05rF;->A02:LX/05pC;

    iget-object v15, v4, LX/05pC;->A0m:LX/07Lo;

    if-eqz v15, :cond_9

    const/4 v14, 0x0

    move-object/from16 v18, v12

    invoke-virtual/range {v13 .. v18}, LX/0e1L;->A00(LX/0Fhp;LX/07Lo;LX/0NdA;LX/0by3;Lcom/instagram/model/direct/DirectThreadKey;)V

    new-instance v4, LX/0hgZ;

    invoke-direct {v4, v0}, LX/0hgZ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0NdA;->B6Z()I

    move-result v10

    const-string v7, "daily_prompt_reply_reminder_dialog_rendered"

    const-string v8, "daily_prompt_button"

    const-string/jumbo v9, "thread_view"

    invoke-static/range {v4 .. v10}, LX/0hgZ;->A02(LX/0hgZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v2, v6, LX/07Dq;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v8}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Qx;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0Nck;->C40()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5}, LX/0Ncn;->DhT()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v5}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v5}, LX/06Bj;->A0B(Lcom/instagram/common/session/UserSession;LX/02Qx;)LX/017L;

    move-result-object v4

    iget-object v7, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v5}, LX/0Ncn;->DhF()I

    move-result v14

    invoke-interface {v5}, LX/0NdA;->B6Z()I

    move-result v15

    invoke-interface {v5}, LX/0Ncn;->CXX()I

    move-result v16

    const/4 v6, 0x0

    new-instance v5, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;

    move-object v13, v6

    invoke-direct/range {v5 .. v18}, Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;-><init>(Landroid/net/Uri;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    const v4, 0x2c00d

    invoke-static {v0, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NLE;

    invoke-virtual {v0, v2, v5, v6}, LX/0NLE;->A01(Landroid/app/Activity;Lcom/instagram/direct/groupinvites/models/InviteLinkShareInfo;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v2, v6, LX/07Dq;->A0G:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_d
    iget-object v2, v6, LX/07Dq;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v7, v6, LX/07Dq;->A01:Landroidx/fragment/app/FragmentActivity;

    const-class v6, Lcom/instagram/modal/TransparentModalActivity;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v4, "public_chat"

    const-string v2, "IgLiveCapture.CAPTURE_FRAGMENT_ARGUMENTS_VISIBILITY_MODE"

    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "universal_creation_live_camera"

    invoke-static {v7, v5, v0, v6, v2}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    invoke-virtual {v0, v7}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v2, v6, LX/07Dq;->A0F:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_f
    iget-object v2, v6, LX/07Dq;->A0C:Lkotlin/jvm/functions/Function1;

    :goto_5
    iget-object v0, v6, LX/07Dq;->A01:Landroidx/fragment/app/FragmentActivity;

    :goto_6
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_4
    const-string v8, "False"

    goto/16 :goto_2

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    const-wide/16 v16, -0x1

    goto/16 :goto_0

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x4cc79f05    # 1.04658984E8f

    goto :goto_7

    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, 0x74f013c0

    goto :goto_7

    :cond_9
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const v0, -0x1c76eb61

    :goto_7
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
