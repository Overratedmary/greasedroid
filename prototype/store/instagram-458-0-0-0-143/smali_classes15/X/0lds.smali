.class public final LX/0lds;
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

    iput p2, p0, LX/0lds;->$t:I

    iput-object p1, p0, LX/0lds;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0lds;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0lds;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aqS;

    iget-object v0, v0, LX/0aqS;->A01:LX/0Q1j;

    :goto_0
    invoke-virtual {v0}, LX/0Q1j;->A00()LX/0L0r;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0lds;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F5h;

    iget-object v0, v0, LX/0F5h;->A0G:LX/0Q1j;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0lds;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UTo;

    invoke-virtual {v1}, LX/0UTo;->A08()LX/0F5h;

    move-result-object v0

    iget-object v2, v0, LX/0F5h;->A09:LX/097U;

    invoke-virtual {v1}, LX/0UTo;->A0B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0UTo;->A07()LX/087p;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/097U;->A01(LX/087p;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LD6;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LD7;

    new-instance v3, LX/0G6S;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v3, v1, v0}, LX/0avR;->A02(LX/01a1;LX/0LD6;LX/0LD7;)V

    iget-object v2, v2, LX/097U;->A00:LX/02kA;

    const-string v1, "avatar_stickers_measurement_see_all_unlockables_avatar_sticker_tray_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "event_data"

    invoke-virtual {v2, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "navigation"

    const-string v0, "product"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v0, p0, LX/0lds;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0}, LX/0lsj;->F0m()V

    goto/16 :goto_6

    :pswitch_3
    iget-object v3, p0, LX/0lds;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aII;

    iget-object v1, v3, LX/0aII;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0aII;->A01:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_custom_cutout_sticker_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xe9

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "custom_cutout_sticker_see_more"

    const-string v0, "target"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v0, v3, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0}, LX/0lsj;->FLH()V

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, p0, LX/0lds;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0}, LX/0lsj;->FcZ()V

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, LX/0lds;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0}, LX/0lsj;->FWx()V

    goto/16 :goto_6

    :pswitch_6
    iget-object v0, p0, LX/0lds;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0}, LX/0lsj;->G6B()V

    goto/16 :goto_6

    :pswitch_7
    iget-object v0, p0, LX/0lds;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0}, LX/0lsj;->GIf()V

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, p0, LX/0lds;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aII;

    iget-object v0, v0, LX/0aII;->A03:LX/0lsj;

    invoke-interface {v0}, LX/0lsj;->F6q()V

    goto/16 :goto_6

    :pswitch_9
    iget-object v1, p0, LX/0lds;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UpX;

    iget-object v0, v1, LX/0UpX;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v0

    invoke-static {v1}, LX/0UpX;->A00(LX/0UpX;)LX/0Neu;

    move-result-object v3

    sget-object v4, LX/05YH;->A0H:LX/05YH;

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_reliability_remove_ct_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x37c

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0lds;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UpX;

    iget-object v0, v1, LX/0UpX;->A01:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v0

    invoke-static {v1}, LX/0UpX;->A00(LX/0UpX;)LX/0Neu;

    move-result-object v3

    sget-object v4, LX/05YH;->A0I:LX/05YH;

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_reliability_undo_remove_ct_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x386

    :goto_1
    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v3}, LX/06ua;->A1Q(LX/0Neu;)V

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0lds;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UsJ;

    iget-object v0, v1, LX/0UsJ;->A04:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v0

    iget-object v3, v1, LX/0UsJ;->A00:LX/0Neu;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_reliability_grad_date_picker_dismiss"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x367

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v3}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v4, LX/05YH;->A0m:LX/05YH;

    :goto_2
    const-string v0, "surface"

    invoke-virtual {v2, v4, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/06ua;->A2B(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v4, p0, LX/0lds;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ug4;

    iget-object v0, v4, LX/0Ug4;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v0

    iget-object v3, v4, LX/0Ug4;->A00:LX/0Neu;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_reliability_remove_school_cancel_button_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x37f

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v0, LX/05YH;->A0d:LX/05YH;

    invoke-static {v1, v0}, LX/0BTa;->A11(LX/06ua;LX/05YH;)V

    :cond_1
    iget-object v2, v4, LX/0Ug4;->A01:LX/0aF7;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0aF7;->A02:LX/0UuZ;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0UuZ;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0aF7;->A00:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    goto/16 :goto_6

    :pswitch_d
    iget-object v2, p0, LX/0lds;->A00:Ljava/lang/Object;

    check-cast v2, LX/0onQ;

    iget-object v1, v2, LX/0onQ;->A01:LX/0Pgj;

    iget-object v0, v1, LX/0Pgj;->A04:LX/0Noa;

    iget-object v6, v0, LX/0Noa;->A01:LX/0i70;

    iget-object v5, v0, LX/0Noa;->A00:LX/0iHG;

    iget-boolean v0, v1, LX/0Pgj;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0onQ;->A06:Lkotlin/jvm/functions/Function0;

    :goto_3
    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "android_purge_26_q3_CameraMidcardActionHandler_logMidcardActionEvent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0onQ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0onQ;->A04:LX/070N;

    invoke-static {v2, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0a(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x487

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x69

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v4}, LX/06ua;->A11()V

    iget-object v1, v2, LX/070N;->A0B:LX/01s8;

    invoke-virtual {v1}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_2
    iget-object v0, v2, LX/0onQ;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "midcard_subtype"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    goto/16 :goto_6

    :pswitch_e
    iget-object v2, p0, LX/0lds;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Un5;

    iget-object v0, v2, LX/0Un5;->A02:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0a(LX/0VUU;)LX/05Xy;

    move-result-object v1

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A07(Lcom/instagram/common/session/UserSession;)LX/0XGk;

    move-result-object v3

    invoke-static {v1}, LX/05Xy;->A01(LX/05Xy;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_school_note_recipient_picker_option_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x332

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0Neu;->A0F:LX/0Neu;

    invoke-virtual {v2, v0}, LX/06ua;->A1Q(LX/0Neu;)V

    sget-object v0, LX/05YH;->A0X:LX/05YH;

    invoke-static {v3, v2, v0}, LX/0BTa;->A0s(LX/0XGk;LX/06ua;LX/05YH;)V

    :goto_5
    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_6

    :pswitch_f
    iget-object v3, p0, LX/0lds;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BrB;

    sget-object v0, LX/0BrB;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v2, v3, LX/0BrB;->A03:LX/02kA;

    if-nez v2, :cond_3

    const-string v0, "typedLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "instagram_serp_results_see_more_tap"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x518

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-static {v2, v0}, LX/0C6e;->A01(LX/06ua;LX/0C6e;)V

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A23(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x695

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1V()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9df

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_token"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1Z()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x66e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_4
    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1l()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1V()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1Z()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    iget-object v10, v0, LX/0BZI;->A0h:Ljava/util/Map;

    invoke-virtual/range {v3 .. v10}, LX/0BrB;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_5
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
