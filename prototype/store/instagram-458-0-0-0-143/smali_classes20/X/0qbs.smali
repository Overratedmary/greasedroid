.class public final LX/0qbs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qbs;->$t:I

    iput-object p1, p0, LX/0qbs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0qbs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0qbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd3;

    iget-object v2, v0, LX/0Sd3;->A04:LX/0BbR;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0Sd3;->A09:LX/0CYn;

    iget-object v0, v0, LX/0CYn;->A01:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0N()LX/0Fp5;

    move-result-object v0

    invoke-static {v0}, LX/0BbR;->A02(LX/0Fp5;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xb70

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0qbs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fDS;

    iget-object v0, v3, LX/0fDS;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v2, v3, LX/0fDS;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "thread_view_edit_ai_menu_add_example_dialogue_option_clicked"

    invoke-static {v1, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_1
    iget-object v5, v3, LX/0fDS;->A00:LX/0lAl;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0lAl;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    const-string v1, "persona_id"

    iget-object v0, v5, LX/0lAl;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const/16 v0, 0x1da5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0lAl;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/16 v0, 0x1b9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0lAl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-boolean v0, v5, LX/0lAl;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_public_ai_agent"

    invoke-static {v0, v1, v4, v3, v2}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v5, LX/0lAl;->A01:LX/0iBB;

    iget-object v1, v0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x1cb

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0D79;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KJ;->A0O:Z

    invoke-virtual {v1, v2}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0qbs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fDS;

    iget-object v0, v3, LX/0fDS;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Y(LX/0VUU;)LX/06BR;

    move-result-object v0

    iget-object v2, v3, LX/0fDS;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "thread_view_edit_ai_menu_add_instruction_option_clicked"

    invoke-static {v1, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    iget-object v5, v3, LX/0fDS;->A00:LX/0lAl;

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0lAl;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    const-string v1, "persona_id"

    iget-object v0, v5, LX/0lAl;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-boolean v0, v5, LX/0lAl;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_public_ai_agent"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v5, LX/0lAl;->A01:LX/0iBB;

    iget-object v2, v0, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/0D79;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    iput-boolean v4, v0, LX/08KJ;->A0O:Z

    invoke-virtual {v0, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0qbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sd3;

    iget-object v2, v0, LX/0Sd3;->A04:LX/0BbR;

    if-eqz v2, :cond_0

    const-string v1, "lead_ads_reels_frontloading_form"

    const-string v0, "lead_ads_frontloading_form_continue_button_click"

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0qbs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sd3;

    iget-object v0, v1, LX/0Sd3;->A07:LX/0AuL;

    iget-object v0, v0, LX/0AuL;->A0K:LX/0Adx;

    iget-boolean v0, v0, LX/0Adx;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Sd3;->A04:LX/0BbR;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0Sd3;->A09:LX/0CYn;

    iget-object v0, v0, LX/0CYn;->A01:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0N()LX/0Fp5;

    move-result-object v0

    invoke-static {v0}, LX/0BbR;->A02(LX/0Fp5;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "lead_ads_first_question_tap_to_dismiss_click"

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0qbs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Sd3;

    iget-object v0, v1, LX/0Sd3;->A07:LX/0AuL;

    iget-object v0, v0, LX/0AuL;->A0K:LX/0Adx;

    iget-boolean v0, v0, LX/0Adx;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Sd3;->A04:LX/0BbR;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0Sd3;->A09:LX/0CYn;

    iget-object v0, v0, LX/0CYn;->A01:LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0N()LX/0Fp5;

    move-result-object v0

    invoke-static {v0}, LX/0BbR;->A02(LX/0Fp5;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "lead_ads_first_question_close_button_click"

    invoke-static {v2, v1, v0}, LX/0BbR;->A04(LX/0BbR;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0qbs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bdc;

    iget-object v5, v4, LX/0Bdc;->A0g:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Bdc;->A0a:LX/0C6e;

    const-string v8, "PRE_LIVE"

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "ig_cg_create_fundraiser_begin"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    const-string v2, "source_name"

    invoke-interface {v3, v2, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0EiN;->A03:LX/0EiN;

    const-string v0, "fundraiser_type"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    iget-object v0, v4, LX/0Bdc;->A0Z:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.instagram.giving.live_creation.screen"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    invoke-static {v5}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    iput-boolean v7, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    iput-boolean v7, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0o:Z

    iput-boolean v6, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    const/16 v0, 0x15a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0lyo;->A00(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bloks"

    invoke-static {v4, v1, v5, v3, v0}, LX/024Q;->A0u(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0qbs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RWA;

    iget-object v0, v0, LX/0RWA;->A02:LX/0XZA;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0XZA;->A01:LX/0BbR;

    if-eqz v3, :cond_3

    const-string v2, "lead_ads_reels_frontloading_form"

    const-string v1, "lead_ads_frontloading_form_thank_you_screen_impression"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0AtB;->A1X(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x81

    invoke-static {v0}, LX/0E7E;->A0F(I)LX/02c3;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
