.class public final LX/0A9Z;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0A9Z;->$t:I

    iput-object p1, p0, LX/0A9Z;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v1, p0, LX/0A9Z;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    check-cast v7, LX/01GW;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0A9Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OG;

    iget-object v3, v0, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/05OG;->A04:LX/0C6e;

    if-eqz v2, :cond_3

    const/16 v0, 0x38e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v1, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "direct_message_generic_xma_tap"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x117

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/01GW;->A0O:LX/03ZE;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "open_thread_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/01GW;->A0f:Ljava/lang/String;

    const-string/jumbo v0, "xma_content_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/01GW;->A0Y:Ljava/lang/Long;

    const-string/jumbo v0, "xma_content_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tap_target"

    :goto_1
    invoke-virtual {v3, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v2, "body"

    goto :goto_0

    :cond_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/05PD;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0A9Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Go0;

    check-cast v7, LX/05PD;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Go0;->A00:LX/02kA;

    const-string v1, "igd_channels_message_impressions"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3fb

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/05PD;->A0K:LX/04WL;

    iget v2, v0, LX/04WL;->A08:I

    iget v1, v0, LX/04WL;->A01:I

    const/16 v0, 0x1c

    if-eq v2, v0, :cond_7

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_5

    const/16 v0, 0x20

    if-eq v2, v0, :cond_8

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_8

    const-string v1, "Unsupported thread subtype"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const-string/jumbo v1, "subscriber_broadcast"

    goto :goto_3

    :cond_6
    const-string v1, "broadcast"

    goto :goto_3

    :cond_7
    const-string/jumbo v1, "subscriber_social"

    goto :goto_3

    :cond_8
    const-string/jumbo v1, "social"

    :goto_3
    const-string v0, "channel_type"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "vpvd_impression"

    invoke-virtual {v3, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "message_viewed"

    invoke-virtual {v3, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    iget-object v0, v7, LX/05PD;->A0K:LX/04WL;

    iget-object v0, v0, LX/04WL;->A0V:LX/03ZE;

    invoke-static {v0}, LX/0033;->A0v(LX/03ZE;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A2G(Ljava/lang/String;)V

    iget-object v2, v7, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x37

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_9
    const-string v0, "Expected DirectMessageRowData"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const-class v1, LX/0Go0;

    const-string v0, "Invalid Channels impression row"

    invoke-static {v1, v0, v2}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_a
    move-object v2, v7

    check-cast v2, Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0A9Z;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y6P;

    iget-object v4, v1, LX/0Y6P;->A06:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v4, :cond_2

    iget-object v0, v1, LX/0Y6P;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Dc;

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    iget-object v7, v1, LX/0Y6P;->A08:Ljava/lang/String;

    if-nez v7, :cond_b

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v1, LX/0Y6P;->A05:Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;

    if-nez v0, :cond_c

    const-string v0, "currentTheme"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v6, v0, Lcom/instagram/direct/messagethread/nullstate/threaddata/theme/ThemeViewModelDelegate;->A0D:Ljava/lang/String;

    const-string v1, "direct_theme_picker_click"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x142

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x174

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0gg7;->A00(Ljava/lang/String;)LX/0cDJ;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/06ua;->A1C()V

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A27(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/06ua;->A2J(Ljava/lang/String;)V

    const-string v0, "font_style"

    goto/16 :goto_1

    :cond_d
    check-cast v7, LX/1aPl;

    invoke-static {p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x78718b5e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-object v3, p0, LX/0A9Z;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CJf;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/0CJf;->A00:Ljava/lang/String;

    const-string v1, "entryPoint"

    const-string v0, "AI_CREATION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2d1bd7c8

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v3, LX/0CJf;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v10, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0s:LX/1aYm;

    :goto_4
    const/4 v12, 0x7

    const/4 v8, 0x0

    move-object v9, v8

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    move-object v0, v7

    check-cast v0, LX/04iO;

    invoke-static {v0, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v3, LX/0CJf;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06BR;

    iget-object v2, v3, LX/0CJf;->A00:Ljava/lang/String;

    if-nez v2, :cond_10

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "AI_SETTINGS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x2d19c8e7

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v3, LX/0CJf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v10, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0X:LX/1aYm;

    goto :goto_4

    :cond_10
    invoke-static {v0}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string/jumbo v0, "thread_theme_selection_bottom_sheet_shown"

    invoke-virtual {v1, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_11
    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DO2;

    invoke-interface {v7, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_13

    :cond_12
    const/16 v1, 0xd

    new-instance v0, LX/0272;

    invoke-direct {v0, v3, v1}, LX/0272;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v0, v11}, LX/0wbm;->A01(LX/1aPl;LX/0DO2;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x44dfa8e1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_2

    :cond_14
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_15
    check-cast v7, LX/0NdA;

    check-cast p2, LX/0HB5;

    const/4 v6, 0x0

    invoke-static {v6, v7, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, LX/0A9Z;->A00:Ljava/lang/Object;

    check-cast v4, LX/04UK;

    iget-object v8, v4, LX/04UK;->A1b:LX/06EY;

    if-eqz v8, :cond_16

    iget-boolean v0, v4, LX/04UK;->A29:Z

    if-nez v0, :cond_17

    iget-object v1, v4, LX/04UK;->A09:Landroid/os/Bundle;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_PREFILL_TEXT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object v0, v4, LX/04UK;->A0T:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0}, LX/0NdA;->Bjd(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    :cond_16
    :goto_5
    const/4 v3, 0x0

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    iget-object v0, v4, LX/04UK;->A0p:LX/09Yq;

    if-eqz v0, :cond_18

    iget-object v0, v4, LX/04UK;->A1a:LX/0AjA;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0AjA;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    :cond_18
    invoke-static {v7, v4}, LX/04UK;->A0a(LX/0NdA;LX/04UK;)Z

    move-result v5

    iget-object v1, v4, LX/04UK;->A19:LX/05LZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/05LZ;->A05:LX/05Go;

    iget-object v1, v1, LX/05Go;->A0r:LX/05Gn;

    iget-boolean v2, v1, LX/05Gn;->A00:Z

    const/4 v1, 0x1

    if-nez v2, :cond_1a

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    if-eqz v5, :cond_1b

    if-eqz v1, :cond_16

    :cond_1b
    invoke-static {v7, v5, v1}, LX/0Aje;->A00(LX/0NdA;ZZ)LX/0Aje;

    move-result-object v2

    iget-object v1, p2, LX/0HB5;->A02:Ljava/lang/Object;

    if-ne v8, v1, :cond_16

    iget-object v1, p2, LX/0HB5;->A00:LX/0NdA;

    if-ne v7, v1, :cond_16

    iget-object v1, p2, LX/0HB5;->A01:LX/0Aje;

    invoke-virtual {v2, v1}, LX/0Aje;->A01(LX/0Aje;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v4}, LX/04UK;->A0B(LX/04UK;)LX/04Wa;

    move-result-object v1

    iget-object v1, v1, LX/04Wa;->A06:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04WN;

    if-eqz v2, :cond_1c

    iget-object v0, v2, LX/04WN;->A02:LX/04WY;

    :cond_1c
    sget-object v1, LX/04WY;->A0Q:LX/04WY;

    if-ne v0, v1, :cond_16

    invoke-virtual {v2}, LX/04WN;->A04()LX/0NdA;

    move-result-object v0

    if-ne v0, v7, :cond_16

    invoke-static {v7, v4}, LX/04UK;->A03(LX/0NdA;LX/04UK;)LX/04WN;

    move-result-object v0

    iget-object v0, v0, LX/04WN;->A02:LX/04WY;

    if-ne v0, v1, :cond_16

    iget-object v1, v8, LX/06EY;->A0Q:LX/0Mpr;

    instance-of v0, v1, LX/0LoE;

    if-eqz v0, :cond_1f

    iget-object v2, v8, LX/06EY;->A0U:LX/0KfC;

    if-eqz v2, :cond_1d

    iget-object v0, v2, LX/0KfC;->A0F:LX/0LrC;

    if-eqz v0, :cond_1d

    iget-object v1, v0, LX/0LrC;->A0I:LX/0HhP;

    if-eqz v1, :cond_1d

    iget-boolean v0, v1, LX/0HhP;->A0B:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v1, LX/0HhP;->A0C:Z

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/0KfC;->A0Q:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    const/4 v1, 0x1

    if-eq v0, v3, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    iget-object v0, v8, LX/06EY;->A0F:LX/0NdA;

    if-ne v0, v7, :cond_16

    if-eqz v1, :cond_16

    iget-object v0, v8, LX/06EY;->A2G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nv;

    invoke-virtual {v0}, LX/06Nv;->A05()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v8, LX/06EY;->A21:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VB;

    iget-object v0, v0, LX/06VB;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v8, LX/06EY;->A1T:LX/06GK;

    invoke-virtual {v1}, LX/06GK;->A04()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1}, LX/06GK;->A07()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v8}, LX/06EY;->A01(LX/06EY;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v4, v8, LX/06EY;->A1S:LX/06GM;

    invoke-virtual {v4}, LX/06GM;->A02()Z

    move-result v0

    if-nez v0, :cond_16

    iget-boolean v0, v8, LX/06EY;->A0i:Z

    if-nez v0, :cond_16

    iget-boolean v0, v8, LX/06EY;->A0d:Z

    if-nez v0, :cond_16

    iget-object v0, v8, LX/06EY;->A26:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06NZ;

    iget-object v0, v0, LX/06NZ;->A01:LX/0lGj;

    if-nez v0, :cond_16

    iget-object v0, v8, LX/06EY;->A1e:LX/06Es;

    iget-object v0, v0, LX/06Es;->A00:LX/0Naf;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0Naf;->DEY()I

    move-result v2

    move-object v0, v7

    check-cast v0, LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    goto :goto_8

    :cond_1f
    sget-object v0, LX/0LoI;->A00:LX/0LoI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v8, LX/06EY;->A0S:LX/06IG;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/06IG;->A0T:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    goto/16 :goto_7

    :goto_8
    :try_start_0
    iget v0, v1, LX/05pC;->A0D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eq v2, v0, :cond_20

    goto/16 :goto_5

    :cond_20
    iget-object v0, v8, LX/06EY;->A1q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06KK;

    iget-boolean v0, v1, LX/06KK;->A01:Z

    if-nez v0, :cond_21

    iget-object v0, v1, LX/06KK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_5

    :cond_21
    iget-object v0, v4, LX/06GM;->A04:LX/06LE;

    if-nez v0, :cond_23

    invoke-virtual {v4}, LX/06GM;->A02()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/06GM;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0c(Lkotlin/jvm/functions/Function0;)LX/0NdA;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0NdA;->ENh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    :cond_22
    if-nez v1, :cond_16

    :cond_23
    iget-object v0, v4, LX/06GM;->A00:LX/02qn;

    if-nez v0, :cond_24

    invoke-interface {v7}, LX/0NdA;->BXb()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v7}, LX/0NdA;->BLi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_24
    iget-boolean v0, v8, LX/06EY;->A0b:Z

    if-nez v0, :cond_25

    iget-object v0, v8, LX/06EY;->A0E:LX/05Mn;

    if-eqz v0, :cond_25

    iget-object v0, v8, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/07Cn;->A06(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_5

    :cond_25
    iget-boolean v2, v8, LX/06EY;->A0f:Z

    iget-object v0, v8, LX/06EY;->A0F:LX/0NdA;

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0NdA;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_26

    iget-object v0, v8, LX/06EY;->A0G:LX/04VM;

    iget-object v0, v0, LX/04VM;->A05:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_27

    :cond_26
    const/4 v0, 0x0

    :cond_27
    if-ne v2, v0, :cond_16

    iget-object v7, v8, LX/06EY;->A0y:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06EY;->A07(LX/06EY;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    invoke-static {v7, v0}, LX/07Dp;->A01(Lcom/instagram/common/session/UserSession;LX/03ZE;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v4, v8, LX/06EY;->A1H:LX/04DG;

    iget-object v5, v8, LX/06EY;->A1J:LX/0PSw;

    invoke-static {v5}, LX/06JH;->A00(LX/0PSw;)LX/03ZE;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x42

    invoke-virtual {v4, v1, v2, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v4, v8, LX/06EY;->A0G:LX/04VM;

    iget-boolean v2, v4, LX/04VM;->A0F:Z

    if-eqz v2, :cond_28

    move-object v0, v4

    :goto_9
    iget-boolean v1, v0, LX/04VM;->A0F:Z

    if-ne v2, v1, :cond_16

    iget-object v2, v4, LX/04VM;->A0D:LX/0VUU;

    iget-object v1, v0, LX/04VM;->A0D:LX/0VUU;

    invoke-static {v2, v1}, LX/04VM;->A01(LX/0VUU;LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v4, LX/04VM;->A0E:LX/0VUU;

    iget-object v1, v0, LX/04VM;->A0E:LX/0VUU;

    invoke-static {v2, v1}, LX/04VM;->A01(LX/0VUU;LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v4, LX/04VM;->A04:LX/0VUU;

    iget-object v1, v0, LX/04VM;->A04:LX/0VUU;

    invoke-static {v2, v1}, LX/04VM;->A01(LX/0VUU;LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v4, LX/04VM;->A0C:LX/0VUU;

    iget-object v1, v0, LX/04VM;->A0C:LX/0VUU;

    invoke-static {v2, v1}, LX/04VM;->A01(LX/0VUU;LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v4, LX/04VM;->A09:LX/0VUU;

    iget-object v1, v0, LX/04VM;->A09:LX/0VUU;

    invoke-static {v2, v1}, LX/04VM;->A01(LX/0VUU;LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v4, LX/04VM;->A0A:LX/0VUU;

    iget-object v1, v0, LX/04VM;->A0A:LX/0VUU;

    invoke-static {v2, v1}, LX/04VM;->A01(LX/0VUU;LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v4, LX/04VM;->A08:LX/0VUU;

    iget-object v1, v0, LX/04VM;->A08:LX/0VUU;

    invoke-static {v2, v1}, LX/04VM;->A01(LX/0VUU;LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v4, LX/04VM;->A07:LX/0VUU;

    iget-object v1, v0, LX/04VM;->A07:LX/0VUU;

    invoke-static {v2, v1}, LX/04VM;->A01(LX/0VUU;LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v4, LX/04VM;->A02:LX/0VUU;

    iget-object v1, v0, LX/04VM;->A02:LX/0VUU;

    invoke-static {v2, v1}, LX/04VM;->A01(LX/0VUU;LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v4, LX/04VM;->A01:LX/0VUU;

    iget-object v1, v0, LX/04VM;->A01:LX/0VUU;

    invoke-static {v2, v1}, LX/04VM;->A01(LX/0VUU;LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v4, LX/04VM;->A06:LX/0VUU;

    iget-object v1, v0, LX/04VM;->A06:LX/0VUU;

    invoke-static {v2, v1}, LX/04VM;->A01(LX/0VUU;LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v4, LX/04VM;->A05:LX/0VUU;

    iget-object v1, v0, LX/04VM;->A05:LX/0VUU;

    invoke-static {v2, v1}, LX/04VM;->A01(LX/0VUU;LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v4, LX/04VM;->A0B:LX/0VUU;

    iget-object v1, v0, LX/04VM;->A0B:LX/0VUU;

    invoke-static {v2, v1}, LX/04VM;->A01(LX/0VUU;LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v4, LX/04VM;->A03:LX/0VUU;

    iget-object v0, v0, LX/04VM;->A03:LX/0VUU;

    invoke-static {v1, v0}, LX/04VM;->A01(LX/0VUU;LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto/16 :goto_6

    :cond_28
    iget-object v1, v4, LX/04VM;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v7}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v0

    invoke-static {v7, v1, v0, v5, v6}, LX/04VM;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/04DG;LX/0PSw;Z)LX/04VM;

    move-result-object v0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_29
    check-cast v7, Ljava/lang/String;

    check-cast p2, LX/0doR;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0A9Z;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0i(Lkotlin/jvm/functions/Function0;)LX/05LZ;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2b

    iget-object v1, v2, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v1}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v3, :cond_2b

    iget-object v0, v1, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_2a

    const/4 v0, 0x1

    :goto_a
    if-eqz v0, :cond_2b

    iget-object v1, v2, LX/05LZ;->A05:LX/05Go;

    iget-object v0, p2, LX/0doR;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05Go;->A0e(Ljava/lang/String;)LX/05PD;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v4, v0, LX/05PD;->A10:LX/05pE;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v4}, LX/05pE;->A1d()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v4, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, p2, LX/0doR;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v4, LX/07Gm;->A1E:Ljava/lang/String;

    iget-object v0, p2, LX/0doR;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-virtual {v4}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0jeA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0jeA;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0jeA;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0jeA;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0jeA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2a
    const/4 v0, 0x0

    goto :goto_a

    :cond_2b
    return-object v5

    :cond_2c
    const v0, -0x4384e81f

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    check-cast v7, LX/04iO;

    invoke-static {v7, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v0, "Invalid entry point"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
