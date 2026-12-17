.class public final LX/0dt0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0dt0;->$t:I

    iput-object p5, p0, LX/0dt0;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0dt0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0dt0;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0dt0;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0dt0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LX/0dt0;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v7, v0, LX/0dt0;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Nou;

    if-eqz v7, :cond_0

    iget-object v8, v0, LX/0dt0;->A01:Ljava/lang/Object;

    check-cast v8, LX/0V1l;

    if-eqz v8, :cond_0

    iget-object v1, v0, LX/0dt0;->A04:Ljava/lang/Object;

    check-cast v1, LX/08Qw;

    iget-object v2, v1, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/08Qw;->A1K:LX/070N;

    new-instance v4, LX/0SRG;

    invoke-direct {v4, v1, v2}, LX/0SRG;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v7, LX/0Nou;->A07:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jPA;

    const/4 v12, 0x0

    invoke-static {v8, v1, v12}, LX/0YS2;->A00(LX/0V1l;LX/0jPA;Ljava/lang/String;)LX/14mz;

    move-result-object v14

    if-eqz v14, :cond_0

    iget-object v9, v4, LX/0SRG;->A00:LX/0C4h;

    sget-object v10, LX/0XLf;->A03:LX/0XLf;

    const-string v17, "unit"

    iget-object v1, v7, LX/0Nou;->A00:LX/0XwF;

    if-eqz v1, :cond_4

    iget-wide v1, v1, LX/0XwF;->A00:J

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-lez v3, :cond_13

    new-instance v11, LX/0XwE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v11, LX/0XwE;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v1, v8, LX/0V1l;->A01:Ljava/lang/String;

    invoke-static {v7, v12, v1}, LX/0SRG;->A00(LX/0Nou;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    const/16 v1, 0x72

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "hide"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v1, 0x3f0

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "true"

    invoke-static {v2, v1, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v5, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v22

    iget-object v13, v4, LX/0SRG;->A01:LX/0C6e;

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-virtual/range {v9 .. v22}, LX/0C4h;->A01(LX/0XLf;LX/0XwE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/0C6e;LX/0lsr;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    iget-object v4, v0, LX/0dt0;->A04:Ljava/lang/Object;

    check-cast v4, LX/08Qw;

    iget-object v3, v4, LX/08Qw;->A11:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0dt0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IAR;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0IAR;->A0g:Ljava/lang/String;

    :goto_1
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_PlayablesQuickPromotionQpLogger_logDismiss"

    invoke-static {v1}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v2, LX/04na;

    invoke-direct {v2, v3}, LX/04na;-><init>(LX/07Dc;)V

    const/16 v1, 0x670

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    invoke-static {v1}, LX/06ua;->A0l(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x104

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0Y:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v1, v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x2f5

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "dismiss"

    const/16 v1, 0xd8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_1
    iget-object v1, v4, LX/08Qw;->A1F:LX/0C2t;

    invoke-virtual {v1}, LX/0C2t;->A02()V

    iget-object v0, v0, LX/0dt0;->A00:Ljava/lang/Object;

    check-cast v0, LX/08QT;

    invoke-virtual {v0}, LX/08QT;->A01()V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    move-object v11, v12

    goto/16 :goto_0

    :pswitch_0
    iget-object v4, v0, LX/0dt0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A1O:LX/0nB8;

    iget-object v1, v0, LX/0dt0;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Xv5;

    if-eqz v1, :cond_5

    const-string v2, "section"

    iget-object v1, v1, LX/0Xv5;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0YRa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    invoke-virtual {v4, v3, v1}, LX/0d68;->A0Q(LX/0nB8;Ljava/util/Map;)V

    iget-object v4, v0, LX/0dt0;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TM4;

    invoke-virtual {v4}, LX/0TM4;->A1A()V

    iget-object v1, v0, LX/0dt0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;

    iget-object v3, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDeleteDialogKey;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x2c

    invoke-static {v4, v3, v2, v1}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    iget-object v1, v0, LX/0dt0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gq0;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/0gq0;->GkJ(I)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_1
    iget-object v1, v0, LX/0dt0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v0, LX/0dt0;->A04:Ljava/lang/Object;

    check-cast v2, LX/0oWQ;

    iget-object v6, v2, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0V(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v2, v2, LX/0oWQ;->A00:LX/0mbP;

    sget-object v1, LX/0mbP;->A03:LX/0mbP;

    iget-object v5, v0, LX/0dt0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v4, LX/0nAw;->A0f:LX/0nAw;

    sget-object v3, LX/0nB1;->A1H:LX/0nB1;

    if-ne v2, v1, :cond_6

    sget-object v2, LX/0nB8;->A4V:LX/0nB8;

    const-string v1, "provider"

    invoke-static {v1, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v2, v3, v4, v1}, LX/0d68;->A0G(LX/0nB8;LX/0nB1;LX/0nAw;Ljava/util/Map;)V

    iget-object v0, v0, LX/0dt0;->A03:Ljava/lang/Object;

    :goto_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :cond_6
    sget-object v2, LX/0nB8;->A17:LX/0nB8;

    const-string v1, "provider"

    invoke-static {v1, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v2, v3, v4, v1}, LX/0d68;->A0G(LX/0nB8;LX/0nB1;LX/0nAw;Ljava/util/Map;)V

    iget-object v0, v0, LX/0dt0;->A02:Ljava/lang/Object;

    goto :goto_4

    :pswitch_2
    iget-object v5, v0, LX/0dt0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    iget-object v4, v0, LX/0dt0;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/0nB8;->A2m:LX/0nB8;

    const-string v2, "provider"

    const-string v1, "messenger"

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v0, LX/0dt0;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v5, v3, v4, v1}, LX/0d68;->A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iget-object v5, v0, LX/0dt0;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const/16 v1, 0x1cf

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "fb-messenger://encrypted_backups_reset_pin_from_hatch"

    const/16 v2, 0x14

    new-instance v1, LX/0pHG;

    invoke-direct {v1, v2}, LX/0pHG;-><init>(I)V

    invoke-static {v5, v4, v3, v1}, LX/10Ad;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1aXn;)V

    goto/16 :goto_6

    :pswitch_3
    iget-object v4, v0, LX/0dt0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    iget-object v3, v0, LX/0dt0;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/0nB8;->A03:LX/0nB8;

    iget-object v1, v0, LX/0dt0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-static {v2, v4, v3, v1}, LX/10Ad;->A04(LX/0nB8;LX/0d68;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;)V

    iget-object v2, v0, LX/0dt0;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthViewModel;->A0D:Z

    iget-object v0, v0, LX/0dt0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vim;

    invoke-virtual {v0}, LX/0vim;->A00()V

    goto/16 :goto_2

    :pswitch_4
    iget-object v5, v0, LX/0dt0;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/10iw;->A00:LX/02bR;

    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v4, v0, LX/0dt0;->A03:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0mk3;->A0A:LX/0mk3;

    sget-object v2, LX/0nAw;->A0A:LX/0nAw;

    sget-object v1, LX/0nB1;->A0F:LX/0nB1;

    invoke-virtual {v4, v1, v2, v3}, LX/0d68;->A0S(LX/0nB1;LX/0nAw;LX/0mk3;)V

    :cond_7
    invoke-static {v5}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0dt0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Z)V

    goto/16 :goto_2

    :cond_8
    iget-object v1, v0, LX/0dt0;->A04:Ljava/lang/Object;

    check-cast v1, LX/0VyH;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0VyH;->A01(LX/0VyH;Z)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v5, v0, LX/0dt0;->A02:Ljava/lang/Object;

    check-cast v5, LX/0HFe;

    iget-object v4, v0, LX/0dt0;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0dt0;->A04:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/0pnw;

    invoke-direct {v1, v4, v3, v2}, LX/0pnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/0HFe;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0dt0;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0dt0;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/1Ozg;

    invoke-direct {v0, v2, v3, v1}, LX/1Ozg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0HFe;->A04:LX/01yd;

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, v0, LX/0dt0;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pf4;

    iget-boolean v1, v1, LX/0pf4;->A01:Z

    if-nez v1, :cond_2

    iget-object v2, v0, LX/0dt0;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    iget-object v1, v0, LX/0dt0;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    iget-boolean v4, v1, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A01:Z

    iget-object v1, v0, LX/0dt0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zed;

    if-eqz v1, :cond_9

    iget-object v3, v1, LX/0zed;->A0A:Ljava/lang/String;

    :goto_5
    sget-object v1, LX/0nB8;->A3N:LX/0nB8;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/0zjo;->A03(LX/0nB8;LX/0d68;Ljava/lang/String;ZZZ)V

    :goto_6
    iget-object v0, v0, LX/0dt0;->A03:Ljava/lang/Object;

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    goto :goto_5

    :pswitch_7
    iget-object v2, v0, LX/0dt0;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    iget-object v1, v0, LX/0dt0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;

    iget-boolean v4, v1, Lcom/meta/hatch/ui/library/HatchLibraryDeleteSpaceKey;->A01:Z

    iget-object v1, v0, LX/0dt0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zed;

    if-eqz v1, :cond_a

    iget-object v3, v1, LX/0zed;->A0A:Ljava/lang/String;

    :goto_7
    iget-object v1, v0, LX/0dt0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nB8;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/0zjo;->A03(LX/0nB8;LX/0d68;Ljava/lang/String;ZZZ)V

    iget-object v0, v0, LX/0dt0;->A04:Ljava/lang/Object;

    :goto_8
    check-cast v0, LX/0gq0;

    invoke-interface {v0}, LX/0gq0;->ALg()Z

    goto/16 :goto_2

    :cond_a
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_8
    iget-object v1, v0, LX/0dt0;->A03:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    iget-object v5, v0, LX/0dt0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mk3;

    iget-object v4, v0, LX/0dt0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nAw;

    sget-object v3, LX/0nB1;->A0b:LX/0nB1;

    sget-object v2, LX/0nB8;->A4z:LX/0nB8;

    iget-object v6, v0, LX/0dt0;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-virtual/range {v1 .. v6}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    iget-object v4, v0, LX/0dt0;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x1

    goto/16 :goto_a

    :pswitch_9
    iget-object v1, v0, LX/0dt0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0dt0;->A04:Ljava/lang/Object;

    check-cast v1, LX/0zdy;

    iget-object v1, v1, LX/0zdy;->A02:Ljava/lang/String;

    invoke-static {v6, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v2, v0, LX/0dt0;->A00:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/16 v1, 0x1a

    invoke-interface {v2, v1}, LX/1a01;->Gjd(I)V

    :cond_b
    iget-object v5, v0, LX/0dt0;->A01:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v4, LX/0nAw;->A04:LX/0nAw;

    sget-object v3, LX/0nB1;->A08:LX/0nB1;

    sget-object v2, LX/0nB8;->A10:LX/0nB8;

    const-string v1, "theme_id"

    invoke-static {v1, v6}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v2, v3, v4, v1}, LX/0d68;->A0G(LX/0nB8;LX/0nB1;LX/0nAw;Ljava/util/Map;)V

    iget-object v2, v0, LX/0dt0;->A02:Ljava/lang/Object;

    check-cast v2, LX/00gq;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v2, v6, v1, v0}, LX/0SYq;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v6, v0, LX/0dt0;->A04:Ljava/lang/Object;

    check-cast v6, LX/0cyF;

    iget-object v1, v0, LX/0dt0;->A02:Ljava/lang/Object;

    if-eq v6, v1, :cond_c

    iget-object v2, v0, LX/0dt0;->A00:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/16 v1, 0x1a

    invoke-interface {v2, v1}, LX/1a01;->Gjd(I)V

    :cond_c
    iget-object v7, v0, LX/0dt0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0d68;

    sget-object v5, LX/0nAw;->A04:LX/0nAw;

    sget-object v4, LX/0nB1;->A08:LX/0nB1;

    sget-object v3, LX/0nB8;->A0N:LX/0nB8;

    const-string v2, "appearance_mode"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v3, v4, v5, v1}, LX/0d68;->A0G(LX/0nB8;LX/0nB1;LX/0nAw;Ljava/util/Map;)V

    iget-object v0, v0, LX/0dt0;->A03:Ljava/lang/Object;

    check-cast v0, LX/0gUB;

    iget-object v0, v0, LX/0gUB;->A01:Lkotlin/jvm/functions/Function1;

    :goto_9
    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_b
    iget-object v6, v0, LX/0dt0;->A03:Ljava/lang/Object;

    check-cast v6, LX/0mgB;

    iget-object v1, v0, LX/0dt0;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v6, v1, :cond_d

    iget-object v2, v0, LX/0dt0;->A01:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/16 v1, 0x1a

    invoke-interface {v2, v1}, LX/1a01;->Gjd(I)V

    :cond_d
    iget-object v7, v0, LX/0dt0;->A02:Ljava/lang/Object;

    check-cast v7, LX/0d68;

    sget-object v5, LX/0nAw;->A04:LX/0nAw;

    sget-object v4, LX/0nB1;->A08:LX/0nB1;

    sget-object v3, LX/0nB8;->A0c:LX/0nB8;

    const-string v2, "appearance_mode"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7, v3, v4, v5, v1}, LX/0d68;->A0G(LX/0nB8;LX/0nB1;LX/0nAw;Ljava/util/Map;)V

    iget-object v2, v0, LX/0dt0;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A19:Z

    if-eqz v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_2

    :cond_e
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A17:Z

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0n:LX/021X;

    invoke-interface {v0, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0i:LX/1aA8;

    const/16 v0, 0x38

    invoke-static {v6, v2, v1, v0}, LX/0D75;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, v0, LX/0dt0;->A02:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/4 v5, 0x1

    invoke-interface {v1, v5}, LX/1a01;->Gjd(I)V

    iget-object v4, v0, LX/0dt0;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/107l;->A02:LX/1XAE;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, v0, LX/0dt0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_f
    iget-object v1, v0, LX/0dt0;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v3, v0, LX/0dt0;->A03:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A34:LX/0nB8;

    const-string v1, "is_primary_thread"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0d68;->A0R(LX/0nB8;Ljava/util/Map;)V

    :goto_a
    invoke-static {v4, v5}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v2, v0, LX/0dt0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0o1R;

    if-nez v2, :cond_10

    iget-object v1, v0, LX/0dt0;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    iget-boolean v1, v2, LX/0o1R;->A01:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v2, LX/0o1R;->A00:Z

    if-eqz v1, :cond_11

    iget-object v3, v0, LX/0dt0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A41:LX/0nB8;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v3, v1}, LX/0zjA;->A03(LX/0nB8;LX/0d68;Ljava/util/Map;)V

    :goto_b
    iget-object v0, v0, LX/0dt0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1F()V

    goto/16 :goto_2

    :cond_11
    iget-object v1, v0, LX/0dt0;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A1S(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_e
    iget-object v3, v0, LX/0dt0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A2k:LX/0nB8;

    iget-object v4, v0, LX/0dt0;->A04:Ljava/lang/Object;

    check-cast v4, LX/0nB1;

    iget-object v6, v0, LX/0dt0;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ybq;

    iget-object v1, v0, LX/0dt0;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v5, 0x0

    move-object v7, v5

    invoke-static/range {v2 .. v8}, LX/0crb;->A03(LX/0nB8;LX/0d68;LX/0nB1;LX/0pdP;LX/0ybq;Ljava/util/List;I)V

    iget-object v2, v0, LX/0dt0;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v6, LX/0ybq;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v4, v0, LX/0dt0;->A04:Ljava/lang/Object;

    check-cast v4, LX/0nB1;

    if-eqz v4, :cond_12

    iget-object v3, v0, LX/0dt0;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A1h:LX/0nB8;

    iget-object v1, v0, LX/0dt0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ybq;

    invoke-static {v2, v3, v4, v1}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    :cond_12
    iget-object v1, v0, LX/0dt0;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0dt0;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pEV;

    iget-object v0, v0, LX/0pEV;->A01:Ljava/lang/String;

    goto/16 :goto_c

    :pswitch_10
    iget-object v4, v0, LX/0dt0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    sget-object v3, LX/0nB8;->A2l:LX/0nB8;

    iget-object v2, v0, LX/0dt0;->A03:Ljava/lang/Object;

    check-cast v2, LX/0nB1;

    iget-object v1, v0, LX/0dt0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ybq;

    const/4 v6, 0x0

    invoke-static {v3, v4, v2, v1}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v5, v0, LX/0dt0;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aGn;

    iget-object v0, v0, LX/0dt0;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Ra5;

    check-cast v0, LX/1Bmn;

    iget-object v4, v0, LX/1Bmn;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecution;->A03:[LX/0VUU;

    sget-object v1, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A05:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    new-instance v0, Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-direct {v0, v1, v6, v6}, Lcom/meta/hatch/model/BrowserTaskExecution;-><init>(Lcom/meta/hatch/model/BrowserTaskExecutionKind;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/model/BrowserTaskPresentation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0F:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A07:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0D:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0A:Ljava/lang/String;

    iput v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A01:I

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A04:Ljava/lang/Integer;

    iput-boolean v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0G:Z

    iput v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A00:I

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A06:Ljava/lang/Long;

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A05:Ljava/lang/Long;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0E:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03:Lcom/meta/hatch/model/BrowserTaskScreenshot;

    iput-boolean v3, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0H:Z

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0C:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A0B:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A09:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/1Cpl;

    invoke-direct {v0, v1, v3, v3}, LX/1Cpl;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZ)V

    invoke-interface {v5, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v1, v0, LX/0dt0;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A1R(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0dt0;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0exS;->A02:LX/0exS;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0dt0;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0dt0;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget v1, LX/10gf;->A02:F

    invoke-static {v3, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0dt0;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "PILL"

    goto :goto_c

    :pswitch_12
    iget-object v1, v0, LX/0dt0;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, LX/1a01;->Gjd(I)V

    iget-object v2, v0, LX/0dt0;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0exS;->A02:LX/0exS;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0dt0;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0BQD;->A1W(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0dt0;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget v1, LX/10gf;->A02:F

    invoke-static {v2, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0dt0;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "CARD"

    :goto_c
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_13
    const-string v0, "Quick Promotion ID must be positive."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
