.class public final LX/0EXH;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0EXH;->$t:I

    iput-object p1, p0, LX/0EXH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v3, v1, LX/0EXH;->$t:I

    if-eqz v3, :cond_f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v2, 0x5

    iget-object v0, v1, LX/0EXH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R4l;

    iget-object v1, v0, LX/0R4l;->A00:LX/0BYM;

    iget-object v0, v0, LX/0R4l;->A01:LX/0ELo;

    if-eq v3, v2, :cond_1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0BYM;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget-object v3, v1, LX/0BYM;->A02:LX/0BXN;

    iget-object v1, v1, LX/0BYM;->A03:LX/070N;

    invoke-virtual {v1}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0ELo;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0ELo;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0BXN;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BYM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v2

    iget-object v1, v1, LX/0BYM;->A03:LX/070N;

    invoke-virtual {v1}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LX/0ELo;->A00:Ljava/lang/String;

    sget-object v1, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v1}, LX/0ViQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, LX/0ELo;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0BXN;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, v1, LX/0EXH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CGg;

    iget-object v0, v3, LX/0CGg;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/048R;

    iget-object v5, v3, LX/0CGg;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/048R;->A04:LX/021X;

    :cond_3
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v6, LX/048R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/02gl;->A5c(Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/048R;->A03:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v1, v5, v2, v0}, LX/048R;->A00(LX/048R;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0xcce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x2df

    :goto_2
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, LX/0CGg;->A00:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    iget-object v8, v3, LX/0CGg;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v9, "closed_captions_consumption_toggle_on"

    :goto_3
    invoke-static/range {v4 .. v9}, LX/0XDz;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    const-string v9, "closed_captions_consumption_toggle_off"

    goto :goto_3

    :cond_6
    const/16 v0, 0x2e0

    goto :goto_2

    :cond_7
    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0EXH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CGe;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v4

    const/4 v2, 0x1

    const-string v0, "result_language_code"

    invoke-static {v0, v7}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "result_language_selected"

    invoke-virtual {v4, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0CGe;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/048R;

    iget-object v4, v3, LX/0CGe;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/048R;->A03:LX/021X;

    :cond_8
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/048R;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/02gl;->A7d(Ljava/lang/String;)V

    iget-object v0, v5, LX/048R;->A04:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    invoke-static {v5, v7, v4, v0, v2}, LX/048R;->A00(LX/048R;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x2df

    :goto_4
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/0CGe;->A00:Ljava/lang/String;

    if-nez v5, :cond_9

    const-string v5, ""

    :cond_9
    iget-object v8, v3, LX/0CGe;->A01:Ljava/lang/String;

    const-string v4, "closed_captions_display_language_selected"

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const/16 v0, 0x280

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_ig_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    iget-object v1, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_surface"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x2e0

    goto :goto_4

    :cond_c
    iget-object v1, v1, LX/0EXH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/00oV;

    invoke-direct {v0, v7}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_d
    iget-object v2, v1, LX/0EXH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SeJ;

    sget-wide v0, LX/0SeJ;->A06:J

    iget-object v0, v2, LX/0SeJ;->A00:LX/0VhW;

    check-cast v0, LX/0TNx;

    iget-object v4, v0, LX/0TNx;->A00:Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v4}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    iget-object v3, v4, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A06:LX/0WkD;

    const-string v2, "keyboard_tap"

    const v1, 0x35512ca0

    iget-object v0, v3, LX/0WkD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_e

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_e
    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/0WkD;->A01(S)V

    invoke-static {v4}, LX/0ZmK;->A01(LX/0UZU;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/0To7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0To7;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0Tog;->A00:LX/0Tog;

    new-instance v0, LX/0XLa;

    invoke-direct {v0, v2, v1}, LX/0XLa;-><init>(LX/0VzS;LX/0UeW;)V

    invoke-static {v3, v0}, LX/0BQD;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0ZmK;->A01(LX/0UZU;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    sget-object v2, LX/0ToV;->A00:LX/0ToV;

    goto/16 :goto_8

    :cond_f
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0EXH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v27, 0x0

    invoke-static {v2}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v0

    iget-object v1, v0, LX/0GXE;->A0j:LX/021X;

    invoke-static {v1}, LX/0821;->A0y(LX/021X;)LX/0XrP;

    move-result-object v0

    iget-boolean v0, v0, LX/0XrP;->A0a:Z

    if-eq v0, v3, :cond_13

    invoke-static {v1}, LX/0821;->A0y(LX/021X;)LX/0XrP;

    move-result-object v12

    const/16 v29, 0x7ff

    const/4 v4, 0x0

    const v28, -0x1000001

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v32, v27

    move/from16 v33, v27

    move/from16 v34, v27

    move/from16 v35, v3

    move/from16 v36, v27

    move/from16 v37, v27

    move/from16 v38, v27

    invoke-static/range {v4 .. v38}, LX/0XrP;->A00(Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;LX/0VPM;LX/0VPM;LX/0VPN;LX/0Uc9;LX/0VKk;LX/0caJ;LX/0XrP;LX/0UCd;LX/0WpB;LX/0XdV;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0tgN;IIIZZZZZZZZZ)LX/0XrP;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_5
    invoke-static {v2}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v1

    if-eqz v3, :cond_12

    invoke-static {v2}, LX/0ZmK;->A00(LX/0UZU;)LX/0VhQ;

    move-result-object v0

    iget-object v0, v0, LX/0VhQ;->A02:LX/0UCd;

    invoke-virtual {v1, v0}, LX/0GXE;->A1E(LX/0UCd;)V

    invoke-virtual {v2}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0P()V

    :cond_10
    :goto_6
    invoke-static {v2}, LX/0ZmK;->A01(LX/0UZU;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    if-eqz v3, :cond_11

    const-string v0, "allow"

    :goto_7
    new-instance v2, LX/0ToI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ToI;->A00:Ljava/lang/String;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    sget-object v1, LX/0To8;->A00:LX/0To8;

    new-instance v0, LX/0XLa;

    invoke-direct {v0, v1, v2}, LX/0XLa;-><init>(LX/0VzS;LX/0UeW;)V

    new-instance v1, LX/00oV;

    invoke-direct {v1, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    const-string v0, "deny"

    goto :goto_7

    :cond_12
    sget-object v0, LX/0UCd;->A04:LX/0UCd;

    invoke-virtual {v1, v0}, LX/0GXE;->A1E(LX/0UCd;)V

    invoke-static {v2}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v0

    invoke-virtual {v0}, LX/0GXE;->A1A()V

    goto :goto_6

    :cond_13
    invoke-static {v2}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A00(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/0GXE;

    move-result-object v0

    invoke-static {v0}, LX/0AtB;->A0q(LX/0GXE;)LX/0XrP;

    move-result-object v0

    iget-object v1, v0, LX/0XrP;->A0A:LX/0UCd;

    invoke-static {v2}, LX/0ZmK;->A00(LX/0UZU;)LX/0VhQ;

    move-result-object v0

    iget-object v0, v0, LX/0VhQ;->A02:LX/0UCd;

    if-eq v1, v0, :cond_10

    goto :goto_5
.end method
