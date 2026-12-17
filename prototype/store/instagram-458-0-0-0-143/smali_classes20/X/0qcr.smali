.class public final LX/0qcr;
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

    iput p3, p0, LX/0qcr;->$t:I

    iput-object p1, p0, LX/0qcr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qcr;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0qcr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0qcr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0eyv;

    iget-object v4, p0, LX/0qcr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jBw;

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v4, v0}, LX/0eyv;->A0N(LX/0eyv;LX/0jBw;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v2}, LX/0eyv;->A0O(LX/0eyv;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, v5, LX/0eyv;->A00:LX/0jBw;

    invoke-static {v5}, LX/0eyv;->A03(LX/0eyv;)LX/0fSy;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "focused_reply_session"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "notes_focused_creator:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v4, LX/0jBw;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0fSy;->A0E(LX/0fSy;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/0fSy;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/0fSy;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v10, LX/0fSy;->A05:LX/0iO6;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0iO6;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/0fSy;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwF;

    iget-object v0, v0, LX/0gwF;->A01:LX/0KRn;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0KRn;->A04:LX/01L8;

    if-nez v9, :cond_2

    iget-object v9, v0, LX/0KRn;->A03:LX/01L8;

    if-nez v9, :cond_2

    :cond_0
    :goto_2
    iput-object v3, v5, LX/0eyv;->A00:LX/0jBw;

    invoke-static {v5, v4, v2}, LX/0eyv;->A0B(LX/0eyv;LX/0jBw;Ljava/lang/Integer;)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v6, v10, LX/0fSy;->A06:LX/0OrV;

    if-eqz v6, :cond_0

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "NotesFocusedReplyFragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v5, v0, :cond_0

    iget-object v1, v10, LX/0fSy;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00gi;->A14(Ljava/lang/String;)V

    :cond_3
    iput-object v11, v10, LX/0fSy;->A0B:Ljava/lang/String;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    new-instance v0, LX/0nOE;

    invoke-direct {v0, v10, v11, v12}, LX/0nOE;-><init>(LX/0fSy;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v10, v11}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    iget-object v8, v6, LX/0OrV;->A0A:LX/01ye;

    iget-object v0, v10, LX/0f1z;->A00:LX/0qPG;

    if-eqz v0, :cond_4

    const/4 v7, 0x1

    :cond_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v14, LX/0WD2;->A02:LX/0WD2;

    invoke-interface/range {v8 .. v14}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/00gi;->A14(Ljava/lang/String;)V

    iput-object v3, v10, LX/0fSy;->A0B:Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0

    :pswitch_0
    iget-object v4, p0, LX/0qcr;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, p0, LX/0qcr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X3v;

    iget-object v2, v0, LX/0X3v;->A02:LX/0tAI;

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v8, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aYY;

    iget-object v0, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A03:LX/0tId;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v3, "_search_"

    invoke-static {v2}, LX/0lyz;->A01(LX/0tAI;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "remote_"

    :goto_4
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2, v3, v0, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "result"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v4, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0B:Ljava/lang/String;

    move-object v10, v8

    invoke-virtual/range {v5 .. v10}, LX/0aYY;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_8
    const-string v0, ""

    goto :goto_4

    :pswitch_1
    iget-object v1, p0, LX/0qcr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, p0, LX/0qcr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X3v;

    iget-object v0, v0, LX/0X3v;->A02:LX/0tAI;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A1F(LX/0tAI;)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0qcr;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qcr;->A01:Ljava/lang/Object;

    check-cast v0, LX/1QA2;

    check-cast v0, LX/0pEH;

    iget-object v0, v0, LX/0pEH;->A00:LX/0X3v;

    iget-object v1, v0, LX/0X3v;->A02:LX/0tAI;

    new-instance v0, LX/0nuv;

    invoke-direct {v0, v1}, LX/0nuv;-><init>(LX/0tAI;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0qcr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fSy;

    iget-object v0, v0, LX/0fSy;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gwF;

    iget-object v0, p0, LX/0qcr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qWL;

    iget-object v8, v0, LX/0qWL;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0qWL;->A02:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v3}, LX/0gwF;->ELA()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v3, LX/0gwF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v8, v1}, LX/0gwF;->H2q(Ljava/lang/String;Ljava/lang/String;)LX/01L9;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01L9;->A03:LX/0qOd;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81155600217692L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0gwF;->A05:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_9

    new-instance v3, LX/00ns;

    invoke-direct {v3}, LX/00ns;-><init>()V

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v3, LX/00ns;

    const-string v0, "notes-feed-like:"

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/00ns;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00gq;

    instance-of v0, v1, LX/0SZD;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/0SZD;

    if-nez v1, :cond_b

    :cond_a
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0SYs;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/0SYs;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    sget-object v0, LX/00po;->A00:LX/00po;

    new-instance v1, LX/00nq;

    invoke-direct {v1, v4, v3, v0}, LX/00nq;-><init>(LX/00gp;LX/00ns;LX/00pn;)V

    const-class v0, LX/0SZD;

    invoke-virtual {v1, v0, v2}, LX/00nq;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v1

    check-cast v1, LX/0SZD;

    invoke-virtual {v1, v6, v8}, LX/0SZD;->A1G(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;)V

    :cond_b
    const/16 v0, 0x62e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v8, v0}, LX/0SZD;->A1H(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0qcr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v0, p0, LX/0qcr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lCt;

    iget-object v0, v0, LX/0lCt;->A00:LX/0tAI;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A01(LX/0tAI;)LX/0X3v;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0X3v;->A04:Lcom/instagram/settings2/core/model/FbtModel;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0qcr;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;

    iget-object v0, p0, LX/0qcr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lCt;

    iget-object v0, v0, LX/0lCt;->A00:LX/0tAI;

    invoke-virtual {v1, v0}, Lcom/instagram/settings2/core/viewmodel/SettingsValueIsolation;->A01(LX/0tAI;)LX/0X3v;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0X3v;->A09:Ljava/lang/Integer;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0qcr;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0qcr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bNA;

    iget-object v0, v1, LX/0bNA;->A0E:LX/0S7j;

    iget-object v2, v0, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0bNA;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TsS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TsS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0TsS;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v1, LX/0TsS;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00po;->A00:LX/00po;

    invoke-static {v1, v3, v0}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    goto :goto_5

    :pswitch_7
    iget-object v4, p0, LX/0qcr;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0qcr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v1, v0, LX/0bNA;->A0E:LX/0S7j;

    iget-object v3, v1, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bNA;->A0A:LX/0Jo5;

    iget-object v2, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, LX/0S7j;->A0J:LX/0Gj8;

    new-instance v1, LX/0Tv2;

    invoke-direct {v1, v3, v2, v0}, LX/0Tv2;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;LX/0kfW;)V

    sget-object v0, LX/00po;->A00:LX/00po;

    invoke-static {v1, v4, v0}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0S9e;

    goto :goto_5

    :pswitch_8
    iget-object v5, p0, LX/0qcr;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0qcr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bNA;

    iget-object v1, v0, LX/0bNA;->A0E:LX/0S7j;

    iget-object v4, v1, LX/0S7j;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0S7j;->A0C:LX/0IBw;

    iget-object v0, v0, LX/0bNA;->A0A:LX/0Jo5;

    iget-object v2, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v1, LX/0S7j;->A0J:LX/0Gj8;

    invoke-static {v4, v3, v2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Ttb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Ttb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0Ttb;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0Ttb;->A02:LX/0IBw;

    iput-object v2, v1, LX/0Ttb;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0Ttb;->A04:LX/0Gj8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/00po;->A00:LX/00po;

    invoke-static {v1, v5, v0}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    move-result-object v1

    const-class v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    goto :goto_5

    :pswitch_9
    iget-object v3, p0, LX/0qcr;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0qcr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XHW;

    iget-object v2, v0, LX/0XHW;->A00:LX/000X;

    iget-object v0, v0, LX/0XHW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0cJk;

    invoke-direct {v1, v3, v2, v0}, LX/0cJk;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/00po;->A00:LX/00po;

    invoke-static {v1, v3, v0}, LX/00nq;->A01(LX/00gp;LX/000a;LX/00pn;)LX/00nq;

    move-result-object v1

    const-class v0, LX/0SEB;

    :goto_5
    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
    .end packed-switch
.end method
