.class public final LX/0mdg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0mdg;->$t:I

    iput-object p2, p0, LX/0mdg;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0mdg;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0mdg;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0mdg;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0mdg;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v4, p0

    iget v1, v4, LX/0mdg;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_f

    const v0, -0x598d1e4e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0mdg;->A00:Ljava/lang/Object;

    check-cast v6, LX/0rin;

    iget-object v5, v4, LX/0mdg;->A01:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    iget-object v8, v4, LX/0mdg;->A04:Ljava/lang/String;

    iget-object v12, v4, LX/0mdg;->A02:Ljava/lang/String;

    iget-object v13, v4, LX/0mdg;->A03:Ljava/lang/String;

    check-cast v6, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0E7E;->A0H(LX/07Dc;)LX/02kA;

    move-result-object v7

    invoke-static {v1, v4}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v1

    const/4 v10, 0x0

    const-string v3, "ig_story_reply_action"

    invoke-interface {v7, v3}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v9

    const/16 v3, 0x3ae

    new-instance v7, LX/06ua;

    invoke-direct {v7, v9, v3}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v7}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v7, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    sget-object v2, LX/0hRP;->A02:LX/0hRP;

    const-string v1, "event"

    invoke-virtual {v7, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_0
    invoke-static {v6}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x811219000d6667L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v9, v6, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0F:LX/0ntm;

    if-nez v9, :cond_1

    invoke-static {}, LX/0D4F;->A1B()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v4

    invoke-virtual/range {v9 .. v17}, LX/0ntm;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_2
    const v0, -0x50f9cda7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0mdg;->A00:Ljava/lang/Object;

    check-cast v5, LX/0HgP;

    iget-object v1, v4, LX/0mdg;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WMT;

    iget-object v10, v4, LX/0mdg;->A03:Ljava/lang/String;

    iget-object v11, v4, LX/0mdg;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/0mdg;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v2, LX/0Y6m;->A00:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_7

    const/4 v1, 0x4

    if-eq v2, v1, :cond_8

    const/4 v1, 0x5

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v10, :cond_4

    move-object v10, v6

    if-nez v6, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v4, v5, LX/0HgP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v5, LX/0HgP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0HgP;->A01:LX/03lx;

    const/16 v1, 0x14

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v2, v3, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    invoke-static {v2, v10}, LX/0D4F;->A1U(LX/08KF;Ljava/lang/String;)V

    iput-object v6, v2, LX/08KF;->A0g:Ljava/lang/String;

    iput-object v1, v2, LX/08KF;->A0h:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/08KF;->A1M:Z

    invoke-virtual {v2}, LX/08KD;->A0B()V

    goto/16 :goto_3

    :cond_5
    iget-object v7, v5, LX/0HgP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0HgP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v5, LX/0HgP;->A05:Ljava/lang/String;

    sget-object v8, LX/0Fhp;->A05:LX/0Fhp;

    invoke-static/range {v6 .. v11}, LX/0eTp;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Fhp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    if-eqz v10, :cond_8

    iget-object v1, v5, LX/0HgP;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mtl;

    const/4 v1, 0x0

    invoke-interface {v2, v1, v10}, LX/0Mtl;->ExP(LX/0Jpi;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    iget-object v6, v5, LX/0HgP;->A02:Lcom/instagram/common/session/UserSession;

    const-class v9, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    const-string v2, "bottom_sheet_content_fragment"

    const/16 v1, 0x12e

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x18

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "poll_message_thread_key"

    iget-object v4, v5, LX/0HgP;->A05:Ljava/lang/String;

    invoke-virtual {v8, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "poll_message_poll_id"

    invoke-virtual {v8, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v1, 0x810a9400003c26L    # 3.033455794270007E-306

    invoke-static {v7, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const-string v1, "poll_message_is_multimedia"

    invoke-virtual {v8, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v5, LX/0HgP;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "bottom_sheet"

    invoke-static {v2, v8, v6, v9, v1}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, LX/04na;

    invoke-direct {v2, v6}, LX/04na;-><init>(LX/07Dc;)V

    const/16 v1, 0x1c50

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/04na;->A02:Ljava/lang/String;

    invoke-virtual {v2}, LX/04na;->A02()LX/02kA;

    move-result-object v8

    invoke-static {v6, v3}, LX/0248;->A0j(Lcom/instagram/common/session/UserSession;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/0023;->A06(Ljava/lang/Number;)J

    move-result-wide v1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v5, LX/0HgP;->A04:LX/0HhQ;

    iget-object v3, v5, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v3, v5, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/0NdA;->B6Z()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    invoke-static {v8}, LX/06ua;->A0Q(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v3, v1, v2}, LX/0033;->A1E(LX/06ua;J)V

    const-string v1, "poll_options_sheet_rendered"

    invoke-static {v3, v1}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v1, 0x1c7

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A25(Ljava/lang/String;)V

    const/16 v1, 0x119

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A26(Ljava/lang/String;)V

    const/4 v2, 0x2

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_9

    const/16 v1, 0x5d

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v3, v1}, LX/06ua;->A21(Ljava/lang/String;)V

    sget-object v2, LX/0cEd;->A06:LX/0cEd;

    const-string v1, "entrypoint"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/06ua;->A2G(Ljava/lang/String;)V

    invoke-static {v7}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string/jumbo v2, "user_type"

    const-string v1, "VIEWER"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "poll_id"

    invoke-static {v1, v10, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_8
    :goto_3
    const v1, -0x6b31fdf9

    goto :goto_5

    :cond_9
    const-string v1, "broadcast"

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    goto :goto_1

    :cond_b
    const/4 v7, 0x0

    goto :goto_0

    :cond_c
    const v0, -0x5f60a03d    # -2.6999018E-19f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v4, LX/0mdg;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06BR;

    invoke-direct {v1, v7}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v4, LX/0mdg;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "profile_settings_entrypoint_clicked"

    invoke-static {v2, v1, v3}, LX/020p;->A1S(LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_d
    const v1, 0x2800e

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/aiconsumption/impl/AiConsumptionPluginImpl;

    iget-object v6, v4, LX/0mdg;->A00:Ljava/lang/Object;

    check-cast v6, LX/07An;

    iget-object v10, v4, LX/0mdg;->A02:Ljava/lang/String;

    iget-object v11, v4, LX/0mdg;->A03:Ljava/lang/String;

    new-instance v8, LX/0nkc;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0nkc;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v9, "ai_settings_hypercard"

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/aiconsumption/impl/AiConsumptionPluginImpl;->A01(LX/07An;Lcom/instagram/common/session/UserSession;LX/0Xii;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x697428d9

    goto :goto_5

    :cond_e
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x109

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v6, v2, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    invoke-static {v5, v2}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    iput-object v12, v2, LX/08KF;->A0m:Ljava/lang/String;

    iput-object v10, v2, LX/08KF;->A0B:LX/0FpL;

    iput-object v6, v2, LX/08KF;->A00:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x6d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/08KF;->A0M:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/08KD;->A0B()V

    :goto_4
    const v1, -0x73e37d96

    :goto_5
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    :cond_f
    return-void
.end method
