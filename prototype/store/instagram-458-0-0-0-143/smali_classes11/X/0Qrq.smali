.class public final LX/0Qrq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Qrq;->$t:I

    iput-object p1, p0, LX/0Qrq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, LX/0Qrq;->$t:I

    move-object/from16 v10, p1

    move/from16 v2, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M9L;

    iput-boolean v2, v0, LX/0M9L;->A02:Z

    iget-object v0, v0, LX/0M9L;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JM3;

    iget-boolean v0, v1, LX/0JM3;->A09:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0JM3;->A09:Z

    invoke-static {v1}, LX/0JM3;->A00(LX/0JM3;)V

    return-void

    :pswitch_1
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tza;

    iput-boolean v2, v0, LX/0Tza;->A0G:Z

    iget-object v0, v0, LX/0Tza;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_2
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tza;

    iput-boolean v2, v0, LX/0Tza;->A0G:Z

    iget-object v0, v0, LX/0Tza;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_3
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tza;

    iput-boolean v2, v0, LX/0Tza;->A0G:Z

    iget-object v0, v0, LX/0Tza;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    goto :goto_0

    :pswitch_4
    iget-object v5, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K6o;

    xor-int/lit8 v6, p2, 0x1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "is_seo_indexing_opted_out"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v1, v4, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0Vxo;->A00:LX/0Vxo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGSeoIndexingOptOutMutation"

    const-string v9, "xdt_update_seo_indexing_opted_out"

    invoke-static/range {v7 .. v13}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, v5, LX/0K6o;->A00:LX/0aHi;

    if-eqz v3, :cond_0

    const/4 v0, 0x6

    new-instance v2, LX/0BWK;

    invoke-direct {v2, v5, v0}, LX/0BWK;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0Qyb;

    invoke-direct {v1, v0, v5, v6}, LX/0Qyb;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v5, LX/0K6o;->A09:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v1, v2, v3, v4, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void

    :pswitch_5
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tza;

    iput-boolean v2, v0, LX/0Tza;->A0G:Z

    iget-object v0, v0, LX/0Tza;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, v10, v2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    return-void

    :pswitch_6
    iget-object v0, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uiv;

    iget-object v5, v0, LX/0Uiv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Uiv;->A02:LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v1

    iget-object v4, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/06bn;

    invoke-direct {v0, v1}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v4, v0, LX/06bn;->A01:Ljava/lang/String;

    iput v2, v0, LX/06bn;->A00:I

    invoke-static {v5, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    const-string v3, "thread_details"

    invoke-static {v5}, LX/0OT3;->A00(Lcom/instagram/common/session/UserSession;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz p2, :cond_1

    if-eqz v0, :cond_0

    const-string v0, "toggle_hide_message_previews_on"

    :goto_1
    invoke-static {v1, v0, v3, v4}, LX/032X;->A1G(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v0, :cond_0

    const-string v0, "toggle_hide_message_previews_off"

    goto :goto_1

    :pswitch_7
    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ujo;

    if-eqz p2, :cond_2

    iget-object v3, v1, LX/0Ujo;->A00:Landroid/content/Context;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Sia;

    invoke-direct {v0, v10, v1, v4}, LX/0Sia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_2
    iget-object v0, v1, LX/0Ujo;->A03:LX/0M7R;

    iget-object v3, v0, LX/0M7R;->A00:LX/05HL;

    iget-object v0, v1, LX/0Ujo;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, v1, LX/0Ujo;->A01:LX/0C6e;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v1, v4}, LX/0ArF;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :pswitch_8
    iget-object v6, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UjO;

    iget-object v3, v6, LX/0UjO;->A02:LX/0QTL;

    iget v1, v3, LX/0QTL;->A09:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_3

    iget-object v0, v6, LX/0UjO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0293;->A0H(LX/0dAN;)LX/0HHO;

    move-result-object v5

    iget-object v0, v3, LX/0QTL;->A0R:LX/03ZE;

    iget-object v4, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v3, v3, LX/0QTL;->A0a:Ljava/lang/String;

    invoke-static {v5}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v5}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    if-eqz p2, :cond_4

    const-string v0, "mute_reactions_enabled"

    :goto_2
    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "toggle"

    invoke-virtual {v1, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "mute_reactions_toggle"

    invoke-virtual {v1, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "mute_notifications"

    invoke-static {v1, v0, v4, v3}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    iget-object v0, v6, LX/0UjO;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v6, LX/0UjO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0UjO;->A00:LX/0C6e;

    invoke-static {v0, v1, v3, v2}, LX/0ArF;->A04(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_4
    const-string v0, "mute_reactions_disabled"

    goto :goto_2

    :pswitch_9
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0UkN;

    iget-object v0, v6, LX/0UkN;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v5, :cond_0

    if-nez p2, :cond_6

    iget-object v0, v6, LX/0UkN;->A07:LX/0QSM;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/0UkN;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v4

    iget-object v1, v6, LX/0UkN;->A04:LX/0QTL;

    iget-object v0, v6, LX/0UkN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0gdh;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1337a6

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f1337a5

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const v3, 0x7f1394d0

    const/16 v1, 0xa

    new-instance v0, LX/0Qoc;

    invoke-direct {v0, v5, v6, v1}, LX/0Qoc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f13156a

    const/16 v0, 0x34

    invoke-static {v10, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :goto_3
    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    :goto_4
    iget-object v1, v6, LX/0UkN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0UkN;->A02:LX/0C6e;

    invoke-static {v0, v1, v5, v2}, LX/07YK;->A0f(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const v0, 0x7f132d1e

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f132d1d

    invoke-virtual {v4, v0}, LX/0T94;->A09(I)V

    const/16 v0, 0x35

    invoke-static {v10, v0}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0T94;->A0D(Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_3

    :cond_6
    iget-object v0, v6, LX/0UkN;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0, v2}, LX/0ArF;->A0M(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_4

    :pswitch_a
    iget-object v0, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GEh;

    iput-boolean v2, v0, LX/0GEh;->A04:Z

    return-void

    :pswitch_b
    iget-object v7, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0K6i;

    iget-object v0, v7, LX/0K6i;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v9

    invoke-virtual {v7}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v8

    const/4 v10, 0x0

    new-instance v6, LX/0QjV;

    move-object v11, v10

    invoke-direct/range {v6 .. v11}, LX/0QjV;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/0Xid;LX/0M4S;)V

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    if-eqz p2, :cond_7

    const-string v0, "attempt_turn_on_contacts_permission"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v2}, LX/0QkI;->A05(LX/01AY;)V

    iget-object v0, v7, LX/0K6i;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0222;->A1N(LX/01AY;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_internal_build"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    const/16 v0, 0x19a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object v0, v6

    move-object v1, v10

    move-object v3, v10

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0QjV;->A06(LX/0PST;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_7
    const-string v0, "attempt_turn_off_contacts_permission"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    iget-object v5, v7, LX/0K6i;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0248;->A1D(LX/01AY;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/0HM7;

    invoke-direct {v3, v5, v6, v0}, LX/0HM7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0QjV;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    const v0, 0x7f133895

    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    const v0, 0x7f133894

    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    const v1, 0x7f133893

    new-instance v0, LX/0QlF;

    invoke-direct {v0, v3, v6, v5, v4}, LX/0QlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v1}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, v4}, LX/0T94;->A0n(Z)V

    const/16 v0, 0x17

    invoke-static {v2, v6, v0}, LX/0Qop;->A01(LX/0T94;Ljava/lang/Object;I)V

    new-instance v0, LX/0QkV;

    invoke-direct {v0, v6, v4}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0T94;->A0B(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v2}, LX/0033;->A1J(LX/0T94;)V

    return-void

    :pswitch_c
    iget-object v0, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0222;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_8

    const-string v0, "Toggled on"

    :goto_5
    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    const-string v0, "Toggled off"

    goto :goto_5

    :pswitch_d
    iget-object v0, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G06;

    iget-object v3, v0, LX/0G06;->A06:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-nez v3, :cond_9

    const-string v0, "contactEmailEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    xor-int/lit8 v1, p2, 0x1

    const v0, 0x6bb22b10

    invoke-static {v3, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void

    :pswitch_e
    iget-object v4, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K6j;

    iget-object v0, v4, LX/0K6j;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0222;->A0G(Ljava/lang/Object;)LX/03mY;

    move-result-object v1

    sget-object v0, LX/0VIP;->A00:LX/0VIP;

    invoke-static {v1, v0, v3}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "two_factor/update_trusted_notification_setting/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "enable"

    invoke-virtual {v1, v0, v2}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/0K3P;

    invoke-direct {v0, v2, v4, v1}, LX/0K3P;-><init>(LX/00gi;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02IZ;->A0D(LX/07B9;)V

    goto/16 :goto_a

    :pswitch_f
    iget-object v0, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G6L;

    iput-boolean v2, v0, LX/0G6L;->A08:Z

    return-void

    :pswitch_10
    iget-object v0, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GF7;

    iput-boolean v2, v0, LX/0GF7;->A0H:Z

    return-void

    :pswitch_11
    const/4 v6, 0x0

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_c

    const-string v5, "enable"

    :goto_6
    iget-object v4, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KD8;

    iget-object v0, v4, LX/0KD8;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_a

    invoke-interface {v0, v10, v2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_a
    iget-object v0, v4, LX/0KD8;->A05:LX/0Q9g;

    iget-object v3, v4, LX/0KD8;->A06:Ljava/lang/String;

    invoke-virtual {v0, v3, v5}, LX/0Q9g;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_b

    iget-object v0, v4, LX/0KD8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "notifications/set_message_only_push_notifs/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/0248;->A0L(LX/06x2;)LX/03nL;

    move-result-object v1

    :goto_7
    iget-object v0, v4, LX/0KD8;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v8

    new-instance v6, LX/0K2Z;

    move-object v7, v10

    move-object v9, v4

    move-object v10, v5

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/0K2Z;-><init>(Landroid/widget/CompoundButton;LX/00gi;LX/0KD8;Ljava/lang/String;Z)V

    invoke-virtual {v1, v6}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v2, v4, LX/0KD8;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0KD8;->A03:Landroidx/fragment/app/Fragment;

    goto :goto_9

    :cond_b
    iget-object v1, v4, LX/0KD8;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v3, v5, v0, v6}, LX/0Hkw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v1

    goto :goto_7

    :cond_c
    const-string v5, "cancel"

    goto :goto_6

    :pswitch_12
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KF8;

    if-eqz p2, :cond_d

    invoke-static {v10, v1}, LX/0KF8;->A02(Landroid/widget/CompoundButton;LX/0KF8;)V

    return-void

    :cond_d
    const-string v0, "cancel"

    invoke-static {v10, v1, v0}, LX/0KF8;->A03(Landroid/widget/CompoundButton;LX/0KF8;Ljava/lang/String;)V

    return-void

    :pswitch_13
    iget-object v0, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QkG;

    invoke-virtual {v0, v2}, LX/0QkG;->A0B(Z)V

    return-void

    :pswitch_14
    const/4 v14, 0x0

    invoke-static {v10, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_f

    const-string v13, "on"

    :goto_8
    iget-object v11, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v11, LX/0KE6;

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0Tza;->A0I:Z

    iget-object v0, v11, LX/0KE6;->A01:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_e

    invoke-interface {v0, v10, v2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_e
    iget-object v0, v11, LX/0KE6;->A05:LX/0Q9g;

    iget-object v12, v11, LX/0KE6;->A06:Ljava/lang/String;

    invoke-virtual {v0, v12, v13}, LX/0Q9g;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0KE6;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v12, v13, v0, v14}, LX/0Hkw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/03nL;

    move-result-object v1

    new-instance v9, LX/0Sye;

    invoke-direct/range {v9 .. v14}, LX/0Sye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v9}, LX/02IZ;->A0D(LX/07B9;)V

    iget-object v2, v11, LX/0KE6;->A00:Landroid/content/Context;

    iget-object v0, v11, LX/0KE6;->A03:Landroidx/fragment/app/Fragment;

    :goto_9
    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/02zn;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/0aa8;)I

    return-void

    :cond_f
    const-string v13, "off"

    goto :goto_8

    :pswitch_15
    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q0M;

    if-eqz p2, :cond_10

    invoke-virtual {v10, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, LX/0Q0M;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, 0x7f136aa0

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const v2, 0x7f136a9f

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f133f61

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v2, 0x25

    new-instance v6, LX/0Qog;

    invoke-direct {v6, v10, v1, v2}, LX/0Qog;-><init>(Landroid/widget/CompoundButton;LX/0Q0M;I)V

    const v2, 0x7f133a93

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v2, 0x26

    new-instance v7, LX/0Qog;

    invoke-direct {v7, v10, v1, v2}, LX/0Qog;-><init>(Landroid/widget/CompoundButton;LX/0Q0M;I)V

    invoke-static {v3}, LX/0233;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v20

    const/16 v2, 0x27

    new-instance v8, LX/0Qog;

    invoke-direct {v8, v10, v1, v2}, LX/0Qog;-><init>(Landroid/widget/CompoundButton;LX/0Q0M;I)V

    const/4 v2, 0x5

    new-instance v5, LX/0QkY;

    invoke-direct {v5, v10, v1, v2}, LX/0QkY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v22, 0x1

    new-instance v3, LX/0qSw;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v21, v9

    move/from16 v23, v22

    move/from16 v24, v0

    invoke-direct/range {v3 .. v24}, LX/0qSw;-><init>(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;ZZZ)V

    invoke-virtual {v3}, LX/0qSw;->A01()V

    return-void

    :cond_10
    const-string v2, "cancel"

    iget-object v0, v1, LX/0Q0M;->A07:Ljava/lang/String;

    invoke-static {v10, v1, v2, v0}, LX/0Q0M;->A00(Landroid/widget/CompoundButton;LX/0Q0M;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_16
    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KF7;

    iput-boolean v2, v0, LX/0KF7;->A0A:Z

    invoke-static {v10, v0}, LX/0KF7;->A00(Landroid/widget/CompoundButton;LX/0KF7;)V

    return-void

    :pswitch_17
    iget-object v1, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PUV;

    iget-object v0, v1, LX/0PUV;->A00:LX/0QkT;

    iget-object v4, v0, LX/0QkT;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0PUV;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0QkT;->A05:LX/0C6e;

    const-string v0, "logout_d1_toggle_tapped"

    invoke-static {v1, v4, v0, v3, v2}, LX/0QLt;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_18
    iget-object v4, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K6o;

    xor-int/lit8 v5, p2, 0x1

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v0, v4, LX/0K6o;->A09:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0WAf;->A00:LX/0WAf;

    const/4 v0, -0x2

    invoke-virtual {v3, v2, v1, v0}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/06x3;->A0O:Z

    const-string v0, "api/v1/accounts/set_embeds_opt_out/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "is_embeds_disabled"

    invoke-virtual {v1, v0, v5}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v0, LX/0HM4;

    invoke-direct {v0, v1, v4, v5}, LX/0HM4;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v3, LX/03nL;->A00:LX/07B9;

    :goto_a
    invoke-virtual {v4, v3}, LX/07An;->schedule(LX/0aa8;)V

    return-void

    :pswitch_19
    iget-object v0, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GP9;

    iget-object v0, v0, LX/0GP9;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C1A;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v3, LX/0C1A;->A00:LX/00mq;

    const-string v0, "IS_PROMO_VIDEO"

    invoke-virtual {v1, v0, v2}, LX/00mq;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0C1A;->A00(LX/0C1A;)V

    return-void

    :pswitch_1a
    iget-object v3, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ujj;

    iget-object v0, v3, LX/0Ujj;->A02:LX/0M7R;

    iget-object v5, v0, LX/0M7R;->A00:LX/05HL;

    iget-object v1, v3, LX/0Ujj;->A03:LX/0QTL;

    iget-object v0, v1, LX/0QTL;->A0R:LX/03ZE;

    invoke-virtual {v1}, LX/0QTL;->A09()Z

    move-result v4

    iget-object v3, v3, LX/0Ujj;->A00:LX/0C6e;

    if-eqz p2, :cond_11

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v5, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0, v4}, LX/0ArF;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    return-void

    :cond_11
    const/4 v2, 0x0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v5, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2, v4}, LX/0ArF;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    return-void

    :pswitch_1b
    iget-object v0, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    iget-object v4, v0, LX/0Uiu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Uiu;->A02:LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    xor-int/lit8 v3, p2, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0233;->A0O()LX/0ELZ;

    move-result-object v2

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/06bh;

    invoke-direct {v0, v2}, LX/0A52;-><init>(LX/0ELZ;)V

    iput-object v1, v0, LX/06bh;->A00:Ljava/lang/String;

    iput-boolean v3, v0, LX/06bh;->A01:Z

    invoke-static {v4, v0}, LX/0033;->A1I(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    return-void

    :pswitch_1c
    iget-object v3, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UkO;

    iget-object v4, v3, LX/0UkO;->A03:LX/0bAt;

    iget-object v0, v3, LX/0UkO;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    :goto_b
    iget-object v0, v3, LX/0UkO;->A02:LX/0QTL;

    goto :goto_d

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIA;

    invoke-virtual {v0}, LX/0gIA;->A01()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v5, 0x1

    goto :goto_b

    :pswitch_1d
    iget-object v3, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N2Q;

    iget-object v4, v3, LX/0N2Q;->A03:LX/0bAt;

    iget-object v0, v3, LX/0N2Q;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    :goto_c
    iget-object v0, v3, LX/0N2Q;->A02:LX/0QTL;

    :goto_d
    iget-object v0, v0, LX/0QTL;->A0N:LX/04WJ;

    invoke-virtual {v4, v0, v2, v5}, LX/0bAt;->A05(LX/04WJ;ZZ)V

    return-void

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIA;

    invoke-virtual {v0}, LX/0gIA;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v5, 0x1

    goto :goto_c

    :pswitch_1e
    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0Qrq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ujk;

    iget-object v5, v4, LX/0Ujk;->A04:LX/0QTL;

    iget v1, v5, LX/0QTL;->A09:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x20

    if-eq v1, v0, :cond_19

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_19

    :cond_18
    :goto_e
    if-eqz p2, :cond_1d

    iget-object v2, v4, LX/0Ujk;->A04:LX/0QTL;

    iget v1, v2, LX/0QTL;->A09:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1c

    iget-object v0, v4, LX/0Ujk;->A03:LX/0M7R;

    iget-object v1, v0, LX/0M7R;->A00:LX/05HL;

    iget-object v0, v2, LX/0QTL;->A0R:LX/03ZE;

    iget-object v3, v4, LX/0Ujk;->A01:LX/0C6e;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0ArF;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :cond_19
    iget-object v1, v4, LX/0Ujk;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x3c009

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hga;

    iget-object v0, v5, LX/0QTL;->A0R:LX/03ZE;

    iget-object v7, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v6, v5, LX/0QTL;->A0a:Ljava/lang/String;

    invoke-static {v1}, LX/0222;->A0A(LX/0hga;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v0, v1, LX/0hga;->A01:J

    goto :goto_f

    :cond_1a
    iget-object v0, v4, LX/0Ujk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0293;->A0H(LX/0dAN;)LX/0HHO;

    move-result-object v1

    iget-object v0, v5, LX/0QTL;->A0R:LX/03ZE;

    iget-object v7, v0, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v6, v5, LX/0QTL;->A0a:Ljava/lang/String;

    invoke-static {v1}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-wide v0, v1, LX/0HHO;->A02:J

    :goto_f
    invoke-static {v5, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    if-eqz p2, :cond_1b

    const-string v0, "mute_messages_enabled"

    :goto_10
    invoke-virtual {v5, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "toggle"

    invoke-virtual {v5, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "mute_message_toggle"

    invoke-virtual {v5, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "mute_notifications"

    invoke-static {v5, v0, v7, v6}, LX/0293;->A0Z(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    goto :goto_e

    :cond_1b
    const/16 v0, 0x72c

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_1c
    iget-object v3, v4, LX/0Ujk;->A00:Landroid/content/Context;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0Sia;

    invoke-direct {v0, v10, v4, v1}, LX/0Sia;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_11
    invoke-static {v3, v0, v2}, LX/0OS6;->A00(Landroid/content/Context;LX/0Wtn;Ljava/lang/Integer;)V

    return-void

    :cond_1d
    iget-object v0, v4, LX/0Ujk;->A03:LX/0M7R;

    iget-object v1, v0, LX/0M7R;->A00:LX/05HL;

    iget-object v0, v4, LX/0Ujk;->A04:LX/0QTL;

    iget-object v0, v0, LX/0QTL;->A0R:LX/03ZE;

    iget-object v2, v4, LX/0Ujk;->A01:LX/0C6e;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v1, LX/05HL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/0ArF;->A03(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_3
        :pswitch_18
        :pswitch_4
        :pswitch_19
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1a
        :pswitch_1e
        :pswitch_8
        :pswitch_9
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
