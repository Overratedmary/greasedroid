.class public final LX/0qck;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0qck;->$t:I

    iput-object p2, p0, LX/0qck;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qck;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0qck;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0qck;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0qck;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v7, p0, LX/0qck;->A01:Ljava/lang/Object;

    check-cast v7, LX/0fHY;

    iget-object v6, v7, LX/0fHY;->A02:LX/01yc;

    iget-object v1, p0, LX/0qck;->A00:Ljava/lang/Object;

    check-cast v1, LX/0saL;

    check-cast v1, LX/0nii;

    iget-boolean v0, v1, LX/0nii;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v1, LX/0nii;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, v1, LX/0nii;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "arg_maybe_open_requests_updates"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    invoke-static {v7}, LX/0D79;->A0O(LX/0fHY;)LX/0fKt;

    move-result-object v7

    iget-object v0, v7, LX/0fKt;->A07:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LL;

    iget-object v1, v0, LX/02LL;->A05:LX/02LK;

    sget-object v0, LX/02LK;->A03:LX/02LK;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02LK;->A05:LX/02LK;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02LK;->A07:LX/02LK;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, v7, LX/0fKt;->A02:LX/02LM;

    iget-object v0, v0, LX/02LM;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {v5, v4, v3, v6, v2}, LX/0D4F;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;Z)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0qck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YHk;

    iget-object v0, v0, LX/0YHk;->A00:LX/0Vui;

    iget-object v3, v0, LX/0Vui;->A07:LX/0bCz;

    iget-object v0, p0, LX/0qck;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0kBa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xfd

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "discard_multi_submit_row_loading_impression"

    const-string v0, "impression"

    invoke-static {v3, v1, v0, v2}, LX/0bCz;->A03(LX/0bCz;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0qck;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vn7;

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v1, v0, LX/0Vui;->A0A:LX/0bWl;

    iget-object v2, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v4, v1, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0bWl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string v6, "phone_number_validation_bottom_sheet_submit_anyways"

    const-string v7, "click"

    invoke-virtual/range {v2 .. v7}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0qck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vui;

    iget-object v0, v0, LX/0Vui;->A09:LX/0hs2;

    iget-object v4, v0, LX/0hs2;->A00:LX/0C4E;

    iget-object v3, v0, LX/0hs2;->A01:Ljava/lang/String;

    const-string v2, "mela_to_igd_bottom_sheet"

    const-string v1, "mela_bottom_sheet_exit_form_click"

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0C4E;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qck;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v7, p0, LX/0qck;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GT3;

    iget-object v3, p0, LX/0qck;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    iget-object v0, v7, LX/0GT3;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ByB;

    iget-object v0, v0, LX/0ByB;->A00:LX/0K2b;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0K2b;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_4

    sget-object v0, LX/0hWO;->A06:LX/0hWO;

    invoke-interface {v1, v0, v2, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v6, v7, LX/0GT3;->A01:LX/0K3r;

    const/4 v0, 0x0

    invoke-static {v7, v6, v0}, LX/0GT3;->A00(LX/0GT3;LX/0K3r;Z)LX/0DJs;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v0, v3, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A02:J

    iget-object v2, v7, LX/0GT3;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N84;

    iget-object v2, v2, LX/0N84;->A03:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v3, v2}, LX/0GT3;->A01(Lcom/instagram/mediaevent/sheet/EventDetailContent;Ljava/util/Map;)LX/0P2r;

    move-result-object v9

    new-instance v3, LX/0GMF;

    invoke-direct {v3}, LX/0GMF;-><init>()V

    const/16 v2, 0x145a

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v8

    iget-object v0, v9, LX/0P2r;->A00:LX/0J0X;

    invoke-static {v0}, LX/0E7E;->A0t(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1458

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    iget-boolean v0, v9, LX/0P2r;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1459

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v8, v2}, LX/0BTa;->A0q(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)V

    iget-object v0, v7, LX/07An;->dayNightMode:LX/01wL;

    invoke-virtual {v3, v0}, LX/07An;->setDayNightMode(LX/01wL;)V

    iput-object v6, v3, LX/0GMF;->A02:LX/0K3r;

    iput-object v5, v3, LX/0GMF;->A01:LX/0DJs;

    invoke-virtual {v4, v3, v5}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0qck;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eyv;

    iget-object v1, p0, LX/0qck;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jBw;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0eyv;->A0N(LX/0eyv;LX/0jBw;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v0

    iget-object v0, v0, LX/0lyV;->A07:LX/0lyG;

    iget-object v0, v0, LX/0lyG;->A01:LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "REPLY_SENT"

    invoke-static {v3, v1, v2}, LX/0eyv;->A0C(LX/0eyv;LX/0jBw;Ljava/lang/String;)V

    const/4 v1, 0x1

    iget-object v0, v3, LX/0eyv;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v3, v2}, LX/0eyv;->A0F(LX/0eyv;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0qck;->A01:Ljava/lang/Object;

    check-cast v2, LX/0eyv;

    iget-object v1, p0, LX/0qck;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jBw;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0eyv;->A0N(LX/0eyv;LX/0jBw;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v0

    iget-object v0, v0, LX/0lyV;->A07:LX/0lyG;

    iget-object v0, v0, LX/0lyG;->A01:LX/0jGL;

    invoke-virtual {v0}, LX/0jGL;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "QUICK_REPLY_SENT"

    invoke-static {v2, v1, v0}, LX/0eyv;->A0C(LX/0eyv;LX/0jBw;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0qck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YHk;

    iget-object v0, v0, LX/0YHk;->A00:LX/0Vui;

    iget-object v2, v0, LX/0Vui;->A07:LX/0bCz;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0qck;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0kBa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0aIa;

    invoke-direct {v3, v2, v1, v0}, LX/0aIa;-><init>(LX/0bCz;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0qck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YHk;

    iget-object v0, v0, LX/0YHk;->A00:LX/0Vui;

    invoke-virtual {v0}, LX/0Vui;->A1Q()Z

    move-result v1

    goto :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0qck;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eyv;

    invoke-static {v0}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v0

    iget-object v0, v0, LX/0lyV;->A07:LX/0lyG;

    iget-object v1, v0, LX/0lyG;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0qck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xw4;

    iget-object v0, v0, LX/0Xw4;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :pswitch_b
    iget-object v3, p0, LX/0qck;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eyv;

    iget-object v1, v3, LX/0eyv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0qck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jBw;

    invoke-static {v3, v0}, LX/0eyv;->A0M(LX/0eyv;LX/0jBw;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0eyv;->A02(LX/0eyv;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_1
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "focused_reply_viewer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0eyv;->A04(LX/0eyv;)LX/0lyV;

    move-result-object v2

    iget-boolean v0, v2, LX/0lyV;->A0I:Z

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0lyV;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0lyV;->A09:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0lyV;->A00(LX/0lyV;Ljava/lang/String;Ljava/lang/String;)LX/02Iw;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_9
    move-object v2, v0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_a
        :pswitch_6
        :pswitch_7
        :pswitch_b
    .end packed-switch
.end method
